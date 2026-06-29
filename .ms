class {
	root = true;

	brenchder = { app:9001, api:9002, res:9003 };
	zubrix    = { app:9004, api:9005, res:9006 };

	repositories = [
		{ scheme:'components', path:`${ this.mono_space.path }/zubrix/02_Components` },
		{ scheme:'icons'     , url :`https://raw.githubusercontent.com/phosphor-icons/core/refs/heads/main/assets/{0}/{1}-{0}.svg`  , is_template:true },
		{ scheme:'icons'     , url :`https://raw.githubusercontent.com/phosphor-icons/core/refs/heads/main/assets/{0}/{1}.svg`      , is_template:true },
		{ scheme:'icons'     , url :`https://raw.githubusercontent.com/jesus-aldrete/phosphor-icons/refs/heads/main/raw/{0}/{1}.svg`, is_template:true },
	];

	com = { build:`${ this.mono_space.path }/.resources` };
	api = { build:'./00_Build' };
	app = { build:'./00_Build' };
	res = { build:'./00_Build',
		sources: './01_Resources',
		ignore : [
			...this.res.ignore,
			/\/(big|brand)\//i,
			/\.(afpub|fig|af)$/i,
		],
	};
}