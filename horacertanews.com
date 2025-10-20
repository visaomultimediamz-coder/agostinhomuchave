
<!doctype html>
<html lang="pt-BR">

<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <link rel="profile" href="http://gmpg.org/xfn/11">

  <!-- Manifest added by SuperPWA - Progressive Web Apps Plugin For WordPress -->
<link rel="manifest" href="/superpwa-manifest.json">
<link rel="prefetch" href="/superpwa-manifest.json">
<meta name="theme-color" content="#D5E0EB">
<meta name="mobile-web-app-capable" content="yes">
<meta name="apple-touch-fullscreen" content="yes">
<meta name="apple-mobile-web-app-title" content="Hora Certa News">
<meta name="application-name" content="Hora Certa News">
<meta name="apple-mobile-web-app-capable" content="yes">
<meta name="apple-mobile-web-app-status-bar-style" content="default">
<link rel="apple-touch-icon"  href="https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO.png">
<link rel="apple-touch-icon" sizes="192x192" href="https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO.png">
<link rel="apple-touch-startup-image" media="screen and (device-width: 320px) and (device-height: 568px) and (-webkit-device-pixel-ratio: 2) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1136x640.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 320px) and (device-height: 568px) and (-webkit-device-pixel-ratio: 2) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_640x1136.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 414px) and (device-height: 896px) and (-webkit-device-pixel-ratio: 3) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2688x1242.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 414px) and (device-height: 896px) and (-webkit-device-pixel-ratio: 2) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1792x828.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 375px) and (device-height: 812px) and (-webkit-device-pixel-ratio: 3) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1125x2436.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 414px) and (device-height: 896px) and (-webkit-device-pixel-ratio: 2) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_828x1792.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 375px) and (device-height: 812px) and (-webkit-device-pixel-ratio: 3) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2436x1125.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 414px) and (device-height: 736px) and (-webkit-device-pixel-ratio: 3) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1242x2208.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 414px) and (device-height: 736px) and (-webkit-device-pixel-ratio: 3) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2208x1242.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 375px) and (device-height: 667px) and (-webkit-device-pixel-ratio: 2) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1334x750.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 375px) and (device-height: 667px) and (-webkit-device-pixel-ratio: 2) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_750x1334.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 1024px) and (device-height: 1366px) and (-webkit-device-pixel-ratio: 2) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2732x2048.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 1024px) and (device-height: 1366px) and (-webkit-device-pixel-ratio: 2) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2048x2732.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 834px) and (device-height: 1194px) and (-webkit-device-pixel-ratio: 2) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2388x1668.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 834px) and (device-height: 1194px) and (-webkit-device-pixel-ratio: 2) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1668x2388.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 834px) and (device-height: 1112px) and (-webkit-device-pixel-ratio: 2) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2224x1668.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 414px) and (device-height: 896px) and (-webkit-device-pixel-ratio: 3) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1242x2688.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 834px) and (device-height: 1112px) and (-webkit-device-pixel-ratio: 2) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1668x2224.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 768px) and (device-height: 1024px) and (-webkit-device-pixel-ratio: 2) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1536x2048.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 768px) and (device-height: 1024px) and (-webkit-device-pixel-ratio: 2) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2048x1536.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 390px) and (device-height: 844px) and (-webkit-device-pixel-ratio: 3) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1170x2532.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 844px) and (device-height: 390px) and (-webkit-device-pixel-ratio: 3) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2532x1170.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 926px) and (device-height: 428px) and (-webkit-device-pixel-ratio: 3) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2778x1284.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 428px) and (device-height: 926px) and (-webkit-device-pixel-ratio: 3) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2532x1170.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 852px) and (device-height: 393px) and (-webkit-device-pixel-ratio: 3) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2556x1179.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 393px) and (device-height: 852px) and (-webkit-device-pixel-ratio: 3) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1179x2556.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 932px) and (device-height: 430px) and (-webkit-device-pixel-ratio: 3) and (orientation: landscape)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_2796x1290.png"/>
<link rel="apple-touch-startup-image" media="screen and (device-width: 430px) and (device-height: 932px) and (-webkit-device-pixel-ratio: 3) and (orientation: portrait)" href="https://horacertanews.com/wp-content/uploads/superpwa-splashIcons/super_splash_screens/icon_1290x2796.png"/>
<!-- / SuperPWA.com -->
<meta name='robots' content='index, follow, max-image-preview:large, max-snippet:-1, max-video-preview:-1' />
	<style>img:is([sizes="auto" i], [sizes^="auto," i]) { contain-intrinsic-size: 3000px 1500px }</style>
	<link rel='preload' href='https://fonts.googleapis.com/css?family=Roboto+Slab:400,700&#038;subset=latin&#038;display=swap' as='style' onload="this.onload=null;this.rel='stylesheet'" type='text/css' media='all' crossorigin='anonymous'>
<!-- Google tag (gtag.js) consent mode dataLayer added by Site Kit -->
<script type="text/javascript" id="google_gtagjs-js-consent-mode-data-layer">
/* <![CDATA[ */
window.dataLayer = window.dataLayer || [];function gtag(){dataLayer.push(arguments);}
gtag('consent', 'default', {"ad_personalization":"denied","ad_storage":"denied","ad_user_data":"denied","analytics_storage":"denied","functionality_storage":"denied","security_storage":"denied","personalization_storage":"denied","region":["AT","BE","BG","CH","CY","CZ","DE","DK","EE","ES","FI","FR","GB","GR","HR","HU","IE","IS","IT","LI","LT","LU","LV","MT","NL","NO","PL","PT","RO","SE","SI","SK"],"wait_for_update":500});
window._googlesitekitConsentCategoryMap = {"statistics":["analytics_storage"],"marketing":["ad_storage","ad_user_data","ad_personalization"],"functional":["functionality_storage","security_storage"],"preferences":["personalization_storage"]};
window._googlesitekitConsents = {"ad_personalization":"denied","ad_storage":"denied","ad_user_data":"denied","analytics_storage":"denied","functionality_storage":"denied","security_storage":"denied","personalization_storage":"denied","region":["AT","BE","BG","CH","CY","CZ","DE","DK","EE","ES","FI","FR","GB","GR","HR","HU","IE","IS","IT","LI","LT","LU","LV","MT","NL","NO","PL","PT","RO","SE","SI","SK"],"wait_for_update":500};
/* ]]> */
</script>
<!-- End Google tag (gtag.js) consent mode dataLayer added by Site Kit -->

	<!-- This site is optimized with the Yoast SEO plugin v26.1.1 - https://yoast.com/wordpress/plugins/seo/ -->
	<title>Hora Certa News - “Não escolhemos a notícia, escolhemos te informar!”</title>
	<meta name="description" content="“Não escolhemos a notícia, escolhemos te informar!” - Hora Certa News" />
	<link rel="canonical" href="https://horacertanews.com/" />
	<link rel="next" href="https://horacertanews.com/page/2/" />
	<meta property="og:locale" content="pt_BR" />
	<meta property="og:type" content="website" />
	<meta property="og:title" content="Hora Certa News - “Não escolhemos a notícia, escolhemos te informar!” %" />
	<meta property="og:description" content="“Não escolhemos a notícia, escolhemos te informar!” - Hora Certa News" />
	<meta property="og:url" content="https://horacertanews.com/" />
	<meta property="og:site_name" content="Hora Certa News" />
	<meta property="og:image" content="https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO.png" />
	<meta property="og:image:width" content="1024" />
	<meta property="og:image:height" content="1024" />
	<meta property="og:image:type" content="image/png" />
	<meta name="twitter:card" content="summary_large_image" />
	<meta name="twitter:site" content="@HoraCertaNews" />
	<script type="application/ld+json" class="yoast-schema-graph">{"@context":"https://schema.org","@graph":[{"@type":"CollectionPage","@id":"https://horacertanews.com/","url":"https://horacertanews.com/","name":"Hora Certa News - “Não escolhemos a notícia, escolhemos te informar!”","isPartOf":{"@id":"https://horacertanews.com/#website"},"about":{"@id":"https://horacertanews.com/#organization"},"description":"“Não escolhemos a notícia, escolhemos te informar!” - Hora Certa News","breadcrumb":{"@id":"https://horacertanews.com/#breadcrumb"},"inLanguage":"pt-BR"},{"@type":"BreadcrumbList","@id":"https://horacertanews.com/#breadcrumb","itemListElement":[{"@type":"ListItem","position":1,"name":"Início"}]},{"@type":"WebSite","@id":"https://horacertanews.com/#website","url":"https://horacertanews.com/","name":"Hora Certa News","description":"“Não escolhemos a notícia, escolhemos te informar!”","publisher":{"@id":"https://horacertanews.com/#organization"},"alternateName":"Hora Certa News","potentialAction":[{"@type":"SearchAction","target":{"@type":"EntryPoint","urlTemplate":"https://horacertanews.com/?s={search_term_string}"},"query-input":{"@type":"PropertyValueSpecification","valueRequired":true,"valueName":"search_term_string"}}],"inLanguage":"pt-BR"},{"@type":"Organization","@id":"https://horacertanews.com/#organization","name":"Hora Certa News","alternateName":"Hora Certa News","url":"https://horacertanews.com/","logo":{"@type":"ImageObject","inLanguage":"pt-BR","@id":"https://horacertanews.com/#/schema/logo/image/","url":"https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO-150x150-1.png","contentUrl":"https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO-150x150-1.png","width":150,"height":150,"caption":"Hora Certa News"},"image":{"@id":"https://horacertanews.com/#/schema/logo/image/"},"sameAs":["https://www.facebook.com/horacertanews","https://x.com/HoraCertaNews"]}]}</script>
	<meta name="google-site-verification" content="KAoAfJzOBJ-ifmNRaS5caoKP7aDaaPI_X8aUa0AJBd4" />
	<meta name="p:domain_verify" content="aecb6a267e0dc63b7a4826cb63b2336f" />
	<!-- / Yoast SEO plugin. -->


<link rel='dns-prefetch' href='//cdn.elementor.com' />
<link rel='dns-prefetch' href='//www.googletagmanager.com' />
<link rel='dns-prefetch' href='//use.fontawesome.com' />
<link rel='dns-prefetch' href='//pagead2.googlesyndication.com' />
<link rel='preconnect' href='https://fonts.googleapis.com' />
<link rel='preconnect' href='https://fonts.gstatic.com' />
<link rel="alternate" type="application/rss+xml" title="Feed para Hora Certa News &raquo;" href="https://horacertanews.com/feed/" />
<link rel="alternate" type="application/rss+xml" title="Feed de comentários para Hora Certa News &raquo;" href="https://horacertanews.com/comments/feed/" />
<script data-cfasync="false" data-wpfc-render="false">
		(function () {
			window.dataLayer = window.dataLayer || [];function gtag(){dataLayer.push(arguments);}
			
			let preferences = {
				marketing: 1,
				statistics: 1,
			}
			
			// Get preferences directly from cookie
			const value = `; ` + document.cookie;
			const parts = value.split(`; wpconsent_preferences=`);
			if (parts.length === 2) {
				try {
					preferences = JSON.parse(parts.pop().split(';').shift());
				} catch (e) {
					console.error('Error parsing WPConsent preferences:', e);
				}
			}
			
			gtag('consent', 'default', {
				'ad_storage': preferences.marketing ? 'granted' : 'denied',
				'analytics_storage': preferences.statistics ? 'granted' : 'denied',
				'ad_user_data': preferences.marketing ? 'granted' : 'denied',
				'ad_personalization': preferences.marketing ? 'granted' : 'denied',
				'security_storage': 'granted',
				'functionality_storage': 'granted'
			});
		})();
	</script><link rel='stylesheet' id='blockspare-frontend-block-style-css-css' href='https://horacertanews.com/wp-content/plugins/blockspare/dist/style-blocks.css?ver=6.8.3' type='text/css' media='all' />
<link rel='stylesheet' id='embedpress-plyr-css-css' href='https://horacertanews.com/wp-content/plugins/embedpress/assets/css/plyr.css?ver=1758699800' type='text/css' media='all' />
<link rel='stylesheet' id='embedpress-carousel-vendor-css-css' href='https://horacertanews.com/wp-content/plugins/embedpress/assets/css/carousel.min.css?ver=1716710888' type='text/css' media='all' />
<link rel='stylesheet' id='embedpress-glider-css-css' href='https://horacertanews.com/wp-content/plugins/embedpress/assets/css/glider.min.css?ver=1716275790' type='text/css' media='all' />
<link rel='stylesheet' id='embedpress-css-css' href='https://horacertanews.com/wp-content/plugins/embedpress/assets/css/embedpress.css?ver=1759894760' type='text/css' media='all' />
<link rel='stylesheet' id='embedpress-meetup-events-css' href='https://horacertanews.com/wp-content/plugins/embedpress/assets/css/meetup-events.css?ver=1759894760' type='text/css' media='all' />
<link rel='stylesheet' id='embedpress-blocks-style-css' href='https://horacertanews.com/wp-content/plugins/embedpress/assets/css/blocks.build.css?ver=1757914974' type='text/css' media='all' />
<link rel='stylesheet' id='wp-block-library-css' href='https://horacertanews.com/wp-includes/css/dist/block-library/style.min.css?ver=6.8.3' type='text/css' media='all' />
<style id='wp-block-library-theme-inline-css' type='text/css'>
.wp-block-audio :where(figcaption){color:#555;font-size:13px;text-align:center}.is-dark-theme .wp-block-audio :where(figcaption){color:#ffffffa6}.wp-block-audio{margin:0 0 1em}.wp-block-code{border:1px solid #ccc;border-radius:4px;font-family:Menlo,Consolas,monaco,monospace;padding:.8em 1em}.wp-block-embed :where(figcaption){color:#555;font-size:13px;text-align:center}.is-dark-theme .wp-block-embed :where(figcaption){color:#ffffffa6}.wp-block-embed{margin:0 0 1em}.blocks-gallery-caption{color:#555;font-size:13px;text-align:center}.is-dark-theme .blocks-gallery-caption{color:#ffffffa6}:root :where(.wp-block-image figcaption){color:#555;font-size:13px;text-align:center}.is-dark-theme :root :where(.wp-block-image figcaption){color:#ffffffa6}.wp-block-image{margin:0 0 1em}.wp-block-pullquote{border-bottom:4px solid;border-top:4px solid;color:currentColor;margin-bottom:1.75em}.wp-block-pullquote cite,.wp-block-pullquote footer,.wp-block-pullquote__citation{color:currentColor;font-size:.8125em;font-style:normal;text-transform:uppercase}.wp-block-quote{border-left:.25em solid;margin:0 0 1.75em;padding-left:1em}.wp-block-quote cite,.wp-block-quote footer{color:currentColor;font-size:.8125em;font-style:normal;position:relative}.wp-block-quote:where(.has-text-align-right){border-left:none;border-right:.25em solid;padding-left:0;padding-right:1em}.wp-block-quote:where(.has-text-align-center){border:none;padding-left:0}.wp-block-quote.is-large,.wp-block-quote.is-style-large,.wp-block-quote:where(.is-style-plain){border:none}.wp-block-search .wp-block-search__label{font-weight:700}.wp-block-search__button{border:1px solid #ccc;padding:.375em .625em}:where(.wp-block-group.has-background){padding:1.25em 2.375em}.wp-block-separator.has-css-opacity{opacity:.4}.wp-block-separator{border:none;border-bottom:2px solid;margin-left:auto;margin-right:auto}.wp-block-separator.has-alpha-channel-opacity{opacity:1}.wp-block-separator:not(.is-style-wide):not(.is-style-dots){width:100px}.wp-block-separator.has-background:not(.is-style-dots){border-bottom:none;height:1px}.wp-block-separator.has-background:not(.is-style-wide):not(.is-style-dots){height:2px}.wp-block-table{margin:0 0 1em}.wp-block-table td,.wp-block-table th{word-break:normal}.wp-block-table :where(figcaption){color:#555;font-size:13px;text-align:center}.is-dark-theme .wp-block-table :where(figcaption){color:#ffffffa6}.wp-block-video :where(figcaption){color:#555;font-size:13px;text-align:center}.is-dark-theme .wp-block-video :where(figcaption){color:#ffffffa6}.wp-block-video{margin:0 0 1em}:root :where(.wp-block-template-part.has-background){margin-bottom:0;margin-top:0;padding:1.25em 2.375em}
</style>
<link rel='stylesheet' id='fontawesome-css' href='https://horacertanews.com/wp-content/plugins/blockspare/assets/fontawesome/css/all.css?ver=6.8.3' type='text/css' media='all' />
<link rel='stylesheet' id='slick-css' href='https://horacertanews.com/wp-content/plugins/blockspare/assets/slick/css/slick.css?ver=6.8.3' type='text/css' media='all' />
<style id='global-styles-inline-css' type='text/css'>
:root{--wp--preset--aspect-ratio--square: 1;--wp--preset--aspect-ratio--4-3: 4/3;--wp--preset--aspect-ratio--3-4: 3/4;--wp--preset--aspect-ratio--3-2: 3/2;--wp--preset--aspect-ratio--2-3: 2/3;--wp--preset--aspect-ratio--16-9: 16/9;--wp--preset--aspect-ratio--9-16: 9/16;--wp--preset--color--black: #000000;--wp--preset--color--cyan-bluish-gray: #abb8c3;--wp--preset--color--white: #ffffff;--wp--preset--color--pale-pink: #f78da7;--wp--preset--color--vivid-red: #cf2e2e;--wp--preset--color--luminous-vivid-orange: #ff6900;--wp--preset--color--luminous-vivid-amber: #fcb900;--wp--preset--color--light-green-cyan: #7bdcb5;--wp--preset--color--vivid-green-cyan: #00d084;--wp--preset--color--pale-cyan-blue: #8ed1fc;--wp--preset--color--vivid-cyan-blue: #0693e3;--wp--preset--color--vivid-purple: #9b51e0;--wp--preset--gradient--vivid-cyan-blue-to-vivid-purple: linear-gradient(135deg,rgba(6,147,227,1) 0%,rgb(155,81,224) 100%);--wp--preset--gradient--light-green-cyan-to-vivid-green-cyan: linear-gradient(135deg,rgb(122,220,180) 0%,rgb(0,208,130) 100%);--wp--preset--gradient--luminous-vivid-amber-to-luminous-vivid-orange: linear-gradient(135deg,rgba(252,185,0,1) 0%,rgba(255,105,0,1) 100%);--wp--preset--gradient--luminous-vivid-orange-to-vivid-red: linear-gradient(135deg,rgba(255,105,0,1) 0%,rgb(207,46,46) 100%);--wp--preset--gradient--very-light-gray-to-cyan-bluish-gray: linear-gradient(135deg,rgb(238,238,238) 0%,rgb(169,184,195) 100%);--wp--preset--gradient--cool-to-warm-spectrum: linear-gradient(135deg,rgb(74,234,220) 0%,rgb(151,120,209) 20%,rgb(207,42,186) 40%,rgb(238,44,130) 60%,rgb(251,105,98) 80%,rgb(254,248,76) 100%);--wp--preset--gradient--blush-light-purple: linear-gradient(135deg,rgb(255,206,236) 0%,rgb(152,150,240) 100%);--wp--preset--gradient--blush-bordeaux: linear-gradient(135deg,rgb(254,205,165) 0%,rgb(254,45,45) 50%,rgb(107,0,62) 100%);--wp--preset--gradient--luminous-dusk: linear-gradient(135deg,rgb(255,203,112) 0%,rgb(199,81,192) 50%,rgb(65,88,208) 100%);--wp--preset--gradient--pale-ocean: linear-gradient(135deg,rgb(255,245,203) 0%,rgb(182,227,212) 50%,rgb(51,167,181) 100%);--wp--preset--gradient--electric-grass: linear-gradient(135deg,rgb(202,248,128) 0%,rgb(113,206,126) 100%);--wp--preset--gradient--midnight: linear-gradient(135deg,rgb(2,3,129) 0%,rgb(40,116,252) 100%);--wp--preset--font-size--small: 13px;--wp--preset--font-size--medium: 20px;--wp--preset--font-size--large: 36px;--wp--preset--font-size--x-large: 42px;--wp--preset--spacing--20: 0.44rem;--wp--preset--spacing--30: 0.67rem;--wp--preset--spacing--40: 1rem;--wp--preset--spacing--50: 1.5rem;--wp--preset--spacing--60: 2.25rem;--wp--preset--spacing--70: 3.38rem;--wp--preset--spacing--80: 5.06rem;--wp--preset--shadow--natural: 6px 6px 9px rgba(0, 0, 0, 0.2);--wp--preset--shadow--deep: 12px 12px 50px rgba(0, 0, 0, 0.4);--wp--preset--shadow--sharp: 6px 6px 0px rgba(0, 0, 0, 0.2);--wp--preset--shadow--outlined: 6px 6px 0px -3px rgba(255, 255, 255, 1), 6px 6px rgba(0, 0, 0, 1);--wp--preset--shadow--crisp: 6px 6px 0px rgba(0, 0, 0, 1);}:root { --wp--style--global--content-size: 930px;--wp--style--global--wide-size: 1400px; }:where(body) { margin: 0; }.wp-site-blocks > .alignleft { float: left; margin-right: 2em; }.wp-site-blocks > .alignright { float: right; margin-left: 2em; }.wp-site-blocks > .aligncenter { justify-content: center; margin-left: auto; margin-right: auto; }:where(.wp-site-blocks) > * { margin-block-start: 24px; margin-block-end: 0; }:where(.wp-site-blocks) > :first-child { margin-block-start: 0; }:where(.wp-site-blocks) > :last-child { margin-block-end: 0; }:root { --wp--style--block-gap: 24px; }:root :where(.is-layout-flow) > :first-child{margin-block-start: 0;}:root :where(.is-layout-flow) > :last-child{margin-block-end: 0;}:root :where(.is-layout-flow) > *{margin-block-start: 24px;margin-block-end: 0;}:root :where(.is-layout-constrained) > :first-child{margin-block-start: 0;}:root :where(.is-layout-constrained) > :last-child{margin-block-end: 0;}:root :where(.is-layout-constrained) > *{margin-block-start: 24px;margin-block-end: 0;}:root :where(.is-layout-flex){gap: 24px;}:root :where(.is-layout-grid){gap: 24px;}.is-layout-flow > .alignleft{float: left;margin-inline-start: 0;margin-inline-end: 2em;}.is-layout-flow > .alignright{float: right;margin-inline-start: 2em;margin-inline-end: 0;}.is-layout-flow > .aligncenter{margin-left: auto !important;margin-right: auto !important;}.is-layout-constrained > .alignleft{float: left;margin-inline-start: 0;margin-inline-end: 2em;}.is-layout-constrained > .alignright{float: right;margin-inline-start: 2em;margin-inline-end: 0;}.is-layout-constrained > .aligncenter{margin-left: auto !important;margin-right: auto !important;}.is-layout-constrained > :where(:not(.alignleft):not(.alignright):not(.alignfull)){max-width: var(--wp--style--global--content-size);margin-left: auto !important;margin-right: auto !important;}.is-layout-constrained > .alignwide{max-width: var(--wp--style--global--wide-size);}body .is-layout-flex{display: flex;}.is-layout-flex{flex-wrap: wrap;align-items: center;}.is-layout-flex > :is(*, div){margin: 0;}body .is-layout-grid{display: grid;}.is-layout-grid > :is(*, div){margin: 0;}body{padding-top: 0px;padding-right: 0px;padding-bottom: 0px;padding-left: 0px;}a:where(:not(.wp-element-button)){text-decoration: none;}:root :where(.wp-element-button, .wp-block-button__link){background-color: #32373c;border-width: 0;color: #fff;font-family: inherit;font-size: inherit;line-height: inherit;padding: calc(0.667em + 2px) calc(1.333em + 2px);text-decoration: none;}.has-black-color{color: var(--wp--preset--color--black) !important;}.has-cyan-bluish-gray-color{color: var(--wp--preset--color--cyan-bluish-gray) !important;}.has-white-color{color: var(--wp--preset--color--white) !important;}.has-pale-pink-color{color: var(--wp--preset--color--pale-pink) !important;}.has-vivid-red-color{color: var(--wp--preset--color--vivid-red) !important;}.has-luminous-vivid-orange-color{color: var(--wp--preset--color--luminous-vivid-orange) !important;}.has-luminous-vivid-amber-color{color: var(--wp--preset--color--luminous-vivid-amber) !important;}.has-light-green-cyan-color{color: var(--wp--preset--color--light-green-cyan) !important;}.has-vivid-green-cyan-color{color: var(--wp--preset--color--vivid-green-cyan) !important;}.has-pale-cyan-blue-color{color: var(--wp--preset--color--pale-cyan-blue) !important;}.has-vivid-cyan-blue-color{color: var(--wp--preset--color--vivid-cyan-blue) !important;}.has-vivid-purple-color{color: var(--wp--preset--color--vivid-purple) !important;}.has-black-background-color{background-color: var(--wp--preset--color--black) !important;}.has-cyan-bluish-gray-background-color{background-color: var(--wp--preset--color--cyan-bluish-gray) !important;}.has-white-background-color{background-color: var(--wp--preset--color--white) !important;}.has-pale-pink-background-color{background-color: var(--wp--preset--color--pale-pink) !important;}.has-vivid-red-background-color{background-color: var(--wp--preset--color--vivid-red) !important;}.has-luminous-vivid-orange-background-color{background-color: var(--wp--preset--color--luminous-vivid-orange) !important;}.has-luminous-vivid-amber-background-color{background-color: var(--wp--preset--color--luminous-vivid-amber) !important;}.has-light-green-cyan-background-color{background-color: var(--wp--preset--color--light-green-cyan) !important;}.has-vivid-green-cyan-background-color{background-color: var(--wp--preset--color--vivid-green-cyan) !important;}.has-pale-cyan-blue-background-color{background-color: var(--wp--preset--color--pale-cyan-blue) !important;}.has-vivid-cyan-blue-background-color{background-color: var(--wp--preset--color--vivid-cyan-blue) !important;}.has-vivid-purple-background-color{background-color: var(--wp--preset--color--vivid-purple) !important;}.has-black-border-color{border-color: var(--wp--preset--color--black) !important;}.has-cyan-bluish-gray-border-color{border-color: var(--wp--preset--color--cyan-bluish-gray) !important;}.has-white-border-color{border-color: var(--wp--preset--color--white) !important;}.has-pale-pink-border-color{border-color: var(--wp--preset--color--pale-pink) !important;}.has-vivid-red-border-color{border-color: var(--wp--preset--color--vivid-red) !important;}.has-luminous-vivid-orange-border-color{border-color: var(--wp--preset--color--luminous-vivid-orange) !important;}.has-luminous-vivid-amber-border-color{border-color: var(--wp--preset--color--luminous-vivid-amber) !important;}.has-light-green-cyan-border-color{border-color: var(--wp--preset--color--light-green-cyan) !important;}.has-vivid-green-cyan-border-color{border-color: var(--wp--preset--color--vivid-green-cyan) !important;}.has-pale-cyan-blue-border-color{border-color: var(--wp--preset--color--pale-cyan-blue) !important;}.has-vivid-cyan-blue-border-color{border-color: var(--wp--preset--color--vivid-cyan-blue) !important;}.has-vivid-purple-border-color{border-color: var(--wp--preset--color--vivid-purple) !important;}.has-vivid-cyan-blue-to-vivid-purple-gradient-background{background: var(--wp--preset--gradient--vivid-cyan-blue-to-vivid-purple) !important;}.has-light-green-cyan-to-vivid-green-cyan-gradient-background{background: var(--wp--preset--gradient--light-green-cyan-to-vivid-green-cyan) !important;}.has-luminous-vivid-amber-to-luminous-vivid-orange-gradient-background{background: var(--wp--preset--gradient--luminous-vivid-amber-to-luminous-vivid-orange) !important;}.has-luminous-vivid-orange-to-vivid-red-gradient-background{background: var(--wp--preset--gradient--luminous-vivid-orange-to-vivid-red) !important;}.has-very-light-gray-to-cyan-bluish-gray-gradient-background{background: var(--wp--preset--gradient--very-light-gray-to-cyan-bluish-gray) !important;}.has-cool-to-warm-spectrum-gradient-background{background: var(--wp--preset--gradient--cool-to-warm-spectrum) !important;}.has-blush-light-purple-gradient-background{background: var(--wp--preset--gradient--blush-light-purple) !important;}.has-blush-bordeaux-gradient-background{background: var(--wp--preset--gradient--blush-bordeaux) !important;}.has-luminous-dusk-gradient-background{background: var(--wp--preset--gradient--luminous-dusk) !important;}.has-pale-ocean-gradient-background{background: var(--wp--preset--gradient--pale-ocean) !important;}.has-electric-grass-gradient-background{background: var(--wp--preset--gradient--electric-grass) !important;}.has-midnight-gradient-background{background: var(--wp--preset--gradient--midnight) !important;}.has-small-font-size{font-size: var(--wp--preset--font-size--small) !important;}.has-medium-font-size{font-size: var(--wp--preset--font-size--medium) !important;}.has-large-font-size{font-size: var(--wp--preset--font-size--large) !important;}.has-x-large-font-size{font-size: var(--wp--preset--font-size--x-large) !important;}
:root :where(.wp-block-pullquote){font-size: 1.5em;line-height: 1.6;}
</style>
<link rel='stylesheet' id='gn-frontend-gnfollow-style-css' href='https://horacertanews.com/wp-content/plugins/gn-publisher/assets/css/gn-frontend-gnfollow.min.css?ver=1.5.24' type='text/css' media='all' />
<link rel='stylesheet' id='perfecty-push-css' href='https://horacertanews.com/wp-content/plugins/perfecty-push-notifications/public/css/perfecty-push-public.css?ver=1.6.5' type='text/css' media='all' />
<link rel='stylesheet' id='theme-my-login-css' href='https://horacertanews.com/wp-content/plugins/theme-my-login/assets/styles/theme-my-login.min.css?ver=7.1.14' type='text/css' media='all' />
<link rel='stylesheet' id='elespare-icons-css' href='https://horacertanews.com/wp-content/plugins/elespare/assets/font/elespare-icons.css?ver=3.3.8' type='text/css' media='all' />
<link rel='stylesheet' id='elementor-frontend-css' href='https://horacertanews.com/wp-content/uploads/elementor/css/custom-frontend.min.css?ver=1760903259' type='text/css' media='all' />
<link rel='stylesheet' id='elementor-post-6-css' href='https://horacertanews.com/wp-content/uploads/elementor/css/post-6.css?ver=1760903260' type='text/css' media='all' />
<link rel='stylesheet' id='elespare-posts-grid-css' href='https://horacertanews.com/wp-content/plugins/elespare/dist/elespare.style.build.min.css?ver=3.3.7' type='text/css' media='all' />
<link rel='stylesheet' id='font-awesome-5-all-css' href='https://horacertanews.com/wp-content/plugins/elementor/assets/lib/font-awesome/css/all.min.css?ver=3.32.4' type='text/css' media='all' />
<link rel='stylesheet' id='font-awesome-4-shim-css' href='https://horacertanews.com/wp-content/plugins/elementor/assets/lib/font-awesome/css/v4-shims.min.css?ver=3.32.4' type='text/css' media='all' />
<link rel='stylesheet' id='daextlnl-general-css' href='https://horacertanews.com/wp-content/plugins/live-news-lite/public/assets/css/main.css?ver=1.10' type='text/css' media='all' />
<link rel='stylesheet' id='ea11y-widget-fonts-css' href='https://horacertanews.com/wp-content/plugins/pojo-accessibility/assets/build/fonts.css?ver=3.8.1' type='text/css' media='all' />
<link rel='stylesheet' id='ea11y-skip-link-css' href='https://horacertanews.com/wp-content/plugins/pojo-accessibility/assets/build/skip-link.css?ver=3.8.1' type='text/css' media='all' />
<link rel='stylesheet' id='wpconsent-placeholders-css-css' href='https://horacertanews.com/wp-content/plugins/wpconsent-cookies-banner-privacy-suite/build/placeholders.css.css?ver=4e93e6aa1cb476bf8d66' type='text/css' media='all' />
<style id='wpconsent-placeholders-css-inline-css' type='text/css'>
:root{--wpconsent-z-index: 900000;;--wpconsent-background: #04194e;;--wpconsent-text: #ffffff;;--wpconsent-outline-color: rgba(255, 255, 255, 0.2);;--wpconsent-accept-bg: #ffcd2a;;--wpconsent-cancel-bg: #ffffff;;--wpconsent-preferences-bg: #ffffff;;--wpconsent-accept-color: #000000;;--wpconsent-cancel-color: #000000;;--wpconsent-preferences-color: #000000;;--wpconsent-font-size: 16px;}
</style>
<link rel='stylesheet' id='aft-icons-css' href='https://horacertanews.com/wp-content/themes/morenews/assets/icons/style.css?ver=6.8.3' type='text/css' media='all' />
<link rel='stylesheet' id='bootstrap-css' href='https://horacertanews.com/wp-content/themes/morenews/assets/bootstrap/css/bootstrap.min.css?ver=6.8.3' type='text/css' media='all' />
<link rel='stylesheet' id='sidr-css' href='https://horacertanews.com/wp-content/themes/morenews/assets/sidr/css/jquery.sidr.dark.css?ver=6.8.3' type='text/css' media='all' />
<link rel='stylesheet' id='magnific-popup-css' href='https://horacertanews.com/wp-content/themes/morenews/assets/magnific-popup/magnific-popup.css?ver=6.8.3' type='text/css' media='all' />
<link rel='stylesheet' id='morenew_header_builder-css' href='https://horacertanews.com/wp-content/themes/morenews/assets/css/header-builder.css' type='text/css' media='all' />
<link rel='stylesheet' id='morenew_footer_builder-css' href='https://horacertanews.com/wp-content/themes/morenews/assets/css/footer-builder.css' type='text/css' media='all' />
<link rel='stylesheet' id='morenews-style-css' href='https://horacertanews.com/wp-content/themes/morenews/style.min.css?ver=3.7.6' type='text/css' media='all' />
<style id='morenews-style-inline-css' type='text/css'>
body.aft-dark-mode #sidr,body.aft-dark-mode,body.aft-dark-mode.custom-background,body.aft-dark-mode #af-preloader{background-color:#000000;} body.aft-default-mode #sidr,body.aft-default-mode #af-preloader,body.aft-default-mode{background-color:#eeeeee;} .frm_style_formidable-style.with_frm_style .frm_compact .frm_dropzone.dz-clickable .dz-message,.frm_style_formidable-style.with_frm_style input[type=submit],.frm_style_formidable-style.with_frm_style .frm_submit input[type=button],.frm_style_formidable-style.with_frm_style .frm_submit button,.frm_form_submit_style,.frm_style_formidable-style.with_frm_style .frm-edit-page-btn,.woocommerce #respond input#submit.disabled,.woocommerce #respond input#submit:disabled,.woocommerce #respond input#submit:disabled[disabled],.woocommerce a.button.disabled,.woocommerce a.button:disabled,.woocommerce a.button:disabled[disabled],.woocommerce button.button.disabled,.woocommerce button.button:disabled,.woocommerce button.button:disabled[disabled],.woocommerce input.button.disabled,.woocommerce input.button:disabled,.woocommerce input.button:disabled[disabled],.woocommerce #respond input#submit,.woocommerce a.button,.woocommerce button.button,.woocommerce input.button,.woocommerce #respond input#submit.alt,.woocommerce a.button.alt,.woocommerce button.button.alt,.woocommerce input.button.alt,.woocommerce-account .addresses .title .edit,:root .wc-block-featured-product__link :where(.wp-element-button,.wp-block-button__link),:root .wc-block-featured-category__link :where(.wp-element-button,.wp-block-button__link),hustle-button,button.wc-block-mini-cart__button,.wc-block-checkout .wp-block-button__link,.wp-block-button.wc-block-components-product-button .wp-block-button__link,.wc-block-grid__product-add-to-cart.wp-block-button .wp-block-button__link,body .wc-block-components-button,.wc-block-grid .wp-block-button__link,.woocommerce-notices-wrapper .button,body .woocommerce-notices-wrapper .button:hover,body.woocommerce .single_add_to_cart_button.button:hover,body.woocommerce a.button.add_to_cart_button:hover,.widget-title-fill-and-border .wp-block-search__label,.widget-title-fill-and-border .wp-block-group .wp-block-heading,.widget-title-fill-and-no-border .wp-block-search__label,.widget-title-fill-and-no-border .wp-block-group .wp-block-heading,.widget-title-fill-and-border .wp_post_author_widget .widget-title .header-after,.widget-title-fill-and-border .widget-title .heading-line,.widget-title-fill-and-border .aft-posts-tabs-panel .nav-tabs>li>a.active,.widget-title-fill-and-border .aft-main-banner-wrapper .widget-title .heading-line ,.widget-title-fill-and-no-border .wp_post_author_widget .widget-title .header-after,.widget-title-fill-and-no-border .widget-title .heading-line,.widget-title-fill-and-no-border .aft-posts-tabs-panel .nav-tabs>li>a.active,.widget-title-fill-and-no-border .aft-main-banner-wrapper .widget-title .heading-line,a.sidr-class-sidr-button-close,body.widget-title-border-bottom .header-after1 .heading-line-before,body.widget-title-border-bottom .widget-title .heading-line-before,.widget-title-border-center .wp-block-search__label::after,.widget-title-border-center .wp-block-group .wp-block-heading::after,.widget-title-border-center .wp_post_author_widget .widget-title .heading-line-before,.widget-title-border-center .aft-posts-tabs-panel .nav-tabs>li>a.active::after,.widget-title-border-center .wp_post_author_widget .widget-title .header-after::after,.widget-title-border-center .widget-title .heading-line-after,.widget-title-border-bottom .wp-block-search__label::after,.widget-title-border-bottom .wp-block-group .wp-block-heading::after,.widget-title-border-bottom .heading-line::before,.widget-title-border-bottom .wp-post-author-wrap .header-after::before,.widget-title-border-bottom .aft-posts-tabs-panel .nav-tabs>li>a.active span::after,.aft-dark-mode .is-style-fill a.wp-block-button__link:not(.has-background),.aft-default-mode .is-style-fill a.wp-block-button__link:not(.has-background),#reading-progress-bar,a.comment-reply-link,body.aft-default-mode .reply a,body.aft-dark-mode .reply a,.aft-popular-taxonomies-lists span::before ,#loader-wrapper div,span.heading-line::before,.wp-post-author-wrap .header-after::before,body.aft-dark-mode input[type="button"],body.aft-dark-mode input[type="reset"],body.aft-dark-mode input[type="submit"],body.aft-dark-mode .inner-suscribe input[type=submit],body.aft-default-mode input[type="button"],body.aft-default-mode input[type="reset"],body.aft-default-mode input[type="submit"],body.aft-default-mode .inner-suscribe input[type=submit],.woocommerce-product-search button[type="submit"],input.search-submit,.wp-block-search__button,.af-youtube-slider .af-video-wrap .af-bg-play i,.af-youtube-video-list .entry-header-yt-video-wrapper .af-yt-video-play i,.af-post-format i,body .btn-style1 a:visited,body .btn-style1 a,body .morenews-pagination .nav-links .page-numbers.current,body #scroll-up,button,a.author-button.primary,.morenews-reaction-button .reaction-percentage,h3.morenews-subtitle:after,body article.sticky .read-single:before,.aft-readmore-wrapper a.aft-readmore:hover,body.aft-dark-mode .aft-readmore-wrapper a.aft-readmore:hover,footer.site-footer .aft-readmore-wrapper a.aft-readmore:hover,.aft-readmore-wrapper a.aft-readmore:hover,body .trending-posts-vertical .trending-no{background-color:#007ACC ;} div.wpforms-container-full button[type=submit]:hover,div.wpforms-container-full button[type=submit]:not(:hover):not(:active){background-color:#007ACC !important;} .grid-design-texts-over-image .aft-readmore-wrapper a.aft-readmore:hover,.aft-readmore-wrapper a.aft-readmore:hover,body.aft-dark-mode .aft-readmore-wrapper a.aft-readmore:hover,body.aft-default-mode .aft-readmore-wrapper a.aft-readmore:hover,a.author-button.primary,.morenews-post-badge,body.single .entry-header .aft-post-excerpt-and-meta .post-excerpt,body.aft-dark-mode.single span.tags-links a:hover,.morenews-pagination .nav-links .page-numbers.current,.aft-readmore-wrapper a.aft-readmore:hover,p.awpa-more-posts a:hover,.wp-post-author-meta .wp-post-author-meta-more-posts a.awpa-more-posts:hover{border-color:#007ACC ;} body:not(.rtl) .aft-popular-taxonomies-lists span::after{border-left-color:#007ACC ;} body.rtl .aft-popular-taxonomies-lists span::after{border-right-color:#007ACC ;} .widget-title-fill-and-no-border .wp-block-search__label::after,.widget-title-fill-and-no-border .wp-block-group .wp-block-heading::after,.widget-title-fill-and-no-border .aft-posts-tabs-panel .nav-tabs>li a.active::after,.widget-title-fill-and-no-border .morenews-widget .widget-title::before,.widget-title-fill-and-no-border .morenews-customizer .widget-title::before{border-top-color:#007ACC ;} .woocommerce div.product .woocommerce-tabs ul.tabs li.active,#scroll-up::after,.aft-dark-mode #loader,.aft-default-mode #loader{border-bottom-color:#007ACC ;} footer.site-footer .wp-calendar-nav a:hover,footer.site-footer .wp-block-latest-comments__comment-meta a:hover,.aft-dark-mode .tagcloud a:hover,.aft-dark-mode .widget ul.menu >li a:hover,.aft-dark-mode .widget > ul > li a:hover,.banner-exclusive-posts-wrapper a:hover,.list-style .read-title h3 a:hover,.grid-design-default .read-title h3 a:hover,body.aft-dark-mode .banner-exclusive-posts-wrapper a:hover,body.aft-dark-mode .banner-exclusive-posts-wrapper a:visited:hover,body.aft-default-mode .banner-exclusive-posts-wrapper a:hover,body.aft-default-mode .banner-exclusive-posts-wrapper a:visited:hover,body.wp-post-author-meta .awpa-display-name a:hover,.widget_text a ,.post-description a:not(.aft-readmore),.post-description a:not(.aft-readmore):visited,.wp_post_author_widget .wp-post-author-meta .awpa-display-name a:hover,.wp-post-author-meta .wp-post-author-meta-more-posts a.awpa-more-posts:hover,body.aft-default-mode .af-breadcrumbs a:hover,body.aft-dark-mode .af-breadcrumbs a:hover,body .wp-block-latest-comments li.wp-block-latest-comments__comment a:hover,body .site-footer .color-pad .read-title h3 a:hover,body.aft-dark-mode #secondary .morenews-widget ul[class*="wp-block-"] a:hover,body.aft-dark-mode #secondary .morenews-widget ol[class*="wp-block-"] a:hover,body.aft-dark-mode a.post-edit-link:hover,body.aft-default-mode #secondary .morenews-widget ul[class*="wp-block-"] a:hover,body.aft-default-mode #secondary .morenews-widget ol[class*="wp-block-"] a:hover,body.aft-default-mode a.post-edit-link:hover,body.aft-default-mode #secondary .widget > ul > li a:hover,body.aft-default-mode footer.comment-meta a:hover,body.aft-dark-mode footer.comment-meta a:hover,body.aft-default-mode .comment-form a:hover,body.aft-dark-mode .comment-form a:hover,body.aft-dark-mode .entry-content > .wp-block-tag-cloud a:not(.has-text-color):hover,body.aft-default-mode .entry-content > .wp-block-tag-cloud a:not(.has-text-color):hover,body.aft-dark-mode .entry-content .wp-block-archives-list.wp-block-archives a:not(.has-text-color):hover,body.aft-default-mode .entry-content .wp-block-archives-list.wp-block-archives a:not(.has-text-color):hover,body.aft-dark-mode .entry-content .wp-block-latest-posts a:not(.has-text-color):hover,body.aft-dark-mode .entry-content .wp-block-categories-list.wp-block-categories a:not(.has-text-color):hover,body.aft-default-mode .entry-content .wp-block-latest-posts a:not(.has-text-color):hover,body.aft-default-mode .entry-content .wp-block-categories-list.wp-block-categories a:not(.has-text-color):hover,.aft-default-mode .wp-block-archives-list.wp-block-archives a:not(.has-text-color):hover,.aft-default-mode .wp-block-latest-posts a:not(.has-text-color):hover,.aft-default-mode .wp-block-categories-list.wp-block-categories a:not(.has-text-color):hover,.aft-default-mode .wp-block-latest-comments li.wp-block-latest-comments__comment a:hover,.aft-dark-mode .wp-block-archives-list.wp-block-archives a:not(.has-text-color):hover,.aft-dark-mode .wp-block-latest-posts a:not(.has-text-color):hover,.aft-dark-mode .wp-block-categories-list.wp-block-categories a:not(.has-text-color):hover,.aft-dark-mode .wp-block-latest-comments li.wp-block-latest-comments__comment a:hover,body.aft-dark-mode .morenews-pagination .nav-links a.page-numbers:hover,body.aft-default-mode .morenews-pagination .nav-links a.page-numbers:hover,body.aft-default-mode .aft-popular-taxonomies-lists ul li a:hover ,body.aft-dark-mode .aft-popular-taxonomies-lists ul li a:hover,body.aft-dark-mode .wp-calendar-nav a,body .entry-content > .wp-block-heading a:not(.has-link-color),body .entry-content > ul a,body .entry-content > ol a,body .entry-content > p a ,body.aft-default-mode p.logged-in-as a,body.aft-dark-mode p.logged-in-as a,body.aft-dark-mode .woocommerce-loop-product__title:hover,body.aft-default-mode .woocommerce-loop-product__title:hover,a:hover,p a,.stars a:active,.stars a:focus,.morenews-widget.widget_text a,a.author-website:hover,.author-box-content a.author-posts-link:hover,body .morenews-sponsor a,body .morenews-source a,body.aft-default-mode .wp-block-latest-comments li.wp-block-latest-comments__comment a:hover,body.aft-dark-mode .wp-block-latest-comments li.wp-block-latest-comments__comment a:hover,.entry-content .wp-block-latest-comments a:not(.has-text-color):hover,.wc-block-grid__product .wc-block-grid__product-link:focus,body.aft-default-mode .entry-content h1:not(.has-link-color):not(.wp-block-post-title) a,body.aft-default-mode .entry-content h2:not(.has-link-color):not(.wp-block-post-title) a,body.aft-default-mode .entry-content h3:not(.has-link-color):not(.wp-block-post-title) a,body.aft-default-mode .entry-content h4:not(.has-link-color):not(.wp-block-post-title) a,body.aft-default-mode .entry-content h5:not(.has-link-color):not(.wp-block-post-title) a,body.aft-default-mode .entry-content h6:not(.has-link-color):not(.wp-block-post-title) a,body.aft-dark-mode .entry-content h1:not(.has-link-color):not(.wp-block-post-title) a,body.aft-dark-mode .entry-content h2:not(.has-link-color):not(.wp-block-post-title) a,body.aft-dark-mode .entry-content h3:not(.has-link-color):not(.wp-block-post-title) a,body.aft-dark-mode .entry-content h4:not(.has-link-color):not(.wp-block-post-title) a,body.aft-dark-mode .entry-content h5:not(.has-link-color):not(.wp-block-post-title) a,body.aft-dark-mode .entry-content h6:not(.has-link-color):not(.wp-block-post-title) a,body.aft-default-mode .comment-content a,body.aft-dark-mode .comment-content a,body.aft-default-mode .post-excerpt a,body.aft-dark-mode .post-excerpt a,body.aft-default-mode .wp-block-tag-cloud a:hover,body.aft-default-mode .tagcloud a:hover,body.aft-default-mode.single span.tags-links a:hover,body.aft-default-mode p.awpa-more-posts a:hover,body.aft-default-mode p.awpa-website a:hover ,body.aft-default-mode .wp-post-author-meta h4 a:hover,body.aft-default-mode .widget ul.menu >li a:hover,body.aft-default-mode .widget > ul > li a:hover,body.aft-default-mode .nav-links a:hover,body.aft-default-mode ul.trail-items li a:hover,body.aft-dark-mode .wp-block-tag-cloud a:hover,body.aft-dark-mode .tagcloud a:hover,body.aft-dark-mode.single span.tags-links a:hover,body.aft-dark-mode p.awpa-more-posts a:hover,body.aft-dark-mode p.awpa-website a:hover ,body.aft-dark-mode .widget ul.menu >li a:hover,body.aft-dark-mode .nav-links a:hover,body.aft-dark-mode ul.trail-items li a:hover{color:#007ACC ;} @media only screen and (min-width:992px){body.aft-default-mode .morenews-header .main-navigation .menu-desktop > ul > li:hover > a:before,body.aft-default-mode .morenews-header .main-navigation .menu-desktop > ul > li.current-menu-item > a:before{background-color:#007ACC ;} } .woocommerce-product-search button[type="submit"],input.search-submit{background-color:#007ACC ;} .aft-dark-mode .entry-content a:hover,.aft-dark-mode .entry-content a:focus,.aft-dark-mode .entry-content a:active,.wp-calendar-nav a,#wp-calendar tbody td a,body.aft-dark-mode #wp-calendar tbody td#today,body.aft-default-mode #wp-calendar tbody td#today,body.aft-default-mode .entry-content > .wp-block-heading a:not(.has-link-color),body.aft-dark-mode .entry-content > .wp-block-heading a:not(.has-link-color),body .entry-content > ul a,body .entry-content > ul a:visited,body .entry-content > ol a,body .entry-content > ol a:visited,body .entry-content > p a,body .entry-content > p a:visited{color:#007ACC ;} .woocommerce-product-search button[type="submit"],input.search-submit,body.single span.tags-links a:hover,body .entry-content > .wp-block-heading a:not(.has-link-color),body .entry-content > ul a,body .entry-content > ul a:visited,body .entry-content > ol a,body .entry-content > ol a:visited,body .entry-content > p a,body .entry-content > p a:visited{border-color:#007ACC ;} @media only screen and (min-width:993px){.main-navigation .menu-desktop > li.current-menu-item::after,.main-navigation .menu-desktop > ul > li.current-menu-item::after,.main-navigation .menu-desktop > li::after,.main-navigation .menu-desktop > ul > li::after{background-color:#007ACC ;} } .site-branding .site-title{font-family:Roboto Slab;} body,button,input,select,optgroup,.cat-links li a,.min-read,.af-social-contacts .social-widget-menu .screen-reader-text,textarea{font-family:Roboto Slab;} .wp-block-tag-cloud a,.tagcloud a,body span.hustle-title,.wp-block-blockspare-blockspare-tabs .bs-tabs-title-list li a.bs-tab-title,.navigation.post-navigation .nav-links a,div.custom-menu-link > a,.exclusive-posts .exclusive-now span,.aft-popular-taxonomies-lists span,.exclusive-posts a,.aft-posts-tabs-panel .nav-tabs>li>a,.widget-title-border-bottom .aft-posts-tabs-panel .nav-tabs>li>a,.nav-tabs>li,.widget ul ul li,.widget ul.menu >li ,.widget > ul > li,.wp-block-search__label,.wp-block-latest-posts.wp-block-latest-posts__list li,.wp-block-latest-comments li.wp-block-latest-comments__comment,.wp-block-group ul li a,.main-navigation ul li a,h1,h2,h3,h4,h5,h6{font-family:Roboto Slab;} .container-wrapper .elementor{max-width:100%;} .full-width-content .elementor-section-stretched,.align-content-left .elementor-section-stretched,.align-content-right .elementor-section-stretched{max-width:100%;left:0 !important;}
</style>
<link rel='stylesheet' id='ayecode-ui-css' href='https://horacertanews.com/wp-content/plugins/userswp/vendor/ayecode/wp-ayecode-ui/assets-v5/css/ayecode-ui-compatibility.css?ver=0.2.41' type='text/css' media='all' />
<style id='ayecode-ui-inline-css' type='text/css'>
.bsui .text-secondary{color:var(--bs-secondary)!important}.bsui .link-secondary{color:var(--bs-secondary-rgb)!important}.bsui .link-secondary:hover{color:rgba(var(--bs-secondary-rgb),.8)!important}.bsui .btn-secondary{--bs-btn-bg:#000;--bs-btn-border-color:#000;--bs-btn-hover-bg:rgba(var(--bs-secondary-rgb),.9);--bs-btn-hover-border-color:rgba(var(--bs-secondary-rgb),.9);--bs-btn-focus-shadow-rgb:--bs-secondary-rgb;--bs-btn-active-bg:rgba(var(--bs-secondary-rgb),.9);--bs-btn-active-border-color:rgba(var(--bs-secondary-rgb),.9);--bs-btn-active-shadow:unset;--bs-btn-disabled-bg:rgba(var(--bs-secondary-rgb),.5);--bs-btn-disabled-border-color:rgba(var(--bs-secondary-rgb),.1)}.bsui .btn-outline-secondary{--bs-btn-color:#000;--bs-btn-border-color:#000;--bs-btn-hover-bg:rgba(var(--bs-secondary-rgb),.9);--bs-btn-hover-border-color:rgba(var(--bs-secondary-rgb),.9);--bs-btn-focus-shadow-rgb:--bs-secondary-rgb;--bs-btn-active-bg:rgba(var(--bs-secondary-rgb),.9);--bs-btn-active-border-color:rgba(var(--bs-secondary-rgb),.9);--bs-btn-active-shadow:unset;--bs-btn-disabled-bg:rgba(var(--bs-secondary-rgb),.5);--bs-btn-disabled-border-color:rgba(var(--bs-secondary-rgb),.1)}.bsui .btn-secondary:hover{box-shadow:0 .25rem .25rem .125rem rgb(var(--bs-secondary-rgb),.1),0 .375rem .75rem -.125rem rgb(var(--bs-secondary-rgb),.4)}html body{--bs-secondary:#000}html body{--bs-secondary-rgb:0,0,0}.bsui .btn-secondary:hover,.bsui .btn-secondary:focus,.bsui .btn-secondary.focus{background-color:#000;border-color:#000}.bsui .btn-outline-secondary:not(:disabled):not(.disabled):active:focus,.bsui .btn-outline-secondary:not(:disabled):not(.disabled).active:focus,.show>.bsui .btn-outline-secondary.dropdown-toggle:focus{box-shadow:0 0 0 .2rem #00040}.bsui .btn-secondary:not(:disabled):not(.disabled):active,.bsui .btn-secondary:not(:disabled):not(.disabled).active,.show>.bsui .btn-secondary.dropdown-toggle{background-color:#000;border-color:#000}.bsui .btn-secondary:not(:disabled):not(.disabled):active:focus,.bsui .btn-secondary:not(:disabled):not(.disabled).active:focus,.show>.bsui .btn-secondary.dropdown-toggle:focus{box-shadow:0 0 0 .2rem #00040}.bsui .btn-secondary:not(:disabled):not(.disabled):active:focus,.bsui .btn-secondary:not(:disabled):not(.disabled):focus{box-shadow:0 .25rem .25rem .125rem rgba(var(--bs-secondary-rgb),.1),0 .375rem .75rem -.125rem rgba(var(--bs-secondary-rgb),.4)}.bsui .alert-secondary{--bs-alert-bg:rgba(var(--bs-secondary-rgb),.1)!important;--bs-alert-border-color:rgba(var(--bs-secondary-rgb),.25)!important;--bs-alert-color:rgba(var(--bs-secondary-rgb),1)!important}body.modal-open #wpadminbar{z-index:999}.embed-responsive-16by9 .fluid-width-video-wrapper{padding:0!important;position:initial}
</style>
<link rel='stylesheet' id='font-awesome-css' href='https://use.fontawesome.com/releases/v6.7.2/css/all.css?wpfas=true' type='text/css' media='all' />
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/jquery/jquery.min.js?ver=3.7.1" id="jquery-core-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/jquery/jquery-migrate.min.js?ver=3.4.1" id="jquery-migrate-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/userswp/vendor/ayecode/wp-ayecode-ui/assets/js/select2.min.js?ver=4.0.11" id="select2-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/userswp/vendor/ayecode/wp-ayecode-ui/assets-v5/js/bootstrap.bundle.min.js?ver=0.2.41" id="bootstrap-js-bundle-js"></script>
<script type="text/javascript" id="bootstrap-js-bundle-js-after">
/* <![CDATA[ */
function aui_init_greedy_nav(){jQuery('nav.greedy').each(function(i,obj){if(jQuery(this).hasClass("being-greedy")){return true}jQuery(this).addClass('navbar-expand');jQuery(this).off('shown.bs.tab').on('shown.bs.tab',function(e){if(jQuery(e.target).closest('.dropdown-menu').hasClass('greedy-links')){jQuery(e.target).closest('.greedy').find('.greedy-btn.dropdown').attr('aria-expanded','false');jQuery(e.target).closest('.greedy-links').removeClass('show').addClass('d-none')}});jQuery(document).off('mousemove','.greedy-btn').on('mousemove','.greedy-btn',function(e){jQuery('.dropdown-menu.greedy-links').removeClass('d-none')});var $vlinks='';var $dDownClass='';var ddItemClass='greedy-nav-item';if(jQuery(this).find('.navbar-nav').length){if(jQuery(this).find('.navbar-nav').hasClass("being-greedy")){return true}$vlinks=jQuery(this).find('.navbar-nav').addClass("being-greedy w-100").removeClass('overflow-hidden')}else if(jQuery(this).find('.nav').length){if(jQuery(this).find('.nav').hasClass("being-greedy")){return true}$vlinks=jQuery(this).find('.nav').addClass("being-greedy w-100").removeClass('overflow-hidden');$dDownClass=' mt-0 p-0 zi-5 ';ddItemClass+=' mt-0 me-0'}else{return false}jQuery($vlinks).append('<li class="nav-item list-unstyled ml-auto greedy-btn d-none dropdown"><button data-bs-toggle="collapse" class="nav-link greedy-nav-link" role="button"><i class="fas fa-ellipsis-h"></i> <span class="greedy-count badge bg-dark rounded-pill"></span></button><ul class="greedy-links dropdown-menu dropdown-menu-end '+$dDownClass+'"></ul></li>');var $hlinks=jQuery(this).find('.greedy-links');var $btn=jQuery(this).find('.greedy-btn');var numOfItems=0;var totalSpace=0;var closingTime=1000;var breakWidths=[];$vlinks.children().outerWidth(function(i,w){totalSpace+=w;numOfItems+=1;breakWidths.push(totalSpace)});var availableSpace,numOfVisibleItems,requiredSpace,buttonSpace,timer;function check(){buttonSpace=$btn.width();availableSpace=$vlinks.width()-10;numOfVisibleItems=$vlinks.children().length;requiredSpace=breakWidths[numOfVisibleItems-1];if(numOfVisibleItems>1&&requiredSpace>availableSpace){var $li=$vlinks.children().last().prev();$li.removeClass('nav-item').addClass(ddItemClass);if(!jQuery($hlinks).children().length){$li.find('.nav-link').addClass('w-100 dropdown-item rounded-0 rounded-bottom')}else{jQuery($hlinks).find('.nav-link').removeClass('rounded-top');$li.find('.nav-link').addClass('w-100 dropdown-item rounded-0 rounded-top')}$li.prependTo($hlinks);numOfVisibleItems-=1;check()}else if(availableSpace>breakWidths[numOfVisibleItems]){$hlinks.children().first().insertBefore($btn);numOfVisibleItems+=1;check()}jQuery($btn).find(".greedy-count").html(numOfItems-numOfVisibleItems);if(numOfVisibleItems===numOfItems){$btn.addClass('d-none')}else $btn.removeClass('d-none')}jQuery(window).on("resize",function(){check()});check()})}function aui_select2_locale(){var aui_select2_params={"i18n_select_state_text":"Select an option\u2026","i18n_no_matches":"No matches found","i18n_ajax_error":"Loading failed","i18n_input_too_short_1":"Please enter 1 or more characters","i18n_input_too_short_n":"Please enter %item% or more characters","i18n_input_too_long_1":"Please delete 1 character","i18n_input_too_long_n":"Please delete %item% characters","i18n_selection_too_long_1":"You can only select 1 item","i18n_selection_too_long_n":"You can only select %item% items","i18n_load_more":"Loading more results\u2026","i18n_searching":"Searching\u2026"};return{theme:"bootstrap-5",width:jQuery(this).data('width')?jQuery(this).data('width'):jQuery(this).hasClass('w-100')?'100%':'style',placeholder:jQuery(this).data('placeholder'),language:{errorLoading:function(){return aui_select2_params.i18n_searching},inputTooLong:function(args){var overChars=args.input.length-args.maximum;if(1===overChars){return aui_select2_params.i18n_input_too_long_1}return aui_select2_params.i18n_input_too_long_n.replace('%item%',overChars)},inputTooShort:function(args){var remainingChars=args.minimum-args.input.length;if(1===remainingChars){return aui_select2_params.i18n_input_too_short_1}return aui_select2_params.i18n_input_too_short_n.replace('%item%',remainingChars)},loadingMore:function(){return aui_select2_params.i18n_load_more},maximumSelected:function(args){if(args.maximum===1){return aui_select2_params.i18n_selection_too_long_1}return aui_select2_params.i18n_selection_too_long_n.replace('%item%',args.maximum)},noResults:function(){return aui_select2_params.i18n_no_matches},searching:function(){return aui_select2_params.i18n_searching}}}}function aui_init_select2(){var select2_args=jQuery.extend({},aui_select2_locale());jQuery("select.aui-select2").each(function(){if(!jQuery(this).hasClass("select2-hidden-accessible")){jQuery(this).select2(select2_args)}})}function aui_time_ago(selector){var aui_timeago_params={"prefix_ago":"","suffix_ago":" ago","prefix_after":"after ","suffix_after":"","seconds":"less than a minute","minute":"about a minute","minutes":"%d minutes","hour":"about an hour","hours":"about %d hours","day":"a day","days":"%d days","month":"about a month","months":"%d months","year":"about a year","years":"%d years"};var templates={prefix:aui_timeago_params.prefix_ago,suffix:aui_timeago_params.suffix_ago,seconds:aui_timeago_params.seconds,minute:aui_timeago_params.minute,minutes:aui_timeago_params.minutes,hour:aui_timeago_params.hour,hours:aui_timeago_params.hours,day:aui_timeago_params.day,days:aui_timeago_params.days,month:aui_timeago_params.month,months:aui_timeago_params.months,year:aui_timeago_params.year,years:aui_timeago_params.years};var template=function(t,n){return templates[t]&&templates[t].replace(/%d/i,Math.abs(Math.round(n)))};var timer=function(time){if(!time)return;time=time.replace(/\.\d+/,"");time=time.replace(/-/,"/").replace(/-/,"/");time=time.replace(/T/," ").replace(/Z/," UTC");time=time.replace(/([\+\-]\d\d)\:?(\d\d)/," $1$2");time=new Date(time*1000||time);var now=new Date();var seconds=((now.getTime()-time)*.001)>>0;var minutes=seconds/60;var hours=minutes/60;var days=hours/24;var years=days/365;return templates.prefix+(seconds<45&&template('seconds',seconds)||seconds<90&&template('minute',1)||minutes<45&&template('minutes',minutes)||minutes<90&&template('hour',1)||hours<24&&template('hours',hours)||hours<42&&template('day',1)||days<30&&template('days',days)||days<45&&template('month',1)||days<365&&template('months',days/30)||years<1.5&&template('year',1)||template('years',years))+templates.suffix};var elements=document.getElementsByClassName(selector);if(selector&&elements&&elements.length){for(var i in elements){var $el=elements[i];if(typeof $el==='object'){$el.innerHTML='<i class="far fa-clock"></i> '+timer($el.getAttribute('title')||$el.getAttribute('datetime'))}}}setTimeout(function(){aui_time_ago(selector)},60000)}function aui_init_tooltips(){jQuery('[data-bs-toggle="tooltip"]').tooltip();jQuery('[data-bs-toggle="popover"]').popover();jQuery('[data-bs-toggle="popover-html"]').popover({html:true,sanitize:false});jQuery('[data-bs-toggle="popover"],[data-bs-toggle="popover-html"]').on('inserted.bs.popover',function(){jQuery('body > .popover').wrapAll("<div class='bsui' />")})}$aui_doing_init_flatpickr=false;function aui_init_flatpickr(){if(typeof jQuery.fn.flatpickr==="function"&&!$aui_doing_init_flatpickr){$aui_doing_init_flatpickr=true;try{flatpickr.localize({weekdays:{shorthand:['Sun','Mon','Tue','Wed','Thu','Fri','Sat'],longhand:['Sun','Mon','Tue','Wed','Thu','Fri','Sat'],},months:{shorthand:['Jan','Feb','Mar','Apr','May','Jun','Jul','Aug','Sep','Oct','Nov','Dec'],longhand:['January','February','March','April','May','June','July','August','September','October','November','December'],},daysInMonth:[31,28,31,30,31,30,31,31,30,31,30,31],firstDayOfWeek:0,ordinal:function(nth){var s=nth%100;if(s>3&&s<21)return"th";switch(s%10){case 1:return"st";case 2:return"nd";case 3:return"rd";default:return"th"}},rangeSeparator:' to ',weekAbbreviation:'Wk',scrollTitle:'Scroll to increment',toggleTitle:'Click to toggle',amPM:['AM','PM'],yearAriaLabel:'Year',hourAriaLabel:'Hour',minuteAriaLabel:'Minute',time_24hr:false})}catch(err){console.log(err.message)}jQuery('input[data-aui-init="flatpickr"]:not(.flatpickr-input)').flatpickr()}$aui_doing_init_flatpickr=false}$aui_doing_init_iconpicker=false;function aui_init_iconpicker(){if(typeof jQuery.fn.iconpicker==="function"&&!$aui_doing_init_iconpicker){$aui_doing_init_iconpicker=true;jQuery('input[data-aui-init="iconpicker"]:not(.iconpicker-input)').iconpicker()}$aui_doing_init_iconpicker=false}function aui_modal_iframe($title,$url,$footer,$dismissible,$class,$dialog_class,$body_class,responsive){if(!$body_class){$body_class='p-0'}var wClass='text-center position-absolute w-100 text-dark overlay overlay-white p-0 m-0 d-flex justify-content-center align-items-center';var wStyle='';var sStyle='';var $body="",sClass="w-100 p-0 m-0";if(responsive){$body+='<div class="embed-responsive embed-responsive-16by9 ratio ratio-16x9">';wClass+=' h-100';sClass+=' embed-responsive-item'}else{wClass+=' vh-100';sClass+=' vh-100';wStyle+=' height: 90vh !important;';sStyle+=' height: 90vh !important;'}$body+='<div class="ac-preview-loading '+wClass+'" style="left:0;top:0;'+wStyle+'"><div class="spinner-border" role="status"></div></div>';$body+='<iframe id="embedModal-iframe" class="'+sClass+'" style="'+sStyle+'" src="" width="100%" height="100%" frameborder="0" allowtransparency="true"></iframe>';if(responsive){$body+='</div>'}$m=aui_modal($title,$body,$footer,$dismissible,$class,$dialog_class,$body_class);const auiModal=document.getElementById('aui-modal');auiModal.addEventListener('shown.bs.modal',function(e){iFrame=jQuery('#embedModal-iframe');jQuery('.ac-preview-loading').removeClass('d-none').addClass('d-flex');iFrame.attr({src:$url});iFrame.load(function(){jQuery('.ac-preview-loading').removeClass('d-flex').addClass('d-none')})});return $m}function aui_modal($title,$body,$footer,$dismissible,$class,$dialog_class,$body_class){if(!$class){$class=''}if(!$dialog_class){$dialog_class=''}if(!$body){$body='<div class="text-center"><div class="spinner-border" role="status"></div></div>'}jQuery('.aui-modal').remove();jQuery('.modal-backdrop').remove();jQuery('body').css({overflow:'','padding-right':''});var $modal='';$modal+='<div id="aui-modal" class="modal aui-modal fade shadow bsui '+$class+'" tabindex="-1">'+'<div class="modal-dialog modal-dialog-centered '+$dialog_class+'">'+'<div class="modal-content border-0 shadow">';if($title){$modal+='<div class="modal-header">'+'<h5 class="modal-title">'+$title+'</h5>';if($dismissible){$modal+='<button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close">'+'</button>'}$modal+='</div>'}$modal+='<div class="modal-body '+$body_class+'">'+$body+'</div>';if($footer){$modal+='<div class="modal-footer">'+$footer+'</div>'}$modal+='</div>'+'</div>'+'</div>';jQuery('body').append($modal);const ayeModal=new bootstrap.Modal('.aui-modal',{});ayeModal.show()}function aui_conditional_fields(form){jQuery(form).find(".aui-conditional-field").each(function(){var $element_require=jQuery(this).data('element-require');if($element_require){$element_require=$element_require.replace("&#039;","'");$element_require=$element_require.replace("&quot;",'"');if(aui_check_form_condition($element_require,form)){jQuery(this).removeClass('d-none')}else{jQuery(this).addClass('d-none')}}})}function aui_check_form_condition(condition,form){if(form){condition=condition.replace(/\(form\)/g,"('"+form+"')")}return new Function("return "+condition+";")()}jQuery.fn.aui_isOnScreen=function(){var win=jQuery(window);var viewport={top:win.scrollTop(),left:win.scrollLeft()};viewport.right=viewport.left+win.width();viewport.bottom=viewport.top+win.height();var bounds=this.offset();bounds.right=bounds.left+this.outerWidth();bounds.bottom=bounds.top+this.outerHeight();return(!(viewport.right<bounds.left||viewport.left>bounds.right||viewport.bottom<bounds.top||viewport.top>bounds.bottom))};function aui_carousel_maybe_show_multiple_items($carousel){var $items={};var $item_count=0;if(!jQuery($carousel).find('.carousel-inner-original').length){jQuery($carousel).append('<div class="carousel-inner-original d-none">'+jQuery($carousel).find('.carousel-inner').html().replaceAll('carousel-item','not-carousel-item')+'</div>')}jQuery($carousel).find('.carousel-inner-original .not-carousel-item').each(function(){$items[$item_count]=jQuery(this).html();$item_count++});if(!$item_count){return}if(jQuery(window).width()<=576){if(jQuery($carousel).find('.carousel-inner').hasClass('aui-multiple-items')&&jQuery($carousel).find('.carousel-inner-original').length){jQuery($carousel).find('.carousel-inner').removeClass('aui-multiple-items').html(jQuery($carousel).find('.carousel-inner-original').html().replaceAll('not-carousel-item','carousel-item'));jQuery($carousel).find(".carousel-indicators li").removeClass("d-none")}}else{var $md_count=jQuery($carousel).data('limit_show');var $md_cols_count=jQuery($carousel).data('cols_show');var $new_items='';var $new_items_count=0;var $new_item_count=0;var $closed=true;Object.keys($items).forEach(function(key,index){if(index!=0&&Number.isInteger(index/$md_count)){$new_items+='</div></div>';$closed=true}if(index==0||Number.isInteger(index/$md_count)){$row_cols_class=$md_cols_count?' g-lg-4 g-3 row-cols-1 row-cols-lg-'+$md_cols_count:'';$active=index==0?'active':'';$new_items+='<div class="carousel-item '+$active+'"><div class="row'+$row_cols_class+' ">';$closed=false;$new_items_count++;$new_item_count=0}$new_items+='<div class="col ">'+$items[index]+'</div>';$new_item_count++});if(!$closed){if($md_count-$new_item_count>0){$placeholder_count=$md_count-$new_item_count;while($placeholder_count>0){$new_items+='<div class="col "></div>';$placeholder_count--}}$new_items+='</div></div>'}jQuery($carousel).find('.carousel-inner').addClass('aui-multiple-items').html($new_items);jQuery($carousel).find('.carousel-item.active img').each(function(){if(real_srcset=jQuery(this).attr("data-srcset")){if(!jQuery(this).attr("srcset"))jQuery(this).attr("srcset",real_srcset)}if(real_src=jQuery(this).attr("data-src")){if(!jQuery(this).attr("srcset"))jQuery(this).attr("src",real_src)}});$hide_count=$new_items_count-1;jQuery($carousel).find(".carousel-indicators li:gt("+$hide_count+")").addClass("d-none")}jQuery(window).trigger("aui_carousel_multiple")}function aui_init_carousel_multiple_items(){jQuery(window).on("resize",function(){jQuery('.carousel-multiple-items').each(function(){aui_carousel_maybe_show_multiple_items(this)})});jQuery('.carousel-multiple-items').each(function(){aui_carousel_maybe_show_multiple_items(this)})}function init_nav_sub_menus(){jQuery('.navbar-multi-sub-menus').each(function(i,obj){if(jQuery(this).hasClass("has-sub-sub-menus")){return true}jQuery(this).addClass('has-sub-sub-menus');jQuery(this).find('.dropdown-menu a.dropdown-toggle').on('click',function(e){var $el=jQuery(this);$el.toggleClass('active-dropdown');var $parent=jQuery(this).offsetParent(".dropdown-menu");if(!jQuery(this).next().hasClass('show')){jQuery(this).parents('.dropdown-menu').first().find('.show').removeClass("show")}var $subMenu=jQuery(this).next(".dropdown-menu");$subMenu.toggleClass('show');jQuery(this).parent("li").toggleClass('show');jQuery(this).parents('li.nav-item.dropdown.show').on('hidden.bs.dropdown',function(e){jQuery('.dropdown-menu .show').removeClass("show");$el.removeClass('active-dropdown')});if(!$parent.parent().hasClass('navbar-nav')){$el.next().addClass('position-relative border-top border-bottom')}return false})})}function aui_lightbox_embed($link,ele){ele.preventDefault();jQuery('.aui-carousel-modal').remove();var $modal='<div class="modal fade aui-carousel-modal bsui" id="aui-carousel-modal" tabindex="-1" role="dialog" aria-labelledby="aui-modal-title" aria-hidden="true"><div class="modal-dialog modal-dialog-centered modal-xl mw-100"><div class="modal-content bg-transparent border-0 shadow-none"><div class="modal-header"><h5 class="modal-title" id="aui-modal-title"></h5></div><div class="modal-body text-center"><i class="fas fa-circle-notch fa-spin fa-3x"></i></div></div></div></div>';jQuery('body').append($modal);const ayeModal=new bootstrap.Modal('.aui-carousel-modal',{});const myModalEl=document.getElementById('aui-carousel-modal');myModalEl.addEventListener('hidden.bs.modal',event=>{jQuery(".aui-carousel-modal iframe").attr('src','')});jQuery('.aui-carousel-modal').on('shown.bs.modal',function(e){jQuery('.aui-carousel-modal .carousel-item.active').find('iframe').each(function(){var $iframe=jQuery(this);$iframe.parent().find('.ac-preview-loading').removeClass('d-none').addClass('d-flex');if(!$iframe.attr('src')&&$iframe.data('src')){$iframe.attr('src',$iframe.data('src'))}$iframe.on('load',function(){setTimeout(function(){$iframe.parent().find('.ac-preview-loading').removeClass('d-flex').addClass('d-none')},1250)})})});$container=jQuery($link).closest('.aui-gallery');$clicked_href=jQuery($link).attr('href');$images=[];$container.find('.aui-lightbox-image, .aui-lightbox-iframe').each(function(){var a=this;var href=jQuery(a).attr('href');if(href){$images.push(href)}});if($images.length){var $carousel='<div id="aui-embed-slider-modal" class="carousel slide" >';if($images.length>1){$i=0;$carousel+='<ol class="carousel-indicators position-fixed">';$container.find('.aui-lightbox-image, .aui-lightbox-iframe').each(function(){$active=$clicked_href==jQuery(this).attr('href')?'active':'';$carousel+='<li data-bs-target="#aui-embed-slider-modal" data-bs-slide-to="'+$i+'" class="'+$active+'"></li>';$i++});$carousel+='</ol>'}$i=0;$rtl_class='justify-content-start';$carousel+='<div class="carousel-inner d-flex align-items-center '+$rtl_class+'">';$container.find('.aui-lightbox-image').each(function(){var a=this;var href=jQuery(a).attr('href');$active=$clicked_href==jQuery(this).attr('href')?'active':'';$carousel+='<div class="carousel-item '+$active+'"><div>';var css_height=window.innerWidth>window.innerHeight?'90vh':'auto';var srcset=jQuery(a).find('img').attr('srcset');var sizes='';if(srcset){var sources=srcset.split(',').map(s=>{var parts=s.trim().split(' ');return{width:parseInt(parts[1].replace('w','')),descriptor:parts[1].replace('w','px')}}).sort((a,b)=>b.width-a.width);sizes=sources.map((source,index,array)=>{if(index===0){return `${source.descriptor}`}else{return `(max-width:${source.width-1}px)${array[index-1].descriptor}`}}).reverse().join(', ')}var img=href?jQuery(a).find('img').clone().attr('src',href).attr('sizes',sizes).removeClass().addClass('mx-auto d-block w-auto rounded').css({'max-height':css_height,'max-width':'98%'}).get(0).outerHTML:jQuery(a).find('img').clone().removeClass().addClass('mx-auto d-block w-auto rounded').css({'max-height':css_height,'max-width':'98%'}).get(0).outerHTML;$carousel+=img;if(jQuery(a).parent().find('.carousel-caption').length){$carousel+=jQuery(a).parent().find('.carousel-caption').clone().removeClass('sr-only visually-hidden').get(0).outerHTML}else if(jQuery(a).parent().find('.figure-caption').length){$carousel+=jQuery(a).parent().find('.figure-caption').clone().removeClass('sr-only visually-hidden').addClass('carousel-caption').get(0).outerHTML}$carousel+='</div></div>';$i++});$container.find('.aui-lightbox-iframe').each(function(){var a=this;var css_height=window.innerWidth>window.innerHeight?'90vh;':'auto;';var styleWidth=$images.length>1?'max-width:70%;':'';$active=$clicked_href==jQuery(this).attr('href')?'active':'';$carousel+='<div class="carousel-item '+$active+'"><div class="modal-xl mx-auto ratio ratio-16x9" style="max-height:'+css_height+styleWidth+'">';var url=jQuery(a).attr('href');var iframe='<div class="ac-preview-loading text-light d-none" style="left:0;top:0;height:'+css_height+'"><div class="spinner-border m-auto" role="status"></div></div>';iframe+='<iframe class="aui-carousel-iframe" style="height:'+css_height+'" src="" data-src="'+url+'?rel=0&amp;showinfo=0&amp;modestbranding=1&amp;autoplay=1" allow="autoplay"></iframe>';var img=iframe;$carousel+=img;$carousel+='</div></div>';$i++});$carousel+='</div>';if($images.length>1){$carousel+='<a class="carousel-control-prev" href="#aui-embed-slider-modal" role="button" data-bs-slide="prev">';$carousel+='<span class="carousel-control-prev-icon" aria-hidden="true"></span>';$carousel+=' <a class="carousel-control-next" href="#aui-embed-slider-modal" role="button" data-bs-slide="next">';$carousel+='<span class="carousel-control-next-icon" aria-hidden="true"></span>';$carousel+='</a>'}$carousel+='</div>';var $close='<button type="button" class="btn-close btn-close-white text-end position-fixed" style="right: 20px;top: 10px; z-index: 1055;" data-bs-dismiss="modal" aria-label="Close"></button>';jQuery('.aui-carousel-modal .modal-content').html($carousel).prepend($close);ayeModal.show();try{if('ontouchstart'in document.documentElement||navigator.maxTouchPoints>0){let _bsC=new bootstrap.Carousel('#aui-embed-slider-modal')}}catch(err){}}}function aui_init_lightbox_embed(){jQuery('.aui-lightbox-image, .aui-lightbox-iframe').off('click').on("click",function(ele){aui_lightbox_embed(this,ele)})}function aui_init_modal_iframe(){jQuery('.aui-has-embed, [data-aui-embed="iframe"]').each(function(e){if(!jQuery(this).hasClass('aui-modal-iframed')&&jQuery(this).data('embed-url')){jQuery(this).addClass('aui-modal-iframed');jQuery(this).on("click",function(e1){aui_modal_iframe('',jQuery(this).data('embed-url'),'',true,'','modal-lg','aui-modal-iframe p-0',true);return false})}})}$aui_doing_toast=false;function aui_toast($id,$type,$title,$title_small,$body,$time,$can_close){if($aui_doing_toast){setTimeout(function(){aui_toast($id,$type,$title,$title_small,$body,$time,$can_close)},500);return}$aui_doing_toast=true;if($can_close==null){$can_close=false}if($time==''||$time==null){$time=3000}if(document.getElementById($id)){jQuery('#'+$id).toast('show');setTimeout(function(){$aui_doing_toast=false},500);return}var uniqid=Date.now();if($id){uniqid=$id}$op="";$tClass='';$thClass='';$icon="";if($type=='success'){$op="opacity:.92;";$tClass='alert bg-success w-auto';$thClass='bg-transparent border-0 text-white';$icon="<div class='h5 m-0 p-0'><i class='fas fa-check-circle me-2'></i></div>"}else if($type=='error'||$type=='danger'){$op="opacity:.92;";$tClass='alert bg-danger  w-auto';$thClass='bg-transparent border-0 text-white';$icon="<div class='h5 m-0 p-0'><i class='far fa-times-circle me-2'></i></div>"}else if($type=='info'){$op="opacity:.92;";$tClass='alert bg-info  w-auto';$thClass='bg-transparent border-0 text-white';$icon="<div class='h5 m-0 p-0'><i class='fas fa-info-circle me-2'></i></div>"}else if($type=='warning'){$op="opacity:.92;";$tClass='alert bg-warning  w-auto';$thClass='bg-transparent border-0 text-dark';$icon="<div class='h5 m-0 p-0'><i class='fas fa-exclamation-triangle me-2'></i></div>"}if(!document.getElementById("aui-toasts")){jQuery('body').append('<div class="bsui" id="aui-toasts"><div class="position-fixed aui-toast-bottom-right pr-3 pe-3 mb-1" style="z-index: 500000;right: 0;bottom: 0;'+$op+'"></div></div>')}$toast='<div id="'+uniqid+'" class="toast fade hide shadow hover-shadow '+$tClass+'" style="" role="alert" aria-live="assertive" aria-atomic="true" data-bs-delay="'+$time+'">';if($type||$title||$title_small){$toast+='<div class="toast-header '+$thClass+'">';if($icon){$toast+=$icon}if($title){$toast+='<strong class="me-auto">'+$title+'</strong>'}if($title_small){$toast+='<small>'+$title_small+'</small>'}if($can_close){$toast+='<button type="button" class="ms-2 mb-1 btn-close" data-bs-dismiss="toast" aria-label="Close"></button>'}$toast+='</div>'}if($body){$toast+='<div class="toast-body">'+$body+'</div>'}$toast+='</div>';jQuery('.aui-toast-bottom-right').prepend($toast);jQuery('#'+uniqid).toast('show');setTimeout(function(){$aui_doing_toast=false},500)}function aui_init_counters(){const animNum=(EL)=>{if(EL._isAnimated)return;EL._isAnimated=true;let end=EL.dataset.auiend;let start=EL.dataset.auistart;let duration=EL.dataset.auiduration?EL.dataset.auiduration:2000;let seperator=EL.dataset.auisep?EL.dataset.auisep:'';jQuery(EL).prop('Counter',start).animate({Counter:end},{duration:Math.abs(duration),easing:'swing',step:function(now){const text=seperator?(Math.ceil(now)).toLocaleString('en-US'):Math.ceil(now);const html=seperator?text.split(",").map(n=>`<span class="count">${n}</span>`).join(","):text;if(seperator&&seperator!=','){html.replace(',',seperator)}jQuery(this).html(html)}})};const inViewport=(entries,observer)=>{entries.forEach(entry=>{if(entry.isIntersecting)animNum(entry.target)})};jQuery("[data-auicounter]").each((i,EL)=>{const observer=new IntersectionObserver(inViewport);observer.observe(EL)})}function aui_init(){aui_init_counters();init_nav_sub_menus();aui_init_tooltips();aui_init_select2();aui_init_flatpickr();aui_init_iconpicker();aui_init_greedy_nav();aui_time_ago('timeago');aui_init_carousel_multiple_items();aui_init_lightbox_embed();aui_init_modal_iframe()}jQuery(window).on("load",function(){aui_init()});jQuery(function($){var ua=navigator.userAgent.toLowerCase();var isiOS=ua.match(/(iphone|ipod|ipad)/);if(isiOS){var pS=0;pM=parseFloat($('body').css('marginTop'));$(document).on('show.bs.modal',function(){pS=window.scrollY;$('body').css({marginTop:-pS,overflow:'hidden',position:'fixed',})}).on('hidden.bs.modal',function(){$('body').css({marginTop:pM,overflow:'visible',position:'inherit',});window.scrollTo(0,pS)})}$(document).on('slide.bs.carousel',function(el){var $_modal=$(el.relatedTarget).closest('.aui-carousel-modal:visible').length?$(el.relatedTarget).closest('.aui-carousel-modal:visible'):'';if($_modal&&$_modal.find('.carousel-item iframe.aui-carousel-iframe').length){$_modal.find('.carousel-item.active iframe.aui-carousel-iframe').each(function(){if($(this).attr('src')){$(this).data('src',$(this).attr('src'));$(this).attr('src','')}});if($(el.relatedTarget).find('iframe.aui-carousel-iframe').length){$(el.relatedTarget).find('.ac-preview-loading').removeClass('d-none').addClass('d-flex');var $cIframe=$(el.relatedTarget).find('iframe.aui-carousel-iframe');if(!$cIframe.attr('src')&&$cIframe.data('src')){$cIframe.attr('src',$cIframe.data('src'))}$cIframe.on('load',function(){setTimeout(function(){$_modal.find('.ac-preview-loading').removeClass('d-flex').addClass('d-none')},1250)})}}})});var aui_confirm=function(message,okButtonText,cancelButtonText,isDelete,large){okButtonText=okButtonText||'Yes';cancelButtonText=cancelButtonText||'Cancel';message=message||'Are you sure?';sizeClass=large?'':'modal-sm';btnClass=isDelete?'btn-danger':'btn-primary';deferred=jQuery.Deferred();var $body="";$body+="<h3 class='h4 py-3 text-center text-dark'>"+message+"</h3>";$body+="<div class='d-flex'>";$body+="<button class='btn btn-outline-secondary w-50 btn-round' data-bs-dismiss='modal'  onclick='deferred.resolve(false);'>"+cancelButtonText+"</button>";$body+="<button class='btn "+btnClass+" ms-2 w-50 btn-round' data-bs-dismiss='modal'  onclick='deferred.resolve(true);'>"+okButtonText+"</button>";$body+="</div>";$modal=aui_modal('',$body,'',false,'',sizeClass);return deferred.promise()};function aui_flip_color_scheme_on_scroll($value,$iframe){if(!$value)$value=window.scrollY;var navbar=$iframe?$iframe.querySelector('.color-scheme-flip-on-scroll'):document.querySelector('.color-scheme-flip-on-scroll');if(navbar==null)return;let cs_original=navbar.dataset.cso;let cs_scroll=navbar.dataset.css;if(!cs_scroll&&!cs_original){if(navbar.classList.contains('navbar-light')){cs_original='navbar-light';cs_scroll='navbar-dark'}else if(navbar.classList.contains('navbar-dark')){cs_original='navbar-dark';cs_scroll='navbar-light'}navbar.dataset.cso=cs_original;navbar.dataset.css=cs_scroll}if($value>0||navbar.classList.contains('nav-menu-open')){navbar.classList.remove(cs_original);navbar.classList.add(cs_scroll)}else{navbar.classList.remove(cs_scroll);navbar.classList.add(cs_original)}}window.onscroll=function(){aui_set_data_scroll();aui_flip_color_scheme_on_scroll()};function aui_set_data_scroll(){document.documentElement.dataset.scroll=window.scrollY}aui_set_data_scroll();aui_flip_color_scheme_on_scroll();
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/blockspare/assets/js/countup/waypoints.min.js?ver=6.8.3" id="waypoint-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/blockspare/assets/js/countup/jquery.counterup.min.js?ver=1" id="countup-js"></script>
<script type="text/javascript" id="userswp-js-extra">
/* <![CDATA[ */
var uwp_localize_data = {"uwp_more_char_limit":"100","uwp_more_text":"more","uwp_less_text":"less","error":"Something went wrong.","error_retry":"Something went wrong, please retry.","uwp_more_ellipses_text":"...","ajaxurl":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php","login_modal":"1","register_modal":"1","forgot_modal":"1","uwp_pass_strength":"0","uwp_strong_pass_msg":"Please enter valid strong password.","default_banner":"https:\/\/horacertanews.com\/wp-content\/plugins\/userswp\/assets\/images\/banner.png","basicNonce":"8ef40fe924"};
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/userswp/assets/js/users-wp.min.js?ver=1.2.45" id="userswp-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/elementor/assets/lib/font-awesome/js/v4-shims.min.js?ver=3.32.4" id="font-awesome-4-shim-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/live-news-lite/public/assets/js/momentjs/moment.min.js?ver=1.10" id="daextlnl-momentjs-js" defer="defer" data-wp-strategy="defer"></script>
<script type="text/javascript" id="daextlnlgeneral-js-before">
/* <![CDATA[ */
window.DAEXTLNL_PARAMETERS = {ajaxUrl: "https://horacertanews.com/wp-admin/admin-ajax.php",nonce: "59a4220a1c"};
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/live-news-lite/public/assets/js/main.js?ver=1.10" id="daextlnlgeneral-js" defer="defer" data-wp-strategy="defer"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/assets/jquery.cookie.js?ver=6.8.3" id="jquery-cookie-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/assets/background-script.js?ver=3.7.6" id="morenews-background-script-js"></script>

<!-- Snippet da etiqueta do Google (gtag.js) adicionado pelo Site Kit -->
<!-- Snippet do Google Análises adicionado pelo Site Kit -->
<script type="text/javascript" src="https://www.googletagmanager.com/gtag/js?id=GT-5R4W7VH7" id="google_gtagjs-js" async></script>
<script type="text/javascript" id="google_gtagjs-js-after">
/* <![CDATA[ */
window.dataLayer = window.dataLayer || [];function gtag(){dataLayer.push(arguments);}
gtag("set","linker",{"domains":["horacertanews.com"]});
gtag("js", new Date());
gtag("set", "developer_id.dZTNiMT", true);
gtag("config", "GT-5R4W7VH7");
 window._googlesitekit = window._googlesitekit || {}; window._googlesitekit.throttledEvents = []; window._googlesitekit.gtagEvent = (name, data) => { var key = JSON.stringify( { name, data } ); if ( !! window._googlesitekit.throttledEvents[ key ] ) { return; } window._googlesitekit.throttledEvents[ key ] = true; setTimeout( () => { delete window._googlesitekit.throttledEvents[ key ]; }, 5 ); gtag( "event", name, { ...data, event_source: "site-kit" } ); }; 
/* ]]> */
</script>
<link rel="https://api.w.org/" href="https://horacertanews.com/wp-json/" /><link rel="EditURI" type="application/rsd+xml" title="RSD" href="https://horacertanews.com/xmlrpc.php?rsd" />
<meta name="generator" content="WordPress 6.8.3" />
<meta name="generator" content="Site Kit by Google 1.163.0" /><script>
	window.PerfectyPushOptions = {
		path: "https://horacertanews.com/wp-content/plugins/perfecty-push-notifications/public/js",
		dialogTitle: "Do you want to receive notifications?",
		dialogSubmit: "Continue",
		dialogCancel: "Not now",
		settingsTitle: "Notifications preferences",
		settingsOptIn: "I want to receive notifications",
		settingsUpdateError: "Could not change the preference, try again",
		serverUrl: "https://horacertanews.com/wp-json/perfecty-push",
		vapidPublicKey: "BAt_3-k58nNSTKWcSM-Hch1afETwSEhPJxPO-Ow-bexgq1P26xsZdWw8orWwiVTnQzFQ8bombhtMWoByfR-QBz0",
		token: "a01374928b",
		tokenHeader: "X-WP-Nonce",
		enabled: true,
		unregisterConflicts: false,
		serviceWorkerScope: "/perfecty/push",
		loggerLevel: "error",
		loggerVerbose: false,
		hideBellAfterSubscribe: false,
		askPermissionsDirectly: false,
		unregisterConflictsExpression: "(OneSignalSDKWorker|wonderpush-worker-loader|webpushr-sw|subscribers-com\/firebase-messaging-sw|gravitec-net-web-push-notifications|push_notification_sw)",
		promptIconUrl: "https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO.png",
		visitsToDisplayPrompt: 0	}
</script>
<script type="text/javascript">
           var ajaxurl = "https://horacertanews.com/wp-admin/admin-ajax.php";
         </script>
<!-- Meta-etiquetas do Google AdSense adicionado pelo Site Kit -->
<meta name="google-adsense-platform-account" content="ca-host-pub-2644536267352236">
<meta name="google-adsense-platform-domain" content="sitekit.withgoogle.com">
<!-- Fim das meta-etiquetas do Google AdSense adicionado pelo Site Kit -->
<meta name="generator" content="Elementor 3.32.4; features: e_font_icon_svg, additional_custom_breakpoints; settings: css_print_method-external, google_font-disabled, font_display-swap">
			<style>
				.e-con.e-parent:nth-of-type(n+4):not(.e-lazyloaded):not(.e-no-lazyload),
				.e-con.e-parent:nth-of-type(n+4):not(.e-lazyloaded):not(.e-no-lazyload) * {
					background-image: none !important;
				}
				@media screen and (max-height: 1024px) {
					.e-con.e-parent:nth-of-type(n+3):not(.e-lazyloaded):not(.e-no-lazyload),
					.e-con.e-parent:nth-of-type(n+3):not(.e-lazyloaded):not(.e-no-lazyload) * {
						background-image: none !important;
					}
				}
				@media screen and (max-height: 640px) {
					.e-con.e-parent:nth-of-type(n+2):not(.e-lazyloaded):not(.e-no-lazyload),
					.e-con.e-parent:nth-of-type(n+2):not(.e-lazyloaded):not(.e-no-lazyload) * {
						background-image: none !important;
					}
				}
			</style>
			    <style type="text/css">
      .site-title,
      .site-description {
        position: absolute;
        clip: rect(1px, 1px, 1px, 1px);
        display: none;
      }

          </style>
<script async type="application/javascript"
        src="https://news.google.com/swg/js/v1/swg-basic.js"></script>
<script>
  (self.SWG_BASIC = self.SWG_BASIC || []).push( basicSubscriptions => {
    basicSubscriptions.init({
      type: "NewsArticle",
      isPartOfType: ["Product"],
      isPartOfProductId: "CAowwMXBDA:openaccess",
      clientOptions: { theme: "light", lang: "pt-BR" },
    });
  });
</script>
<!-- Snippet do Gerenciador de Tags do Google adicionado pelo Site Kit -->
<script type="text/javascript">
/* <![CDATA[ */

			( function( w, d, s, l, i ) {
				w[l] = w[l] || [];
				w[l].push( {'gtm.start': new Date().getTime(), event: 'gtm.js'} );
				var f = d.getElementsByTagName( s )[0],
					j = d.createElement( s ), dl = l != 'dataLayer' ? '&l=' + l : '';
				j.async = true;
				j.src = 'https://www.googletagmanager.com/gtm.js?id=' + i + dl;
				f.parentNode.insertBefore( j, f );
			} )( window, document, 'script', 'dataLayer', 'GTM-WP4G6DFX' );
			
/* ]]> */
</script>

<!-- Fim do código do Google Tag Manager adicionado pelo Site Kit -->

<!-- Código do Google Adsense adicionado pelo Site Kit -->
<script type="text/javascript" async="async" src="https://pagead2.googlesyndication.com/pagead/js/adsbygoogle.js?client=ca-pub-7868974546359612&amp;host=ca-host-pub-2644536267352236" crossorigin="anonymous"></script>

<!-- Fim do código do Google AdSense adicionado pelo Site Kit -->
<link rel="icon" href="https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO-100x100.png" sizes="32x32" />
<link rel="icon" href="https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO-300x300.png" sizes="192x192" />
<meta name="msapplication-TileImage" content="https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO-300x300.png" />
<meta name="generator" content="WP Super Duper v1.2.26" data-sd-source="userswp" /><meta name="generator" content="WP Font Awesome Settings v1.1.10" data-ac-source="userswp" /></head>

<body class="home blog wp-custom-logo wp-embed-responsive wp-theme-morenews ally-default hfeed  aft-sticky-header aft-default-mode aft-header-layout-side header-image-default widget-title-border-bottom default-content-layout align-content-left af-wide-layout aui_bs5 elementor-default elementor-kit-6">
  		<!-- Snippet do Gerenciador de Etiqueta do Google (noscript) adicionado pelo Site Kit -->
		<noscript>
			<iframe src="https://www.googletagmanager.com/ns.html?id=GTM-WP4G6DFX" height="0" width="0" style="display:none;visibility:hidden"></iframe>
		</noscript>
		<!-- Fim do código do Google Tag Manager  (noscript) adicionado pelo Site Kit -->
				<script>
			const onSkipLinkClick = () => {
				const htmlElement = document.querySelector('html');

				htmlElement.style['scroll-behavior'] = 'smooth';

				setTimeout( () => htmlElement.style['scroll-behavior'] = null, 1000 );
			}
			document.addEventListener("DOMContentLoaded", () => {
				if (!document.querySelector('#content')) {
					document.querySelector('.ea11y-skip-to-content-link').remove();
				}
			});
		</script>
		<nav aria-label="Navegação de “Acessar o conteúdo”">
			<a class="ea11y-skip-to-content-link"
				href="#content"
				tabindex="1"
				onclick="onSkipLinkClick()"
			>
				Acessar o conteúdo
				<svg width="24" height="24" viewBox="0 0 24 24" fill="none" role="presentation">
					<path d="M18 6V12C18 12.7956 17.6839 13.5587 17.1213 14.1213C16.5587 14.6839 15.7956 15 15 15H5M5 15L9 11M5 15L9 19"
								stroke="black"
								stroke-width="1.5"
								stroke-linecap="round"
								stroke-linejoin="round"
					/>
				</svg>
			</a>
			<div class="ea11y-skip-to-content-backdrop"></div>
		</nav>

		
  
  <div id="page" class="site af-whole-wrapper">
    <a class="skip-link screen-reader-text" href="#content">Skip to content</a>

    
    <header id="masthead" class="header-layout-side morenews-header">
              <div class="top-header">
          <div class="container-wrapper">
            <div class="top-bar-flex">
              <div class="top-bar-left col-3">
                <div class="athfb-column athfb-column-left">    <div class="date-bar-left">
      <span class="topbar-date">20 de outubro de 2025</span>
    </div>


    <div class="site-branding">
      <a href="https://horacertanews.com/" class="custom-logo-link" rel="home" aria-current="page"><img loading="lazy" width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO-150x150-1.png" class="custom-logo" alt="Hora Certa News" decoding="async" /></a>        <h1 class="site-title font-family-1">
          <a href="https://horacertanews.com/" class="site-title-anchor" rel="home">Hora Certa News</a>
        </h1>
      
              <p class="site-description">“Não escolhemos a notícia, escolhemos te informar!”</p>
          </div>

    

    <div class="navigation-container">
      <nav class="main-navigation clearfix">
        <span class="toggle-menu" aria-controls="primary-menu" aria-expanded="false">
          <a href="#" role="button" class="aft-void-menu" aria-expanded="false">
            <span class="screen-reader-text">
              Primary Menu            </span>
            <i class="ham"></i>
          </a>
        </span>
        <div class="menu main-menu menu-desktop show-menu-border"><ul id="menu-main-menu-items" class="menu menu-desktop"><li id="menu-item-2155" class="menu-item menu-item-type-custom menu-item-object-custom current-menu-item current_page_item menu-item-home menu-item-2155"><a href="https://horacertanews.com" aria-current="page">Início</a></li>
<li id="menu-item-2156" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2156"><a href="https://horacertanews.com/sociedade/">Sociedade</a></li>
<li id="menu-item-2165" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2165"><a href="https://horacertanews.com/desporto/">Desporto</a></li>
<li id="menu-item-2158" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2158"><a href="https://horacertanews.com/politica-analise/">Política</a></li>
<li id="menu-item-2159" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2159"><a href="https://horacertanews.com/economia/">Economia</a></li>
<li id="menu-item-2160" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2160"><a href="https://horacertanews.com/tecnologia/">Tecnologia</a></li>
<li id="menu-item-2161" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2161"><a href="https://horacertanews.com/opiniao/">Opinião</a></li>
<li id="menu-item-2176" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2176"><a href="https://horacertanews.com/emprego/">Emprego</a></li>
<li id="menu-item-2157" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2157"><a href="https://horacertanews.com/mundo/">Mundo</a></li>
<li id="menu-item-2162" class="menu-item menu-item-type-custom menu-item-object-custom current-menu-item current_page_item menu-item-home menu-item-has-children menu-item-2162"><a href="https://horacertanews.com/" aria-current="page">Outras</a>
<ul class="sub-menu">
	<li id="menu-item-2170" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2170"><a href="https://horacertanews.com/marketing-relacoes-publicas/">Marketing &amp; Relações Públicas</a></li>
	<li id="menu-item-2164" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2164"><a href="https://horacertanews.com/curiosidades/">Curiosidades</a></li>
	<li id="menu-item-2175" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2175"><a href="https://horacertanews.com/corrupcao/">Corrupção</a></li>
	<li id="menu-item-2163" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2163"><a href="https://horacertanews.com/tempo-previsao/">Tempo &amp; Previsão</a></li>
	<li id="menu-item-2174" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2174"><a href="https://horacertanews.com/automoveis/">Automóveis</a></li>
	<li id="menu-item-2171" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2171"><a href="https://horacertanews.com/insolitos/">Insólitos</a></li>
	<li id="menu-item-2167" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2167"><a href="https://horacertanews.com/debate/">Debate</a></li>
	<li id="menu-item-2168" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2168"><a href="https://horacertanews.com/engenharia/">Engenharia</a></li>
	<li id="menu-item-2166" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2166"><a href="https://horacertanews.com/agricultura/">Agricultura</a></li>
	<li id="menu-item-2169" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2169"><a href="https://horacertanews.com/saude/">Saúde</a></li>
	<li id="menu-item-2172" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2172"><a href="https://horacertanews.com/publicidade/">Publicidade</a></li>
	<li id="menu-item-2173" class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2173"><a href="https://horacertanews.com/entretenimento/">Entretenimento</a></li>
</ul>
</li>
<li id="menu-item-2361" class="menu-item menu-item-type-post_type menu-item-object-page menu-item-2361"><a href="https://horacertanews.com/tv-ao-vivo-2/">TV AO VIVO</a></li>
</ul></div>      </nav>
    </div>
    </div>              </div>
              <div class="top-bar-center col-3">
                <div class="athfb-column athfb-column-left">
        <div class="off-cancas-panel">
          
      <span class="offcanvas">
        <a href="#" class="offcanvas-nav" role="button" aria-label="Open off-canvas menu" aria-expanded="false" aria-controls="offcanvas-menu">
          <div class="offcanvas-menu">
            <span class="mbtn-top"></span>
            <span class="mbtn-mid"></span>
            <span class="mbtn-bot"></span>
          </div>
        </a>
      </span>
            </div>

        </div>
              </div>
              <div class="top-bar-right col-3">

                <div class="athfb-column athfb-column-left">      <div class="custom-menu-link">
        <a href="#" aria-label="View Ouvir Rádio">

          
            <i class="fas fa-play"></i>
                    Ouvir Rádio        </a>
      </div>
    </div>
              </div>
            </div>
          </div>
        </div>


              <div class="af-middle-header" >
          <div class="container-wrapper">
                        <div class="af-middle-container">

               <div class="logo main-bar-left"> </div>
              <div class="header-promotion main-bar-center">

                              </div>


              <div class="main-bar-right">
                      <div id="aft-dark-light-mode-wrap">
        <a href="javascript:void(0)" class="aft-default-mode" data-site-mode="aft-default-mode" id="aft-dark-light-mode-btn">
          <span class="aft-icon-circle">Light/Dark Button</span>
        </a>
      </div>

                             <div class="banner-promotions-wrapper">
                    <div class="promotion-section">
                        <div id="block-17" class="widget morenews-widget widget_block">
<script data-cfasync="false" type="text/javascript" id="clever-core">
/* <![CDATA[ */
    (function (document, window) {
        var a, c = document.createElement("script"), f = window.frameElement;

        c.id = "CleverCoreLoader96242";
        c.src = "https://scripts.cleverwebserver.com/6da62b74e73f5aa77a83289bda6770b2.js";

        c.async = !0;
        c.type = "text/javascript";
        c.setAttribute("data-target", window.name || (f && f.getAttribute("id")));
        c.setAttribute("data-callback", "put-your-callback-function-here");
        c.setAttribute("data-callback-url-click", "put-your-click-macro-here");
        c.setAttribute("data-callback-url-view", "put-your-view-macro-here");

        try {
            a = parent.document.getElementsByTagName("script")[0] || document.getElementsByTagName("script")[0];
        } catch (e) {
            a = !1;
        }

        a || (a = document.getElementsByTagName("head")[0] || document.getElementsByTagName("body")[0]);
        a.parentNode.insertBefore(c, a);
    })(document, window);
/* ]]> */
</script>
</div>                    </div>
                </div>
                
        <div class="af-search-wrap">
      <div class="search-overlay" aria-label="Open search form">
        <a href="#" title="Search" class="search-icon" aria-label="Open search form">
          <i class="fa fa-search"></i>
        </a>
        <div class="af-search-form">
          <form role="search" method="get" class="search-form" action="https://horacertanews.com/">
				<label>
					<span class="screen-reader-text">Pesquisar por:</span>
					<input type="search" class="search-field" placeholder="Pesquisar &hellip;" value="" name="s" />
				</label>
				<input type="submit" class="search-submit" value="Pesquisar" />
			</form>        </div>
      </div>
    </div>

                  </div>
            </div>
          </div>
        </div>
        
            <div id="sidr" class="primary-background">
              <a class="sidr-class-sidr-button-close" aria-label="close Off-Canvas Navigation" href="#sidr"></a>
              <div id="nav_menu-3" class="widget morenews-widget widget_nav_menu"><div class="menu-main-menu-items-container"><ul id="menu-main-menu-items-1" class="menu"><li class="menu-item menu-item-type-custom menu-item-object-custom current-menu-item current_page_item menu-item-home menu-item-2155"><a href="https://horacertanews.com" aria-current="page">Início</a></li>
<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2156"><a href="https://horacertanews.com/sociedade/">Sociedade</a></li>
<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2165"><a href="https://horacertanews.com/desporto/">Desporto</a></li>
<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2158"><a href="https://horacertanews.com/politica-analise/">Política</a></li>
<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2159"><a href="https://horacertanews.com/economia/">Economia</a></li>
<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2160"><a href="https://horacertanews.com/tecnologia/">Tecnologia</a></li>
<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2161"><a href="https://horacertanews.com/opiniao/">Opinião</a></li>
<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2176"><a href="https://horacertanews.com/emprego/">Emprego</a></li>
<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2157"><a href="https://horacertanews.com/mundo/">Mundo</a></li>
<li class="menu-item menu-item-type-custom menu-item-object-custom current-menu-item current_page_item menu-item-home menu-item-has-children menu-item-2162"><a href="https://horacertanews.com/" aria-current="page">Outras</a>
<ul class="sub-menu">
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2170"><a href="https://horacertanews.com/marketing-relacoes-publicas/">Marketing &amp; Relações Públicas</a></li>
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2164"><a href="https://horacertanews.com/curiosidades/">Curiosidades</a></li>
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2175"><a href="https://horacertanews.com/corrupcao/">Corrupção</a></li>
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2163"><a href="https://horacertanews.com/tempo-previsao/">Tempo &amp; Previsão</a></li>
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2174"><a href="https://horacertanews.com/automoveis/">Automóveis</a></li>
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2171"><a href="https://horacertanews.com/insolitos/">Insólitos</a></li>
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2167"><a href="https://horacertanews.com/debate/">Debate</a></li>
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2168"><a href="https://horacertanews.com/engenharia/">Engenharia</a></li>
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2166"><a href="https://horacertanews.com/agricultura/">Agricultura</a></li>
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2169"><a href="https://horacertanews.com/saude/">Saúde</a></li>
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2172"><a href="https://horacertanews.com/publicidade/">Publicidade</a></li>
	<li class="menu-item menu-item-type-taxonomy menu-item-object-category menu-item-2173"><a href="https://horacertanews.com/entretenimento/">Entretenimento</a></li>
</ul>
</li>
<li class="menu-item menu-item-type-post_type menu-item-object-page menu-item-2361"><a href="https://horacertanews.com/tv-ao-vivo-2/">TV AO VIVO</a></li>
</ul></div></div>            </div>
                  </header>

    <!-- end slider-section -->
  
            <section
                    class="aft-blocks aft-main-banner-section banner-carousel-1-wrap bg-fixed  morenews-customizer aft-banner-layout-5 aft-banner-order-1"
                    data-background="">
                  <div class="banner-exclusive-posts-wrapper">

        
        <div class="container-wrapper">
          <div class="exclusive-posts">
            <div class="exclusive-now primary-color">
              <div class="aft-box-ripple">
                <div class="box1"></div>
                <div class="box2"></div>
                <div class="box3"></div>
                <div class="box4"></div>
              </div>
                              <span>Tópicos</span>
                          </div>
            <div class="exclusive-slides" dir="ltr">
                              <div class='marquee aft-flash-slide left' data-speed='80000'
                  data-gap='0' data-duplicated='true' data-direction="left">
                                      <a href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/" aria-label="Conquistas socioeconómicas históricas da China nos últimos cinco anos">
                      
                      
                      <span class="circle-marq">

                        <img loading="lazy" width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/image-21-150x150.png" class="attachment-thumbnail size-thumbnail wp-post-image" alt="image" decoding="async" />                      </span>

                      Conquistas socioeconómicas históricas da China nos últimos cinco anos                    </a>
                                    <a href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/" aria-label="Desejo proibido no bairro Mumemo: noites de silêncio e coração partido">
                      
                      
                      <span class="circle-marq">

                        <img loading="lazy" width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="Desabafo que vale muito" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp 150w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-300x300.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-768x768.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM.webp 1024w" sizes="(max-width: 150px) 100vw, 150px" />                      </span>

                      Desejo proibido no bairro Mumemo: noites de silêncio e coração partido                    </a>
                                    <a href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/" aria-label="VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”">
                      
                      
                      <span class="circle-marq">

                        <img loading="lazy" width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-150x150.jpg" class="attachment-thumbnail size-thumbnail wp-post-image" alt="566217768_1308971264592116_6969056489016603749_n" decoding="async" />                      </span>

                      VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”                    </a>
                                    <a href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/" aria-label="CESC lança Projecto LAGO para Terras Justas">
                      
                      
                      <span class="circle-marq">

                        <img loading="lazy" width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-150x150.jpg" class="attachment-thumbnail size-thumbnail wp-post-image" alt="566349650_1350738150426406_6666642195294208311_n" decoding="async" />                      </span>

                      CESC lança Projecto LAGO para Terras Justas                    </a>
                                    <a href="https://horacertanews.com/homenagem-a-elvino-dias-um-ano-sem-o-advogado-do-povo/" aria-label="HOMENAGEM A ELVINO DIAS: UM ANO SEM O “ADVOGADO DO POVO”">
                      
                      
                      <span class="circle-marq">

                        <img loading="lazy" width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/image-12-150x150.png" class="attachment-thumbnail size-thumbnail" alt="image" decoding="async" />                      </span>

                      HOMENAGEM A ELVINO DIAS: UM ANO SEM O “ADVOGADO DO POVO”                    </a>
                                </div>
            </div>
          </div>
        </div>
      </div>
      <!-- Excluive line END -->


                            
                <div class="container-wrapper">
                    <div class="aft-main-banner-wrapper">
                        <div class="aft-main-banner-part af-container-row-5 no-main-slider-title">
    <div class="aft-slider-part col-66 pad">
        <div class="morenews-customizer">
                        
<div class="af-widget-carousel aft-carousel">
  <div class="slick-wrapper af-banner-carousel af-banner-carousel-1 common-carousel af-cat-widget-carousel af-carousel-default"
    data-slick='{"slidesToShow":1,"slidesToScroll":1,"autoplaySpeed":6000,"centerMode":false,"centerPadding":"","responsive":[{"breakpoint":1025,"settings":{"slidesToShow":1,"slidesToScroll":1,"infinite":true,"centerPadding":""}},{"breakpoint":600,"settings":{"slidesToShow":1,"slidesToScroll":1,"infinite":true,"centerPadding":""}},{"breakpoint":480,"settings":{"slidesToShow":1,"slidesToScroll":1,"infinite":true,"centerPadding":""}}]}'>
            <div class="slick-item">
          
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-texts-over-image has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="Conquistas socioeconómicas históricas da China nos últimos cinco anos" href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/"></a>
        <img loading="lazy" width="825" height="344" src="https://horacertanews.com/wp-content/uploads/2025/10/image-21-825x344.png" class="attachment-morenews-large size-morenews-large wp-post-image" alt="image" decoding="async" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">6 min read</span>        </div>

        
      </div>

      <div class="pad read-details color-tp-pad">
                  <div class="read-categories categories-inside-image">
            <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/mundo/" aria-label="Mundo">
                                 Mundo
                             </a>
                        </li></ul>          </div>
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 3 horas ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

        </div>
            <div class="slick-item">
          
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-texts-over-image has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="Desejo proibido no bairro Mumemo: noites de silêncio e coração partido" href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/"></a>
        <img width="825" height="575" src="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-825x575.webp" class="attachment-morenews-large size-morenews-large wp-post-image" alt="Desabafo que vale muito" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-825x575.webp 825w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-590x410.webp 590w" sizes="(max-width: 825px) 100vw, 825px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">2 min read</span>        </div>

        
      </div>

      <div class="pad read-details color-tp-pad">
                  <div class="read-categories categories-inside-image">
            <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/debate/" aria-label="Debate">
                                 Debate
                             </a>
                        </li></ul>          </div>
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

        </div>
            <div class="slick-item">
          
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-texts-over-image has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”" href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/"></a>
        <img width="825" height="575" src="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-825x575.jpg" class="attachment-morenews-large size-morenews-large wp-post-image" alt="566217768_1308971264592116_6969056489016603749_n" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-825x575.jpg 825w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-590x410.jpg 590w" sizes="(max-width: 825px) 100vw, 825px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">1 min read</span>        </div>

        
      </div>

      <div class="pad read-details color-tp-pad">
                  <div class="read-categories categories-inside-image">
            <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/politica-analise/" aria-label="Política">
                                 Política
                             </a>
                        </li></ul>          </div>
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/">VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

        </div>
            <div class="slick-item">
          
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-texts-over-image has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="CESC lança Projecto LAGO para Terras Justas" href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/"></a>
        <img width="825" height="551" src="https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n.jpg" class="attachment-morenews-large size-morenews-large wp-post-image" alt="566349650_1350738150426406_6666642195294208311_n" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n.jpg 2048w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-300x200.jpg 300w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-1024x684.jpg 1024w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-768x513.jpg 768w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-1536x1025.jpg 1536w" sizes="(max-width: 825px) 100vw, 825px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">2 min read</span>        </div>

        
      </div>

      <div class="pad read-details color-tp-pad">
                  <div class="read-categories categories-inside-image">
            <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/sociedade/" aria-label="Sociedade">
                                 Sociedade
                             </a>
                        </li></ul>          </div>
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/">CESC lança Projecto LAGO para Terras Justas</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

        </div>
            <div class="slick-item">
          
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-texts-over-image has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="HOMENAGEM A ELVINO DIAS: UM ANO SEM O “ADVOGADO DO POVO”" href="https://horacertanews.com/homenagem-a-elvino-dias-um-ano-sem-o-advogado-do-povo/"></a>
        <img width="825" height="464" src="https://horacertanews.com/wp-content/uploads/2025/10/image-12.png" class="attachment-morenews-large size-morenews-large" alt="image" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/image-12.png 1600w, https://horacertanews.com/wp-content/uploads/2025/10/image-12-300x169.png 300w, https://horacertanews.com/wp-content/uploads/2025/10/image-12-1024x576.png 1024w, https://horacertanews.com/wp-content/uploads/2025/10/image-12-768x432.png 768w" sizes="(max-width: 825px) 100vw, 825px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">2 min read</span>        </div>

        
      </div>

      <div class="pad read-details color-tp-pad">
                  <div class="read-categories categories-inside-image">
            <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/mundo/" aria-label="Mundo">
                                 Mundo
                             </a>
                        </li></ul>          </div>
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/homenagem-a-elvino-dias-um-ano-sem-o-advogado-do-povo/">HOMENAGEM A ELVINO DIAS: UM ANO SEM O “ADVOGADO DO POVO”</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

        </div>
      </div>
  <div class="af-main-navcontrols af-slick-navcontrols"></div>
</div>        </div>
    </div>

    <div class="aft-trending-part col-3 pad">
        <div class="morenews-customizer">
        <div class="af-main-banner-tabbed-posts aft-posts-tabs-panel">
  <div class="section-wrapper">
    <div class="small-grid-style clearfix">
          <div class="tabbed-container three-column-tabs">
      <div class="tabbed-head">
        <ul class="nav nav-tabs af-tabs tab-warpper" role="tablist">
          <li class="tab tab-recent" role="presentation">
            <a href="#aft-main-banner-latest-trending-popular-recent"
              aria-label="Recent"
              role="tab"
              id="aft-main-banner-latest-trending-popular-recent-tab"
              aria-controls="aft-main-banner-latest-trending-popular-recent"
              aria-selected="true"
              data-toggle="tab"
              class="font-family-1 active">
              <span><i class="fas fa-clock"></i> Agora</span>
            </a>
          </li>

          <li class="tab tab-popular" role="presentation">
            <a href="#aft-main-banner-latest-trending-popular-popular"
              aria-label="Popular"
              role="tab"
              id="aft-main-banner-latest-trending-popular-popular-tab"
              aria-controls="aft-main-banner-latest-trending-popular-popular"
              aria-selected="false"
              data-toggle="tab"
              class="font-family-1">
              <span><i class="fas fa-bolt"></i> +Lidas</span>
            </a>
          </li>
          <li class="tab tab-update" role="presentation">
            <a href="#aft-main-banner-latest-trending-popular-update"
              aria-label="Update"
              role="tab"
              id="aft-main-banner-latest-trending-popular-update-tab"
              aria-controls="aft-main-banner-latest-trending-popular-update"
              aria-selected="false"
              data-toggle="tab"
              class="font-family-1">
              <span><i class="fas fa-fire"></i> Actualidade</span>
            </a>
          </li>
        </ul>
      </div>

      <div class="tab-content af-widget-body">
        <div id="aft-main-banner-latest-trending-popular-recent"
          role="tabpanel"
          aria-labelledby="aft-main-banner-latest-trending-popular-recent-tab"
          aria-hidden="false"
          class="tab-pane active">
          <ul class="article-item article-list-item article-tabbed-list article-item-left">        <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/image-21-150x150.png" class="attachment-thumbnail size-thumbnail wp-post-image" alt="image" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/mundo/" aria-label="Mundo">
                                 Mundo
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 3 horas ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
            <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="Desabafo que vale muito" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp 150w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-300x300.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-768x768.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM.webp 1024w" sizes="(max-width: 150px) 100vw, 150px" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/debate/" aria-label="Debate">
                                 Debate
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
            <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/">VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-150x150.jpg" class="attachment-thumbnail size-thumbnail wp-post-image" alt="566217768_1308971264592116_6969056489016603749_n" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/politica-analise/" aria-label="Política">
                                 Política
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/">VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
            <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/">CESC lança Projecto LAGO para Terras Justas</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-150x150.jpg" class="attachment-thumbnail size-thumbnail wp-post-image" alt="566349650_1350738150426406_6666642195294208311_n" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/sociedade/" aria-label="Sociedade">
                                 Sociedade
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/">CESC lança Projecto LAGO para Terras Justas</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
    </ul>        </div>

        <div id="aft-main-banner-latest-trending-popular-popular"
          role="tabpanel"
          aria-labelledby="aft-main-banner-latest-trending-popular-popular-tab"
          aria-hidden="true"
          class="tab-pane">
          <ul class="article-item article-list-item article-tabbed-list article-item-left">        <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/reducao-de-casos-de-violencia-contra-idosos-em-tete-atribuida-a-campanhas-de-sensibilizacao/">Redução de casos de violência contra idosos em Tete atribuída a campanhas de sensibilização</a>
          <img width="150" height="66" src="https://horacertanews.com/wp-content/uploads/2025/10/38694700_1005.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="Ser idoso em Moçambique é um pesadelo" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/38694700_1005.webp 1408w, https://horacertanews.com/wp-content/uploads/2025/10/38694700_1005-300x131.webp 300w" sizes="(max-width: 150px) 100vw, 150px" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/sociedade/" aria-label="Sociedade">
                                 Sociedade
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/reducao-de-casos-de-violencia-contra-idosos-em-tete-atribuida-a-campanhas-de-sensibilizacao/">Redução de casos de violência contra idosos em Tete atribuída a campanhas de sensibilização</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 2 semanas ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
            <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/vagas-abertas-que-em-mocambique-e-angola-cidadaos-podem-concorrer/">Vagas abertas que em Moçambique e Angola cidadãos podem concorrer</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-23-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="resized-image (23)" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/emprego/" aria-label="Emprego">
                                 Emprego
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/vagas-abertas-que-em-mocambique-e-angola-cidadaos-podem-concorrer/">Vagas abertas que em Moçambique e Angola cidadãos podem concorrer</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 2 semanas ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
            <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image no-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/dreamer-life-love-and-pursuing-passion/">Dreamer: Life, Love, and Pursuing Passion</a>
                                      </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/mundo/" aria-label="Mundo">
                                 Mundo
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/dreamer-life-love-and-pursuing-passion/">Dreamer: Life, Love, and Pursuing Passion</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 3 anos ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
            <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/image-21-150x150.png" class="attachment-thumbnail size-thumbnail wp-post-image" alt="image" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/mundo/" aria-label="Mundo">
                                 Mundo
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 3 horas ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
    </ul>        </div>

        <div id="aft-main-banner-latest-trending-popular-update"
          role="tabpanel"
          aria-labelledby="aft-main-banner-latest-trending-popular-update-tab"
          aria-hidden="true"
          class="tab-pane">
          <ul class="article-item article-list-item article-tabbed-list article-item-left">        <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/image-21-150x150.png" class="attachment-thumbnail size-thumbnail wp-post-image" alt="image" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/mundo/" aria-label="Mundo">
                                 Mundo
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 3 horas ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
            <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="Desabafo que vale muito" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp 150w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-300x300.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-768x768.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM.webp 1024w" sizes="(max-width: 150px) 100vw, 150px" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/debate/" aria-label="Debate">
                                 Debate
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
            <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/">VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-150x150.jpg" class="attachment-thumbnail size-thumbnail wp-post-image" alt="566217768_1308971264592116_6969056489016603749_n" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/politica-analise/" aria-label="Política">
                                 Política
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/">VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
            <li class="aft-trending-posts list-part af-sec-post">
          
                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/">CESC lança Projecto LAGO para Terras Justas</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-150x150.jpg" class="attachment-thumbnail size-thumbnail wp-post-image" alt="566349650_1350738150426406_6666642195294208311_n" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/sociedade/" aria-label="Sociedade">
                                 Sociedade
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/">CESC lança Projecto LAGO para Terras Justas</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

          
        </li>
    </ul>        </div>
      </div>
    </div>


      </div>
  </div>
</div>
<!-- Editors Pick line END -->        </div>
    </div>
</div>


                    </div>
                </div>



            </section>


                <div class="aft-frontpage-feature-section-wrapper">

                            <section class="aft-blocks af-main-banner-featured-posts morenews-customizer">
                    <div class="container-wrapper">
                                    <div class="af-main-banner-featured-posts featured-posts morenews-customizer">

                                    
    <div class="af-title-subtitle-wrap">
      <h2 class="widget-title header-after1 category-color-1">
        <span class="heading-line-before"></span>
        <span class="heading-line">Política</span>
        <span class="heading-line-after"></span>
      </h2>
    </div>
                


                <div class="section-wrapper af-widget-body">
                    <div class="af-container-row clearfix">
                        

                                    <div class="af-sec-post col-4 pad float-l">
                                        
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-default has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”" href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/"></a>
        <img width="640" height="413" src="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-768x496.jpg" class="attachment-medium_large size-medium_large wp-post-image" alt="566217768_1308971264592116_6969056489016603749_n" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-768x496.jpg 768w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-300x194.jpg 300w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-1024x662.jpg 1024w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n.jpg 1179w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">1 min read</span>        </div>

                  <div class="category-min-read-wrap">
            <div class="read-categories categories-inside-image">
              <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/politica-analise/" aria-label="Política">
                                 Política
                             </a>
                        </li></ul>            </div>
          </div>
        
      </div>

      <div class="pad read-details color-tp-pad">
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/">VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

                                    </div>


                            

                                    <div class="af-sec-post col-4 pad float-l">
                                        
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-default has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="Xizang encontra vias integradas para o desenvolvimento rural e a preservação cultural, revela relatório" href="https://horacertanews.com/xizang-encontra-vias-integradas-para-o-desenvolvimento-rural-e-a-preservacao-cultural-revela-relatorio/"></a>
        <img width="640" height="427" src="https://horacertanews.com/wp-content/uploads/2025/10/WhatsApp-Image-2025-10-16-at-12.50.10-768x512.jpeg" class="attachment-medium_large size-medium_large wp-post-image" alt="WhatsApp-Image-2025-10-16-at-12.50.10" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/WhatsApp-Image-2025-10-16-at-12.50.10-768x512.jpeg 768w, https://horacertanews.com/wp-content/uploads/2025/10/WhatsApp-Image-2025-10-16-at-12.50.10-300x200.jpeg 300w, https://horacertanews.com/wp-content/uploads/2025/10/WhatsApp-Image-2025-10-16-at-12.50.10.jpeg 1020w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">2 min read</span>        </div>

                  <div class="category-min-read-wrap">
            <div class="read-categories categories-inside-image">
              <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/mundo/" aria-label="Mundo">
                                 Mundo
                             </a>
                        </li></ul>            </div>
          </div>
        
      </div>

      <div class="pad read-details color-tp-pad">
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/xizang-encontra-vias-integradas-para-o-desenvolvimento-rural-e-a-preservacao-cultural-revela-relatorio/">Xizang encontra vias integradas para o desenvolvimento rural e a preservação cultural, revela relatório</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 4 dias ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

                                    </div>


                            

                                    <div class="af-sec-post col-4 pad float-l">
                                        
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-default has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="Xi reúne-se com Primeira-Ministra moçambicana" href="https://horacertanews.com/xi-reune-se-com-primeira-ministra-mocambicana/"></a>
        <img width="640" height="490" src="https://horacertanews.com/wp-content/uploads/2025/10/image-11.png" class="attachment-medium_large size-medium_large wp-post-image" alt="image" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/image-11.png 865w, https://horacertanews.com/wp-content/uploads/2025/10/image-11-300x230.png 300w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">2 min read</span>        </div>

                  <div class="category-min-read-wrap">
            <div class="read-categories categories-inside-image">
              <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/politica-analise/" aria-label="Política">
                                 Política
                             </a>
                        </li></ul>            </div>
          </div>
        
      </div>

      <div class="pad read-details color-tp-pad">
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/xi-reune-se-com-primeira-ministra-mocambicana/">Xi reúne-se com Primeira-Ministra moçambicana</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 6 dias ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

                                    </div>


                            

                                    <div class="af-sec-post col-4 pad float-l">
                                        
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-default has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="Encontro Global de Líderes sobre as Mulheres divulga declaração da presidência" href="https://horacertanews.com/encontro-global-de-lideres-sobre-as-mulheres-divulga-declaracao-da-presidencia/"></a>
        <img width="640" height="382" src="https://horacertanews.com/wp-content/uploads/2025/10/image-10-768x458.png" class="attachment-medium_large size-medium_large wp-post-image" alt="image" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/image-10-768x458.png 768w, https://horacertanews.com/wp-content/uploads/2025/10/image-10-300x179.png 300w, https://horacertanews.com/wp-content/uploads/2025/10/image-10.png 865w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">3 min read</span>        </div>

                  <div class="category-min-read-wrap">
            <div class="read-categories categories-inside-image">
              <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/politica-analise/" aria-label="Política">
                                 Política
                             </a>
                        </li></ul>            </div>
          </div>
        
      </div>

      <div class="pad read-details color-tp-pad">
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/encontro-global-de-lideres-sobre-as-mulheres-divulga-declaracao-da-presidencia/">Encontro Global de Líderes sobre as Mulheres divulga declaração da presidência</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 6 dias ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

                                    </div>


                                                </div>
                </div>
            </div>

        
        <!-- Trending line END -->
                            </div>
                </section>
            
            
                            <section class="aft-blocks aft-featured-category-section af-list-post featured-cate-sec morenews-customizer">
                    <div class="container-wrapper">

                                        <div class="featured-category-item pad float-l morenews-customizer">

                                            
    <div class="af-title-subtitle-wrap">
      <h2 class="widget-title header-after1 category-color-1">
        <span class="heading-line-before"></span>
        <span class="heading-line">ECONOMIA</span>
        <span class="heading-line-after"></span>
      </h2>
    </div>
                    
                
                                <div class="full-wid-resp af-widget-body">
                                                        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/at-disposta-a-ir-ate-ao-limite-dos-poderes-para-garantir-o-cumprimento-da-lei-tributaria-assegura-anibal-mbalango-presidente-da-at/">AT disposta a ir até ao limite dos poderes para garantir o cumprimento da lei tributária— assegura Aníbal Mbalango, Presidente da AT</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/567657825_1258282449673682_5276305416652248825_n-150x150.jpg" class="attachment-thumbnail size-thumbnail wp-post-image" alt="567657825_1258282449673682_5276305416652248825_n" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/economia/" aria-label="Economia">
                                 Economia
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/at-disposta-a-ir-ate-ao-limite-dos-poderes-para-garantir-o-cumprimento-da-lei-tributaria-assegura-anibal-mbalango-presidente-da-at/">AT disposta a ir até ao limite dos poderes para garantir o cumprimento da lei tributária— assegura Aníbal Mbalango, Presidente da AT</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                                                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/6-ideias-de-negocios-lucrativos-em-maputo-com-apenas-5-000-meticais-ganhe-dinheiro-mesmo-sem-emprego-formal/">6 Ideias de Negócios Lucrativos em Maputo com apenas 5.000 Meticais: Ganhe Dinheiro Mesmo Sem Emprego Formal</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-2-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="6 Ideias de Negócios Lucrativos em Maputo com Apenas 5.000 Meticais: Ganhe Dinheiro Mesmo Sem Emprego Formal" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/economia/" aria-label="Economia">
                                 Economia
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/6-ideias-de-negocios-lucrativos-em-maputo-com-apenas-5-000-meticais-ganhe-dinheiro-mesmo-sem-emprego-formal/">6 Ideias de Negócios Lucrativos em Maputo com apenas 5.000 Meticais: Ganhe Dinheiro Mesmo Sem Emprego Formal</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 3 dias ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                                                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/governo-mocambicano-estuda-medidas-para-reduzir-preco-dos-combustiveis/">Governo Moçambicano Estuda Medidas para Reduzir Preço dos Combustíveis</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/Governo-mocambicano-anuncia-reducao-dos-precos-dos-combustiveis-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="Governo-mocambicano-anuncia-reducao-dos-precos-dos-combustiveis" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/economia/" aria-label="Economia">
                                 Economia
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/governo-mocambicano-estuda-medidas-para-reduzir-preco-dos-combustiveis/">Governo Moçambicano Estuda Medidas para Reduzir Preço dos Combustíveis</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 6 dias ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                                                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/maputo-obriga-fecho-de-mercados-as-19h00-vendedores-revoltados-e-municipio-promete-ordem-e-higiene/">Maputo obriga fecho de mercados às 19h00: vendedores revoltados e Município promete “ordem e higiene”</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/489598593_1224661216336358_5137810761437031987_n-150x150.jpg" class="attachment-thumbnail size-thumbnail wp-post-image" alt="Mercado Mandela Cidade de Maputo 🇲🇿🇲🇿🇲🇿🇲🇿🇲🇿" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/economia/" aria-label="Economia">
                                 Economia
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/maputo-obriga-fecho-de-mercados-as-19h00-vendedores-revoltados-e-municipio-promete-ordem-e-higiene/">Maputo obriga fecho de mercados às 19h00: vendedores revoltados e Município promete “ordem e higiene”</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 semana ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                            </div>
            </div><!--featured-category-item-->
                        <div class="featured-category-item pad float-l morenews-customizer">

                                            
    <div class="af-title-subtitle-wrap">
      <h2 class="widget-title header-after1 category-color-1">
        <span class="heading-line-before"></span>
        <span class="heading-line">DESPORTO</span>
        <span class="heading-line-after"></span>
      </h2>
    </div>
                    
                
                                <div class="full-wid-resp af-widget-body">
                                                        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/arbitros-mocambicanos-em-destaque-no-palco-continental-%f0%9f%87%b2%f0%9f%87%bf/">Árbitros moçambicanos em destaque no Palco Continental 🇲🇿</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-5-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="A arbitragem moçambicana volta a brilhar no cenário internacional. A Confederação Africana de Futebol (CAF) nomeou uma equipa de árbitros moçambicanos para dirigir o jogo de qualificação da Liga dos Campeões Africanos entre o Flambeau du Centre do Burundi e o Singida Black Stars da Tanzânia, marcado para este domingo, 19 de outubro de 2025, às 15h00, no Estádio Intwari, em Bujumbura. A equipa de arbitragem será chefiada por Simões Bernardo Guambe, um dos mais experientes juízes moçambicanos no panorama continental. Ele será coadjuvado por Inocencio Virgilio Pedro Lourenço e Macario Luis Gaveto, como primeiro e segundo assistentes, respetivamente. O quarto árbitro designado é Celso Armindo Alvacão, completando assim um quarteto inteiramente moçambicano. Esta nomeação representa mais um reconhecimento do crescente prestígio e profissionalismo dos árbitros moçambicanos no futebol africano. Nos últimos anos, a arbitragem nacional tem ganho visibilidade em competições continentais, fruto do esforço contínuo da Federação Moçambicana de Futebol e do Conselho Nacional de Arbitragem na capacitação técnica e ética dos seus juízes. Para o desporto moçambicano, trata-se de um motivo de orgulho e uma demonstração de confiança da CAF na competência dos oficiais nacionais, que continuam a elevar a bandeira do país em palcos internacionais. ➡️ Flambeau du Centre 🇧🇮 vs Singida Black Stars 🇹🇿 📍 Estádio Intwari – Bujumbura, Burundi 🗓️ 19 de Outubro de 2025 | ⏰ 15h00 Moçambique continua a marcar presença nas grandes competições africanas, dentro e fora das quatro linhas." decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/desporto/" aria-label="Desporto">
                                 Desporto
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/arbitros-mocambicanos-em-destaque-no-palco-continental-%f0%9f%87%b2%f0%9f%87%bf/">Árbitros moçambicanos em destaque no Palco Continental 🇲🇿</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                                                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/projecto-agricola-de-reducao-da-pobreza-com-apoio-da-china-lancado-em-mocambique/">Projecto agrícola de redução da pobreza com apoio da China lançado em Moçambique</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/image-6-150x150.png" class="attachment-thumbnail size-thumbnail wp-post-image" alt="Projecto agrícola de redução da pobreza com apoio da China lançado em Moçambique" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/desporto/" aria-label="Desporto">
                                 Desporto
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/projecto-agricola-de-reducao-da-pobreza-com-apoio-da-china-lancado-em-mocambique/">Projecto agrícola de redução da pobreza com apoio da China lançado em Moçambique</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 6 dias ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                                                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/cabo-verde-faz-historia-e-carimba-o-passaporte-para-o-mundial-2026-um-feito-que-mocambique-deixou-escapar-por-um-detalhe/">CABO VERDE FAZ HISTÓRIA E CARIMBA O PASSAPORTE PARA O MUNDIAL 2026 — UM FEITO QUE MOÇAMBIQUE DEIXOU ESCAPAR POR UM DETALHE</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-51-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="Fez-se história no futebol africano: Cabo Verde venceu Essuatíni por 3-0, na noite desta segunda-feira, e garantiu, pela primeira vez, a presença no Campeonato do Mundo de 2026, que será disputado nos Estados Unidos, México e Canadá." decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/desporto/" aria-label="Desporto">
                                 Desporto
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/cabo-verde-faz-historia-e-carimba-o-passaporte-para-o-mundial-2026-um-feito-que-mocambique-deixou-escapar-por-um-detalhe/">CABO VERDE FAZ HISTÓRIA E CARIMBA O PASSAPORTE PARA O MUNDIAL 2026 — UM FEITO QUE MOÇAMBIQUE DEIXOU ESCAPAR POR UM DETALHE</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 7 dias ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                                                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/chiquinho-conde-exclui-dominguez-pre-convocatoria-mambas/">Chiquinho Conde volta a deixar Dominguez fora da pré-convocatória</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/09/chiquinho-conde-divulga-pre-convocatoria-dos-mambas-para-os-proximos-dois-jogos-rumo-ao-mundial-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="chiquinho-conde-divulga-pre-convocatoria-dos-mambas-para-os-proximos-dois-jogos-rumo-ao-mundial" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/desporto/" aria-label="Desporto">
                                 Desporto
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/chiquinho-conde-exclui-dominguez-pre-convocatoria-mambas/">Chiquinho Conde volta a deixar Dominguez fora da pré-convocatória</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 mês ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                            </div>
            </div><!--featured-category-item-->
                        <div class="featured-category-item pad float-l morenews-customizer">

                                            
    <div class="af-title-subtitle-wrap">
      <h2 class="widget-title header-after1 category-color-1">
        <span class="heading-line-before"></span>
        <span class="heading-line">DEBATE</span>
        <span class="heading-line-after"></span>
      </h2>
    </div>
                    
                
                                <div class="full-wid-resp af-widget-body">
                                                        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="Desabafo que vale muito" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp 150w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-300x300.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-768x768.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM.webp 1024w" sizes="(max-width: 150px) 100vw, 150px" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/debate/" aria-label="Debate">
                                 Debate
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                                                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/corrupcao-as-novas-correntes-da-recolonizacao-mocambicana/">Corrupção: As novas correntes da recolonização moçambicana</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/Corrupcao-150x150.jpeg" class="attachment-thumbnail size-thumbnail wp-post-image" alt="Corrupcao" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/debate/" aria-label="Debate">
                                 Debate
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/corrupcao-as-novas-correntes-da-recolonizacao-mocambicana/">Corrupção: As novas correntes da recolonização moçambicana</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 semana ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                                                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/maputo-aplica-tolerancia-zero-a-obras-ilegais-e-clandestinas/">Maputo aplica Tolerância Zero a obras ilegais e clandestinas</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-27-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="resized-image (27)" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/debate/" aria-label="Debate">
                                 Debate
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/maputo-aplica-tolerancia-zero-a-obras-ilegais-e-clandestinas/">Maputo aplica Tolerância Zero a obras ilegais e clandestinas</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 2 semanas ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                                                <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/renamo-em-chamas-conselho-nacional-promete-ser-campo-de-batalha-contra-ossufo-momade/">Renamo em Chamas: Conselho Nacional Promete Ser Campo de Batalha Contra Ossufo Momade</a>
          <img width="150" height="150" src="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-26-150x150.webp" class="attachment-thumbnail size-thumbnail wp-post-image" alt="resized-image (26)" decoding="async" loading="lazy" />                            </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
                                    <div class="read-categories">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/debate/" aria-label="Debate">
                                 Debate
                             </a>
                        </li></ul>              </div>
                      
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/renamo-em-chamas-conselho-nacional-promete-ser-campo-de-batalha-contra-ossufo-momade/">Renamo em Chamas: Conselho Nacional Promete Ser Campo de Batalha Contra Ossufo Momade</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 2 semanas ago                </span>
            


                          </div>
          
          
        </div>
      </div>
    </div>

                                            </div>
            </div><!--featured-category-item-->
            
                    </div>
                </section>
            
        </div>
    
            
      <div id="content" class="container-wrapper">
          <div class="section-block-upper">

        <div id="primary" class="content-area">
            <main id="main" class="site-main">
                <!--<div class="af-container-row">-->

				        <div class="af-container-row aft-archive-wrapper morenews-customizer clearfix archive-layout-list">
        

        <article id="post-2535" class="latest-posts-list col-1 float-l pad archive-layout-list archive-image-left post-2535 post type-post status-publish format-image has-post-thumbnail hentry category-mundo tag-china tag-novo-salto-economico post_format-post-format-image" >
            <div class="archive-list-post list-style">
        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a>
          <img width="640" height="254" src="https://horacertanews.com/wp-content/uploads/2025/10/image-21-768x305.png" class="attachment-medium_large size-medium_large wp-post-image" alt="image" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/image-21-768x305.png 768w, https://horacertanews.com/wp-content/uploads/2025/10/image-21-300x119.png 300w, https://horacertanews.com/wp-content/uploads/2025/10/image-21.png 865w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />                                <div class="category-min-read-wrap af-cat-widget-carousel">
              <div class="post-format-and-min-read-wrap">
                <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>                <span class="min-read">6 min read</span>              </div>
              <div class="read-categories categories-inside-image">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/mundo/" aria-label="Mundo">
                                 Mundo
                             </a>
                        </li></ul>              </div>
            </div>
                  </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
          
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 3 horas ago                </span>
            


                          </div>
          
                      <div class="read-descprition full-item-discription">
              <div class="post-description">
                Este ano marca a reta final da implementação do 14º Plano Quinquenal da China (2021–2025). O país...<div class="aft-readmore-wrapper">
         <a href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/" class="aft-readmore" aria-label="Read more about Conquistas socioeconómicas históricas da China nos últimos cinco anos">
           LER MAIS <span class="screen-reader-text">Read more about Conquistas socioeconómicas históricas da China nos últimos cinco anos</span>
         </a>
       </div>              </div>
            </div>
          
        </div>
      </div>
    </div>

    </div>









        </article>
    
        

        <article id="post-2530" class="latest-posts-list col-1 float-l pad archive-layout-list archive-image-left post-2530 post type-post status-publish format-image has-post-thumbnail hentry category-debate post_format-post-format-image" >
            <div class="archive-list-post list-style">
        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a>
          <img width="640" height="640" src="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-768x768.webp" class="attachment-medium_large size-medium_large wp-post-image" alt="Desabafo que vale muito" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-768x768.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-300x300.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp 150w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM.webp 1024w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />                                <div class="category-min-read-wrap af-cat-widget-carousel">
              <div class="post-format-and-min-read-wrap">
                <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>                <span class="min-read">2 min read</span>              </div>
              <div class="read-categories categories-inside-image">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/debate/" aria-label="Debate">
                                 Debate
                             </a>
                        </li></ul>              </div>
            </div>
                  </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
          
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
                      <div class="read-descprition full-item-discription">
              <div class="post-description">
                Moro no bairro Mumemo, em Marracuene, bem próximo à ferragem. Nos últimos dias, algo dentro de mim...<div class="aft-readmore-wrapper">
         <a href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/" class="aft-readmore" aria-label="Read more about Desejo proibido no bairro Mumemo: noites de silêncio e coração partido">
           LER MAIS <span class="screen-reader-text">Read more about Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</span>
         </a>
       </div>              </div>
            </div>
          
        </div>
      </div>
    </div>

    </div>









        </article>
    
        

        <article id="post-2527" class="latest-posts-list col-1 float-l pad archive-layout-list archive-image-left post-2527 post type-post status-publish format-image has-post-thumbnail hentry category-politica-analise post_format-post-format-image" >
            <div class="archive-list-post list-style">
        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/">VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</a>
          <img width="640" height="413" src="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-768x496.jpg" class="attachment-medium_large size-medium_large wp-post-image" alt="566217768_1308971264592116_6969056489016603749_n" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-768x496.jpg 768w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-300x194.jpg 300w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-1024x662.jpg 1024w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n.jpg 1179w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />                                <div class="category-min-read-wrap af-cat-widget-carousel">
              <div class="post-format-and-min-read-wrap">
                <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>                <span class="min-read">1 min read</span>              </div>
              <div class="read-categories categories-inside-image">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/politica-analise/" aria-label="Política">
                                 Política
                             </a>
                        </li></ul>              </div>
            </div>
                  </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
          
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/">VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
                      <div class="read-descprition full-item-discription">
              <div class="post-description">
                O presidente interino do partido Aliança Democrática para um Moçambique Livre e Autónomo, Venâncio Mondlane, clarificou que...<div class="aft-readmore-wrapper">
         <a href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/" class="aft-readmore" aria-label="Read more about VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”">
           LER MAIS <span class="screen-reader-text">Read more about VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</span>
         </a>
       </div>              </div>
            </div>
          
        </div>
      </div>
    </div>

    </div>









        </article>
    
        

        <article id="post-2522" class="latest-posts-list col-1 float-l pad archive-layout-list archive-image-left post-2522 post type-post status-publish format-image has-post-thumbnail hentry category-sociedade tag-cesc tag-cfjj tag-cooperacao-suica tag-desenvolvimento-rural-mocambique tag-duat tag-governacao-de-terras tag-joao-carrilho tag-projecto-lago tag-repades-jac post_format-post-format-image" >
            <div class="archive-list-post list-style">
        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/">CESC lança Projecto LAGO para Terras Justas</a>
          <img width="640" height="428" src="https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-768x513.jpg" class="attachment-medium_large size-medium_large wp-post-image" alt="566349650_1350738150426406_6666642195294208311_n" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-768x513.jpg 768w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-300x200.jpg 300w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-1024x684.jpg 1024w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-1536x1025.jpg 1536w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n.jpg 2048w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />                                <div class="category-min-read-wrap af-cat-widget-carousel">
              <div class="post-format-and-min-read-wrap">
                <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>                <span class="min-read">2 min read</span>              </div>
              <div class="read-categories categories-inside-image">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/sociedade/" aria-label="Sociedade">
                                 Sociedade
                             </a>
                        </li></ul>              </div>
            </div>
                  </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
          
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/">CESC lança Projecto LAGO para Terras Justas</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
                      <div class="read-descprition full-item-discription">
              <div class="post-description">
                Por Redacção O Centro de Aprendizagem e Capacitação da Sociedade Civil (CESC) lançou, no dia 13 de...<div class="aft-readmore-wrapper">
         <a href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/" class="aft-readmore" aria-label="Read more about CESC lança Projecto LAGO para Terras Justas">
           LER MAIS <span class="screen-reader-text">Read more about CESC lança Projecto LAGO para Terras Justas</span>
         </a>
       </div>              </div>
            </div>
          
        </div>
      </div>
    </div>

    </div>









        </article>
    
        

        <article id="post-2515" class="latest-posts-list col-1 float-l pad archive-layout-list archive-image-left post-2515 post type-post status-publish format-image hentry category-mundo post_format-post-format-image" >
            <div class="archive-list-post list-style">
        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/homenagem-a-elvino-dias-um-ano-sem-o-advogado-do-povo/">HOMENAGEM A ELVINO DIAS: UM ANO SEM O “ADVOGADO DO POVO”</a>
          <img width="640" height="360" src="https://horacertanews.com/wp-content/uploads/2025/10/image-12-768x432.png" class="attachment-medium_large size-medium_large" alt="image" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/image-12-768x432.png 768w, https://horacertanews.com/wp-content/uploads/2025/10/image-12-300x169.png 300w, https://horacertanews.com/wp-content/uploads/2025/10/image-12-1024x576.png 1024w, https://horacertanews.com/wp-content/uploads/2025/10/image-12.png 1600w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />                                <div class="category-min-read-wrap af-cat-widget-carousel">
              <div class="post-format-and-min-read-wrap">
                <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>                <span class="min-read">2 min read</span>              </div>
              <div class="read-categories categories-inside-image">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/mundo/" aria-label="Mundo">
                                 Mundo
                             </a>
                        </li></ul>              </div>
            </div>
                  </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
          
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/homenagem-a-elvino-dias-um-ano-sem-o-advogado-do-povo/">HOMENAGEM A ELVINO DIAS: UM ANO SEM O “ADVOGADO DO POVO”</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
                      <div class="read-descprition full-item-discription">
              <div class="post-description">
                Por Redacção Familiares, amigos, colegas e admiradores reuniram-se, este sábado, 18 de Outubro, no Cemitério de Michafutene,...<div class="aft-readmore-wrapper">
         <a href="https://horacertanews.com/homenagem-a-elvino-dias-um-ano-sem-o-advogado-do-povo/" class="aft-readmore" aria-label="Read more about HOMENAGEM A ELVINO DIAS: UM ANO SEM O “ADVOGADO DO POVO”">
           LER MAIS <span class="screen-reader-text">Read more about HOMENAGEM A ELVINO DIAS: UM ANO SEM O “ADVOGADO DO POVO”</span>
         </a>
       </div>              </div>
            </div>
          
        </div>
      </div>
    </div>

    </div>









        </article>
    
        

        <article id="post-2508" class="latest-posts-list col-1 float-l pad archive-layout-list archive-image-left post-2508 post type-post status-publish format-image has-post-thumbnail hentry category-economia tag-administracao-fiscal tag-anibal-mbalango tag-at-mocambique tag-autoridade-tributaria-de-mocambique tag-digitalizacao-tributaria tag-economia-digital tag-financas-publicas tag-governo-de-mocambique tag-impostos-mocambique tag-justica-fiscal tag-katia-murgy tag-lei-tributaria tag-moamba tag-modernizacao-fiscal tag-receita-do-estado tag-reforma-fiscal tag-reuniao-nacional-de-planificacao tag-sidney-ribeiro tag-tributacao post_format-post-format-image" >
            <div class="archive-list-post list-style">
        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/at-disposta-a-ir-ate-ao-limite-dos-poderes-para-garantir-o-cumprimento-da-lei-tributaria-assegura-anibal-mbalango-presidente-da-at/">AT disposta a ir até ao limite dos poderes para garantir o cumprimento da lei tributária— assegura Aníbal Mbalango, Presidente da AT</a>
          <img width="640" height="555" src="https://horacertanews.com/wp-content/uploads/2025/10/567657825_1258282449673682_5276305416652248825_n-768x666.jpg" class="attachment-medium_large size-medium_large wp-post-image" alt="567657825_1258282449673682_5276305416652248825_n" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/567657825_1258282449673682_5276305416652248825_n-768x666.jpg 768w, https://horacertanews.com/wp-content/uploads/2025/10/567657825_1258282449673682_5276305416652248825_n-300x260.jpg 300w, https://horacertanews.com/wp-content/uploads/2025/10/567657825_1258282449673682_5276305416652248825_n.jpg 860w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />                                <div class="category-min-read-wrap af-cat-widget-carousel">
              <div class="post-format-and-min-read-wrap">
                <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>                <span class="min-read">3 min read</span>              </div>
              <div class="read-categories categories-inside-image">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/economia/" aria-label="Economia">
                                 Economia
                             </a>
                        </li></ul>              </div>
            </div>
                  </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
          
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/at-disposta-a-ir-ate-ao-limite-dos-poderes-para-garantir-o-cumprimento-da-lei-tributaria-assegura-anibal-mbalango-presidente-da-at/">AT disposta a ir até ao limite dos poderes para garantir o cumprimento da lei tributária— assegura Aníbal Mbalango, Presidente da AT</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
                      <div class="read-descprition full-item-discription">
              <div class="post-description">
                Compromisso com a justiça fiscal e o cumprimento da lei A Autoridade Tributária de Moçambique (AT) reafirmou...<div class="aft-readmore-wrapper">
         <a href="https://horacertanews.com/at-disposta-a-ir-ate-ao-limite-dos-poderes-para-garantir-o-cumprimento-da-lei-tributaria-assegura-anibal-mbalango-presidente-da-at/" class="aft-readmore" aria-label="Read more about AT disposta a ir até ao limite dos poderes para garantir o cumprimento da lei tributária— assegura Aníbal Mbalango, Presidente da AT">
           LER MAIS <span class="screen-reader-text">Read more about AT disposta a ir até ao limite dos poderes para garantir o cumprimento da lei tributária— assegura Aníbal Mbalango, Presidente da AT</span>
         </a>
       </div>              </div>
            </div>
          
        </div>
      </div>
    </div>

    </div>









        </article>
    
        

        <article id="post-2505" class="latest-posts-list col-1 float-l pad archive-layout-list archive-image-left post-2505 post type-post status-publish format-image has-post-thumbnail hentry category-desporto tag-deposto-mocambicano tag-futebolmocambicano post_format-post-format-image" >
            <div class="archive-list-post list-style">
        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/arbitros-mocambicanos-em-destaque-no-palco-continental-%f0%9f%87%b2%f0%9f%87%bf/">Árbitros moçambicanos em destaque no Palco Continental 🇲🇿</a>
          <img width="640" height="308" src="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-5-768x369.webp" class="attachment-medium_large size-medium_large wp-post-image" alt="A arbitragem moçambicana volta a brilhar no cenário internacional. A Confederação Africana de Futebol (CAF) nomeou uma equipa de árbitros moçambicanos para dirigir o jogo de qualificação da Liga dos Campeões Africanos entre o Flambeau du Centre do Burundi e o Singida Black Stars da Tanzânia, marcado para este domingo, 19 de outubro de 2025, às 15h00, no Estádio Intwari, em Bujumbura. A equipa de arbitragem será chefiada por Simões Bernardo Guambe, um dos mais experientes juízes moçambicanos no panorama continental. Ele será coadjuvado por Inocencio Virgilio Pedro Lourenço e Macario Luis Gaveto, como primeiro e segundo assistentes, respetivamente. O quarto árbitro designado é Celso Armindo Alvacão, completando assim um quarteto inteiramente moçambicano. Esta nomeação representa mais um reconhecimento do crescente prestígio e profissionalismo dos árbitros moçambicanos no futebol africano. Nos últimos anos, a arbitragem nacional tem ganho visibilidade em competições continentais, fruto do esforço contínuo da Federação Moçambicana de Futebol e do Conselho Nacional de Arbitragem na capacitação técnica e ética dos seus juízes. Para o desporto moçambicano, trata-se de um motivo de orgulho e uma demonstração de confiança da CAF na competência dos oficiais nacionais, que continuam a elevar a bandeira do país em palcos internacionais. ➡️ Flambeau du Centre 🇧🇮 vs Singida Black Stars 🇹🇿 📍 Estádio Intwari – Bujumbura, Burundi 🗓️ 19 de Outubro de 2025 | ⏰ 15h00 Moçambique continua a marcar presença nas grandes competições africanas, dentro e fora das quatro linhas." decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-5-768x369.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-5-300x144.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-5-1024x492.webp 1024w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-5.webp 1200w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />                                <div class="category-min-read-wrap af-cat-widget-carousel">
              <div class="post-format-and-min-read-wrap">
                <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>                <span class="min-read">2 min read</span>              </div>
              <div class="read-categories categories-inside-image">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/desporto/" aria-label="Desporto">
                                 Desporto
                             </a>
                        </li></ul>              </div>
            </div>
                  </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
          
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/arbitros-mocambicanos-em-destaque-no-palco-continental-%f0%9f%87%b2%f0%9f%87%bf/">Árbitros moçambicanos em destaque no Palco Continental 🇲🇿</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
                      <div class="read-descprition full-item-discription">
              <div class="post-description">
                A arbitragem moçambicana volta a brilhar no cenário internacional. A Confederação Africana de Futebol (CAF) nomeou uma...<div class="aft-readmore-wrapper">
         <a href="https://horacertanews.com/arbitros-mocambicanos-em-destaque-no-palco-continental-%f0%9f%87%b2%f0%9f%87%bf/" class="aft-readmore" aria-label="Read more about Árbitros moçambicanos em destaque no Palco Continental 🇲🇿">
           LER MAIS <span class="screen-reader-text">Read more about Árbitros moçambicanos em destaque no Palco Continental 🇲🇿</span>
         </a>
       </div>              </div>
            </div>
          
        </div>
      </div>
    </div>

    </div>









        </article>
    
        

        <article id="post-2501" class="latest-posts-list col-1 float-l pad archive-layout-list archive-image-left post-2501 post type-post status-publish format-image has-post-thumbnail hentry category-sociedade post_format-post-format-image" >
            <div class="archive-list-post list-style">
        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/autoridade-tributaria-esclarece-incidente-em-operacao-de-fiscalizacao/">Autoridade Tributária esclarece incidente em operação de fiscalização</a>
          <img width="640" height="384" src="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-4-768x461.webp" class="attachment-medium_large size-medium_large wp-post-image" alt="PRM em Maputo quer reduzir acidentes de viação na quadra festiva - O País - A verdade como notícia" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-4-768x461.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-4-300x180.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-4-1024x614.webp 1024w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-4.webp 1200w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />                                <div class="category-min-read-wrap af-cat-widget-carousel">
              <div class="post-format-and-min-read-wrap">
                <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>                <span class="min-read">1 min read</span>              </div>
              <div class="read-categories categories-inside-image">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/sociedade/" aria-label="Sociedade">
                                 Sociedade
                             </a>
                        </li></ul>              </div>
            </div>
                  </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
          
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/autoridade-tributaria-esclarece-incidente-em-operacao-de-fiscalizacao/">Autoridade Tributária esclarece incidente em operação de fiscalização</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


                          </div>
          
                      <div class="read-descprition full-item-discription">
              <div class="post-description">
                A Autoridade Tributária de Moçambique (ATM) esclareceu, através de uma nota emitida pelo seu Gabinete de Comunicação...<div class="aft-readmore-wrapper">
         <a href="https://horacertanews.com/autoridade-tributaria-esclarece-incidente-em-operacao-de-fiscalizacao/" class="aft-readmore" aria-label="Read more about Autoridade Tributária esclarece incidente em operação de fiscalização">
           LER MAIS <span class="screen-reader-text">Read more about Autoridade Tributária esclarece incidente em operação de fiscalização</span>
         </a>
       </div>              </div>
            </div>
          
        </div>
      </div>
    </div>

    </div>









        </article>
    
        

        <article id="post-2498" class="latest-posts-list col-1 float-l pad archive-layout-list archive-image-left post-2498 post type-post status-publish format-image has-post-thumbnail hentry category-economia post_format-post-format-image" >
            <div class="archive-list-post list-style">
        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/6-ideias-de-negocios-lucrativos-em-maputo-com-apenas-5-000-meticais-ganhe-dinheiro-mesmo-sem-emprego-formal/">6 Ideias de Negócios Lucrativos em Maputo com apenas 5.000 Meticais: Ganhe Dinheiro Mesmo Sem Emprego Formal</a>
          <img width="640" height="427" src="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-2-768x512.webp" class="attachment-medium_large size-medium_large wp-post-image" alt="6 Ideias de Negócios Lucrativos em Maputo com Apenas 5.000 Meticais: Ganhe Dinheiro Mesmo Sem Emprego Formal" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-2-768x512.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-2-300x200.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-2-1024x683.webp 1024w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-2.webp 1200w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />                                <div class="category-min-read-wrap af-cat-widget-carousel">
              <div class="post-format-and-min-read-wrap">
                <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>                <span class="min-read">4 min read</span>              </div>
              <div class="read-categories categories-inside-image">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/economia/" aria-label="Economia">
                                 Economia
                             </a>
                        </li></ul>              </div>
            </div>
                  </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
          
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/6-ideias-de-negocios-lucrativos-em-maputo-com-apenas-5-000-meticais-ganhe-dinheiro-mesmo-sem-emprego-formal/">6 Ideias de Negócios Lucrativos em Maputo com apenas 5.000 Meticais: Ganhe Dinheiro Mesmo Sem Emprego Formal</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 3 dias ago                </span>
            


                          </div>
          
                      <div class="read-descprition full-item-discription">
              <div class="post-description">
                Em tempos de crise e desemprego crescente, muitos moçambicanos procuram formas simples e realistas de gerar renda...<div class="aft-readmore-wrapper">
         <a href="https://horacertanews.com/6-ideias-de-negocios-lucrativos-em-maputo-com-apenas-5-000-meticais-ganhe-dinheiro-mesmo-sem-emprego-formal/" class="aft-readmore" aria-label="Read more about 6 Ideias de Negócios Lucrativos em Maputo com apenas 5.000 Meticais: Ganhe Dinheiro Mesmo Sem Emprego Formal">
           LER MAIS <span class="screen-reader-text">Read more about 6 Ideias de Negócios Lucrativos em Maputo com apenas 5.000 Meticais: Ganhe Dinheiro Mesmo Sem Emprego Formal</span>
         </a>
       </div>              </div>
            </div>
          
        </div>
      </div>
    </div>

    </div>









        </article>
    
        

        <article id="post-2495" class="latest-posts-list col-1 float-l pad archive-layout-list archive-image-left post-2495 post type-post status-publish format-image has-post-thumbnail hentry category-saude tag-adam-gel tag-anticoncepcional-masculino tag-contracepcao tag-contracepcao-masculina-2025 tag-igualdade-de-genero tag-pilula-masculina tag-saude-reprodutiva tag-vasalgel tag-yct-529 post_format-post-format-image" >
            <div class="archive-list-post list-style">
        <div class="af-double-column list-style clearfix aft-list-show-image has-post-image">
      <div class="read-single color-pad">
        <div class="col-3 float-l pos-rel read-img read-bg-img">
          <a class="aft-post-image-link"
            href="https://horacertanews.com/pilula-anticoncepcional-devia-ser-para-o-homem-nao-para-a-mulher/">Pílula anticoncepcional devia ser para o homem, não para a mulher</a>
          <img width="640" height="356" src="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-1-1-768x427.webp" class="attachment-medium_large size-medium_large wp-post-image" alt="Pílula anticoncepcional devia ser para o homem, não para a mulher" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/resized-image-1-1-768x427.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-1-1-300x167.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-1-1-1024x569.webp 1024w, https://horacertanews.com/wp-content/uploads/2025/10/resized-image-1-1.webp 1200w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />                                <div class="category-min-read-wrap af-cat-widget-carousel">
              <div class="post-format-and-min-read-wrap">
                <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>                <span class="min-read">4 min read</span>              </div>
              <div class="read-categories categories-inside-image">
                <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/saude/" aria-label="Saúde">
                                 Saúde
                             </a>
                        </li></ul>              </div>
            </div>
                  </div>
        <div class="col-66 float-l pad read-details color-tp-pad">
          
          <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/pilula-anticoncepcional-devia-ser-para-o-homem-nao-para-a-mulher/">Pílula anticoncepcional devia ser para o homem, não para a mulher</a>
            </h3>
          </div>
                      <div class="post-item-metadata entry-meta author-links">
              


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 3 dias ago                </span>
            


                          </div>
          
                      <div class="read-descprition full-item-discription">
              <div class="post-description">
                A ciência está a desenvolver a pílula masculina, mas a desigualdade contraceptiva persiste. Entenda por que tirar...<div class="aft-readmore-wrapper">
         <a href="https://horacertanews.com/pilula-anticoncepcional-devia-ser-para-o-homem-nao-para-a-mulher/" class="aft-readmore" aria-label="Read more about Pílula anticoncepcional devia ser para o homem, não para a mulher">
           LER MAIS <span class="screen-reader-text">Read more about Pílula anticoncepcional devia ser para o homem, não para a mulher</span>
         </a>
       </div>              </div>
            </div>
          
        </div>
      </div>
    </div>

    </div>









        </article>
    
                </div>
    
				                <div class="col col-ten">
                    <div class="morenews-pagination">
                        
	<nav class="navigation pagination" aria-label="Paginação de posts">
		<h2 class="screen-reader-text">Paginação de posts</h2>
		<div class="nav-links"><span aria-current="page" class="page-numbers current">1</span>
<a class="page-numbers" href="https://horacertanews.com/page/2/">2</a>
<a class="page-numbers" href="https://horacertanews.com/page/3/">3</a>
<a class="page-numbers" href="https://horacertanews.com/page/4/">4</a>
<span class="page-numbers dots">&hellip;</span>
<a class="page-numbers" href="https://horacertanews.com/page/28/">28</a>
<a class="next page-numbers" href="https://horacertanews.com/page/2/">Next</a></div>
	</nav>                    </div>
                </div>
                <!--</div>-->
            </main><!-- #main -->

        </div><!-- #primary -->

		


<div id="secondary" class="sidebar-area sidebar-sticky-top">
        <aside class="widget-area color-pad">
            <div id="block-9" class="widget morenews-widget widget_block widget_media_image">
<figure class="wp-block-image size-large"><img loading="lazy" decoding="async" width="683" height="1024" src="https://horacertanews.com/wp-content/uploads/2023/04/resized-image-75-683x1024.webp" alt="" class="wp-image-1918" srcset="https://horacertanews.com/wp-content/uploads/2023/04/resized-image-75-683x1024.webp 683w, https://horacertanews.com/wp-content/uploads/2023/04/resized-image-75-200x300.webp 200w, https://horacertanews.com/wp-content/uploads/2023/04/resized-image-75-768x1152.webp 768w, https://horacertanews.com/wp-content/uploads/2023/04/resized-image-75.webp 1024w" sizes="(max-width: 683px) 100vw, 683px" /></figure>
</div><div id="block-8" class="widget morenews-widget widget_block widget_recent_entries"><ul class="wp-block-latest-posts__list has-dates wp-block-latest-posts"><li><div class="wp-block-latest-posts__featured-image"><a href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/" aria-label="Conquistas socioeconómicas históricas da China nos últimos cinco anos"><img loading="lazy" width="300" height="119" src="https://horacertanews.com/wp-content/uploads/2025/10/image-21-300x119.png" class="attachment-medium size-medium wp-post-image" alt="image" style="" srcset="https://horacertanews.com/wp-content/uploads/2025/10/image-21-300x119.png 300w, https://horacertanews.com/wp-content/uploads/2025/10/image-21-768x305.png 768w, https://horacertanews.com/wp-content/uploads/2025/10/image-21.png 865w" sizes="auto, (max-width: 300px) 100vw, 300px" decoding="async" /></a></div><a class="wp-block-latest-posts__post-title" href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a><time datetime="2025-10-20T16:02:52+02:00" class="wp-block-latest-posts__post-date">20 de outubro de 2025</time></li>
<li><div class="wp-block-latest-posts__featured-image"><a href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/" aria-label="Desejo proibido no bairro Mumemo: noites de silêncio e coração partido"><img loading="lazy" width="300" height="300" src="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-300x300.webp" class="attachment-medium size-medium wp-post-image" alt="Desabafo que vale muito" style="" srcset="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-300x300.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp 150w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-768x768.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM.webp 1024w" sizes="auto, (max-width: 300px) 100vw, 300px" decoding="async" /></a></div><a class="wp-block-latest-posts__post-title" href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a><time datetime="2025-10-19T14:40:11+02:00" class="wp-block-latest-posts__post-date">19 de outubro de 2025</time></li>
<li><div class="wp-block-latest-posts__featured-image"><a href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/" aria-label="VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”"><img loading="lazy" width="300" height="194" src="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-300x194.jpg" class="attachment-medium size-medium wp-post-image" alt="566217768_1308971264592116_6969056489016603749_n" style="" srcset="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-300x194.jpg 300w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-1024x662.jpg 1024w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-768x496.jpg 768w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n.jpg 1179w" sizes="auto, (max-width: 300px) 100vw, 300px" decoding="async" /></a></div><a class="wp-block-latest-posts__post-title" href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/">VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</a><time datetime="2025-10-19T14:18:39+02:00" class="wp-block-latest-posts__post-date">19 de outubro de 2025</time></li>
<li><div class="wp-block-latest-posts__featured-image"><a href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/" aria-label="CESC lança Projecto LAGO para Terras Justas"><img loading="lazy" width="300" height="200" src="https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-300x200.jpg" class="attachment-medium size-medium wp-post-image" alt="566349650_1350738150426406_6666642195294208311_n" style="" srcset="https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-300x200.jpg 300w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-1024x684.jpg 1024w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-768x513.jpg 768w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-1536x1025.jpg 1536w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n.jpg 2048w" sizes="auto, (max-width: 300px) 100vw, 300px" decoding="async" /></a></div><a class="wp-block-latest-posts__post-title" href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/">CESC lança Projecto LAGO para Terras Justas</a><time datetime="2025-10-19T14:15:24+02:00" class="wp-block-latest-posts__post-date">19 de outubro de 2025</time></li>
<li><a class="wp-block-latest-posts__post-title" href="https://horacertanews.com/homenagem-a-elvino-dias-um-ano-sem-o-advogado-do-povo/">HOMENAGEM A ELVINO DIAS: UM ANO SEM O “ADVOGADO DO POVO”</a><time datetime="2025-10-19T14:02:09+02:00" class="wp-block-latest-posts__post-date">19 de outubro de 2025</time></li>
</ul></div><div id="block-10" class="widget morenews-widget widget_block widget_media_image">
<figure class="wp-block-image size-large"><img loading="lazy" decoding="async" width="1024" height="683" src="https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1-1024x683.webp" alt="" class="wp-image-1903" srcset="https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1-1024x683.webp 1024w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1-300x200.webp 300w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1-768x512.webp 768w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1.webp 1200w" sizes="(max-width: 1024px) 100vw, 1024px" /></figure>
</div>
        </aside>
</div>
    </div>

  </div>



  
        <section class="aft-blocks above-footer-widget-section">
            <div class="af-main-banner-latest-posts grid-layout morenews-customizer">
    <div class="container-wrapper">
        <div class="widget-title-section">
                            
    <div class="af-title-subtitle-wrap">
      <h2 class="widget-title header-after1">
        <span class="heading-line-before"></span>
        <span class="heading-line">TEM ESTAS QUE PODE GOSTAR</span>
        <span class="heading-line-after"></span>
      </h2>
    </div>
                    </div>
        <div class="af-container-row clearfix">
                                    <div class="col-4 pad float-l">
                            
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-default has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="Conquistas socioeconómicas históricas da China nos últimos cinco anos" href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/"></a>
        <img width="640" height="254" src="https://horacertanews.com/wp-content/uploads/2025/10/image-21-768x305.png" class="attachment-medium_large size-medium_large wp-post-image" alt="image" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/image-21-768x305.png 768w, https://horacertanews.com/wp-content/uploads/2025/10/image-21-300x119.png 300w, https://horacertanews.com/wp-content/uploads/2025/10/image-21.png 865w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">6 min read</span>        </div>

                  <div class="category-min-read-wrap">
            <div class="read-categories categories-inside-image">
              <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/mundo/" aria-label="Mundo">
                                 Mundo
                             </a>
                        </li></ul>            </div>
          </div>
        
      </div>

      <div class="pad read-details color-tp-pad">
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 3 horas ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

                        </div>
                                            <div class="col-4 pad float-l">
                            
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-default has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="Desejo proibido no bairro Mumemo: noites de silêncio e coração partido" href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/"></a>
        <img width="640" height="640" src="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-768x768.webp" class="attachment-medium_large size-medium_large wp-post-image" alt="Desabafo que vale muito" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-768x768.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-300x300.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp 150w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM.webp 1024w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">2 min read</span>        </div>

                  <div class="category-min-read-wrap">
            <div class="read-categories categories-inside-image">
              <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/debate/" aria-label="Debate">
                                 Debate
                             </a>
                        </li></ul>            </div>
          </div>
        
      </div>

      <div class="pad read-details color-tp-pad">
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

                        </div>
                                            <div class="col-4 pad float-l">
                            
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-default has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”" href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/"></a>
        <img width="640" height="413" src="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-768x496.jpg" class="attachment-medium_large size-medium_large wp-post-image" alt="566217768_1308971264592116_6969056489016603749_n" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-768x496.jpg 768w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-300x194.jpg 300w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-1024x662.jpg 1024w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n.jpg 1179w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">1 min read</span>        </div>

                  <div class="category-min-read-wrap">
            <div class="read-categories categories-inside-image">
              <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/politica-analise/" aria-label="Política">
                                 Política
                             </a>
                        </li></ul>            </div>
          </div>
        
      </div>

      <div class="pad read-details color-tp-pad">
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/">VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

                        </div>
                                            <div class="col-4 pad float-l">
                            
    <div class="pos-rel read-single color-pad clearfix af-cat-widget-carousel grid-design-default has-post-image">
      
      <div class="read-img pos-rel read-bg-img">
        <a class="aft-post-image-link" aria-label="CESC lança Projecto LAGO para Terras Justas" href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/"></a>
        <img width="640" height="428" src="https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-768x513.jpg" class="attachment-medium_large size-medium_large wp-post-image" alt="566349650_1350738150426406_6666642195294208311_n" decoding="async" srcset="https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-768x513.jpg 768w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-300x200.jpg 300w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-1024x684.jpg 1024w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n-1536x1025.jpg 1536w, https://horacertanews.com/wp-content/uploads/2025/10/566349650_1350738150426406_6666642195294208311_n.jpg 2048w" sizes="(max-width: 640px) 100vw, 640px" loading="lazy" />        <div class="post-format-and-min-read-wrap">
          <div class='af-post-format em-post-format'><i class='fas fa-image'></i></div>          <span class="min-read">2 min read</span>        </div>

                  <div class="category-min-read-wrap">
            <div class="read-categories categories-inside-image">
              <ul class="cat-links"><li class="meta-category">
                             <a class="morenews-categories category-color-1" href="https://horacertanews.com/sociedade/" aria-label="Sociedade">
                                 Sociedade
                             </a>
                        </li></ul>            </div>
          </div>
        
      </div>

      <div class="pad read-details color-tp-pad">
        
                  <div class="read-title">
            <h3>
              <a href="https://horacertanews.com/cesc-lanca-projecto-lago-para-terras-justas/">CESC lança Projecto LAGO para Terras Justas</a>
            </h3>
          </div>
          <div class="post-item-metadata entry-meta author-links">
            


                            <span class="item-metadata posts-author byline">
                          <a href="https://horacertanews.com/profile/horacertanews/">
      <img alt='' src='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=16&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png' srcset='https://secure.gravatar.com/avatar/d9917ba1ba3fdfa9885c30ba5fd6c0066b0187aae4b8d65d6fa0124df8bb1642?s=32&#038;r=g&#038;d=https://horacertanews.com/wp-content/plugins/userswp/assets/images/no_profile.png 2x' class='avatar avatar-16 photo' height='16' width='16' decoding='async'/>        horacertanews      </a>
                    </span>
            

                            <span class="item-metadata posts-date">
                    <i class="far fa-clock" aria-hidden="true"></i>
                    Posted on 1 dia ago                </span>
            


              <span class="aft-comment-view-share">
      </span>
            </div>
        
              </div>
    </div>

                        </div>
                                            </div>
    </div>
</div>
        </section>
        <footer class="site-footer aft-footer-sidebar-col-3" data-background="">
    <div class="primary-footer">
    <div class="container-wrapper">
      <div class="af-container-row">
        <div class="primary-footer-area footer-first-widgets-section col-3 float-l pad"><section class="widget-area color-pad"><div id="block-16" class="widget morenews-widget widget_block widget_media_gallery">
<figure class="wp-block-gallery has-nested-images columns-default is-cropped wp-block-gallery-1 is-layout-flex wp-block-gallery-is-layout-flex">
<figure class="wp-block-image size-large"><img loading="lazy" decoding="async" width="1024" height="683" data-id="1903" src="https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1-1024x683.webp" alt="" class="wp-image-1903" srcset="https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1-1024x683.webp 1024w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1-300x200.webp 300w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1-768x512.webp 768w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1.webp 1200w" sizes="(max-width: 1024px) 100vw, 1024px" /></figure>



<figure class="wp-block-image size-large"><img loading="lazy" decoding="async" width="1024" height="683" data-id="1902" src="https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1024x683.webp" alt="" class="wp-image-1902" srcset="https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-1024x683.webp 1024w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-300x200.webp 300w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70-768x512.webp 768w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-70.webp 1200w" sizes="(max-width: 1024px) 100vw, 1024px" /></figure>



<figure class="wp-block-image size-large"><img loading="lazy" decoding="async" width="1024" height="683" data-id="1904" src="https://horacertanews.com/wp-content/uploads/2025/09/resized-image-72-1024x683.webp" alt="" class="wp-image-1904" srcset="https://horacertanews.com/wp-content/uploads/2025/09/resized-image-72-1024x683.webp 1024w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-72-300x200.webp 300w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-72-768x512.webp 768w, https://horacertanews.com/wp-content/uploads/2025/09/resized-image-72.webp 1200w" sizes="(max-width: 1024px) 100vw, 1024px" /></figure>



<figure class="wp-block-image size-large"><img loading="lazy" decoding="async" width="1024" height="1536" data-id="1917" src="https://horacertanews.com/wp-content/uploads/2023/04/ChatGPT-Image-21_09_2025-20_33_34.png" alt="" class="wp-image-1917" srcset="https://horacertanews.com/wp-content/uploads/2023/04/ChatGPT-Image-21_09_2025-20_33_34.png 1024w, https://horacertanews.com/wp-content/uploads/2023/04/ChatGPT-Image-21_09_2025-20_33_34-200x300.png 200w" sizes="(max-width: 1024px) 100vw, 1024px" /></figure>
</figure>
</div><div id="block-13" class="widget morenews-widget widget_block widget_media_image">
<figure class="wp-block-image size-full"><img loading="lazy" decoding="async" width="1024" height="1536" src="https://horacertanews.com/wp-content/uploads/2023/04/ChatGPT-Image-21_09_2025-20_33_34.png" alt="" class="wp-image-1917" srcset="https://horacertanews.com/wp-content/uploads/2023/04/ChatGPT-Image-21_09_2025-20_33_34.png 1024w, https://horacertanews.com/wp-content/uploads/2023/04/ChatGPT-Image-21_09_2025-20_33_34-200x300.png 200w" sizes="(max-width: 1024px) 100vw, 1024px" /></figure>
</div></section></div><div class="primary-footer-area footer-second-widgets-section col-3 float-l pad"><section class="widget-area color-pad"><div id="block-11" class="widget morenews-widget widget_block widget_recent_entries"><ul class="wp-block-latest-posts__list has-dates wp-block-latest-posts"><li><div class="wp-block-latest-posts__featured-image"><img loading="lazy" width="300" height="119" src="https://horacertanews.com/wp-content/uploads/2025/10/image-21-300x119.png" class="attachment-medium size-medium wp-post-image" alt="image" style="" srcset="https://horacertanews.com/wp-content/uploads/2025/10/image-21-300x119.png 300w, https://horacertanews.com/wp-content/uploads/2025/10/image-21-768x305.png 768w, https://horacertanews.com/wp-content/uploads/2025/10/image-21.png 865w" sizes="auto, (max-width: 300px) 100vw, 300px" decoding="async" /></div><a class="wp-block-latest-posts__post-title" href="https://horacertanews.com/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos/">Conquistas socioeconómicas históricas da China nos últimos cinco anos</a><time datetime="2025-10-20T16:02:52+02:00" class="wp-block-latest-posts__post-date">20 de outubro de 2025</time><div class="wp-block-latest-posts__post-excerpt">Este ano marca a reta final da implementação do 14º Plano Quinquenal da China (2021–2025). O país alcançou</div></li>
<li><div class="wp-block-latest-posts__featured-image"><img loading="lazy" width="300" height="300" src="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-300x300.webp" class="attachment-medium size-medium wp-post-image" alt="Desabafo que vale muito" style="" srcset="https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-300x300.webp 300w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-150x150.webp 150w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM-768x768.webp 768w, https://horacertanews.com/wp-content/uploads/2025/10/IMAGEM.webp 1024w" sizes="auto, (max-width: 300px) 100vw, 300px" decoding="async" /></div><a class="wp-block-latest-posts__post-title" href="https://horacertanews.com/desejo-proibido-no-bairro-mumemo-noites-de-silencio-e-coracao-partido/">Desejo proibido no bairro Mumemo: noites de silêncio e coração partido</a><time datetime="2025-10-19T14:40:11+02:00" class="wp-block-latest-posts__post-date">19 de outubro de 2025</time><div class="wp-block-latest-posts__post-excerpt">Moro no bairro Mumemo, em Marracuene, bem próximo à ferragem. Nos últimos dias, algo dentro de mim mudou.</div></li>
<li><div class="wp-block-latest-posts__featured-image"><img loading="lazy" width="300" height="194" src="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-300x194.jpg" class="attachment-medium size-medium wp-post-image" alt="566217768_1308971264592116_6969056489016603749_n" style="" srcset="https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-300x194.jpg 300w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-1024x662.jpg 1024w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n-768x496.jpg 768w, https://horacertanews.com/wp-content/uploads/2025/10/566217768_1308971264592116_6969056489016603749_n.jpg 1179w" sizes="auto, (max-width: 300px) 100vw, 300px" decoding="async" /></div><a class="wp-block-latest-posts__post-title" href="https://horacertanews.com/vm7-clarifica-nao-convocamos-manifestacoes-de-rua-apelamos-a-reflexao/">VM7 CLARIFICA: “Não convocamos manifestações de rua, apelamos à reflexão”</a><time datetime="2025-10-19T14:18:39+02:00" class="wp-block-latest-posts__post-date">19 de outubro de 2025</time><div class="wp-block-latest-posts__post-excerpt">O presidente interino do partido Aliança Democrática para um Moçambique Livre e Autónomo, Venâncio Mondlane, clarificou que não</div></li>
</ul></div></section></div><div class="primary-footer-area footer-third-widgets-section col-3 float-l pad"><section class="widget-area color-pad"></section></div>      </div>
    </div>
  </div>
  <div class="site-info">
    <div class="container-wrapper">
      <div class="af-container-row af-flex-container">



           <div class="footer-bottom-left"></div>   <div class="footer-bottom-center">   <p><span style="color: #ffffff;">Copyright © All rights reserved. <a style="color: #ffffff;" href="http://horacertanews.com">Hora Certa News</a></span></p>
<div id="gtx-trans" style="position: absolute; left: 409px; top: -10px;">
<div class="gtx-trans-icon"> </div>
</div>
          </div>
  </div>   <div class="footer-bottom-right"></div>

      </div>

    </div>
  </div>
</footer>
</div>


  <a id="scroll-up" class="secondary-color right">
  </a>
<script type="speculationrules">
{"prefetch":[{"source":"document","where":{"and":[{"href_matches":"\/*"},{"not":{"href_matches":["\/wp-*.php","\/wp-admin\/*","\/wp-content\/uploads\/*","\/wp-content\/*","\/wp-content\/plugins\/*","\/wp-content\/themes\/morenews\/*","\/*\\?(.+)"]}},{"not":{"selector_matches":"a[rel~=\"nofollow\"]"}},{"not":{"selector_matches":".no-prefetch, .no-prefetch a"}}]},"eagerness":"conservative"}]}
</script>
    <script type="text/javascript">
      function blockspareBlocksShare(url, title, w, h) {
        var left = (window.innerWidth / 2) - (w / 2);
        var top = (window.innerHeight / 2) - (h / 2);
        return window.open(url, title, 'toolbar=no, location=no, directories=no, status=no, menubar=no, scrollbars=no, resizable=no, copyhistory=no, width=600, height=600, top=' + top + ', left=' + left);
      }
    </script>
			<script>
				const registerAllyAction = () => {
					if ( ! window?.elementorAppConfig?.hasPro || ! window?.elementorFrontend?.utils?.urlActions ) {
						return;
					}

					elementorFrontend.utils.urlActions.addAction( 'allyWidget:open', () => {
						if ( window?.ea11yWidget?.widget?.open ) {
							window.ea11yWidget.widget.open();
						}
					} );
				};

				const waitingLimit = 30;
				let retryCounter = 0;

				const waitForElementorPro = () => {
					return new Promise( ( resolve ) => {
						const intervalId = setInterval( () => {
							if ( retryCounter === waitingLimit ) {
								resolve( null );
							}

							retryCounter++;

							if ( window.elementorFrontend && window?.elementorFrontend?.utils?.urlActions ) {
								clearInterval( intervalId );
								resolve( window.elementorFrontend );
							}
								}, 100 ); // Check every 100 milliseconds for availability of elementorFrontend
					});
				};

				waitForElementorPro().then( () => { registerAllyAction(); });
			</script>
			<div id="wpconsent-root" style="--wpconsent-z-index: 900000;;--wpconsent-background: #04194e;;--wpconsent-text: #ffffff;;--wpconsent-outline-color: rgba(255, 255, 255, 0.2);;--wpconsent-accept-bg: #ffcd2a;;--wpconsent-cancel-bg: #ffffff;;--wpconsent-preferences-bg: #ffffff;;--wpconsent-accept-color: #000000;;--wpconsent-cancel-color: #000000;;--wpconsent-preferences-color: #000000;;--wpconsent-font-size: 16px;"><div id="wpconsent-container" style="display: none;"></div><template id="wpconsent-template"><div class="wpconsent-banner-holder wpconsent-banner-floating wpconsent-banner-floating-left-bottom" id="wpconsent-banner-holder" tabindex="-1" aria-labelledby="wpconsent-banner-title" role="dialog"><div class="wpconsent-banner" part="wpconsent-banner"><div class="wpconsent-banner-header"><div class="wpconsent-banner-logo"><img height="30" src="https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO.png" alt="Hora Certa News" /></div></div><div class="wpconsent-banner-body" part="wpconsent-banner-body"><h2 id="wpconsent-banner-title" class="screen-reader-text">Cookie Consent</h2><div class="wpconsent-banner-message" tabindex="0"><p>Utilizamos cookies para melhorar a sua experiência no nosso site. Ao utilizar o nosso site, você concorda com os cookies.</p>
</div></div><div class="wpconsent-banner-footer wpconsent-button-size-small wpconsent-button-corner-slightly-rounded wpconsent-button-type-filled" part="wpconsent-banner-footer"><button type="button" id="wpconsent-preferences-all" class="wpconsent-preferences-cookies wpconsent-banner-button wpconsent-preferences-all" part="wpconsent-button-preferences">Preferências</button><button type="button" id="wpconsent-cancel-all" class="wpconsent-cancel-cookies wpconsent-banner-button wpconsent-cancel-all" part="wpconsent-button-cancel">Rejeitar</button><button type="button" id="wpconsent-accept-all" class="wpconsent-accept-cookies wpconsent-banner-button wpconsent-accept-all" part="wpconsent-button-accept">Aceitar Todos</button></div></div></div><div id="wpconsent-preferences-modal" class="wpconsent-preferences-modal" style="display:none;" tabindex="-1" role="dialog" aria-labelledby="wpconsent-preferences-title" aria-modal="true" part="wpconsent-preferences-modal"><div class="wpconsent-preferences-content" part="wpconsent-preferences-content"><div class="wpconsent-preferences-header" part="wpconsent-preferences-header"><h2 id="wpconsent-preferences-title" tabindex="0" part="wpconsent-preferences-title">Este website usa cookies</h2><div class="wpconsent-preferences-header-right"><div class="wpconsent-banner-logo"><img height="30" src="https://horacertanews.com/wp-content/uploads/2025/07/HORA-CERTA-NEWSLOGO.png" alt="Hora Certa News" /></div><button class="wpconsent-preferences-header-close" id="wpconsent-preferences-close" aria-label="Close" part="wpconsent-preferences-close">&times;</button></div></div><div class="wpconsent_preferences_panel_description" part="wpconsent-preferences-description"><p>Os sites armazenam cookies para melhorar a funcionalidade e personalizar A sua experiência. Você pode gerenciar suas preferências, mas bloquear alguns cookies pode afectar o desempenho e os serviços do site.</p>
</div><div class="wpconsent-preference-cookies wpconsent-preferences-accordion" part="wpconsent-preferences-accordion"><div class="wpconsent-preferences-accordion-item wpconsent-cookie-category wpconsent-cookie-category-essential" part="wpconsent-accordion-item wpconsent-category-essential"><div class="wpconsent-preferences-accordion-header" part="wpconsent-accordion-header"><div class="wpconsent-cookie-category-text"><button class="wpconsent-preferences-accordion-toggle" part="wpconsent-accordion-toggle"><span class="wpconsent-preferences-accordion-arrow"></span></button><label for="cookie-category-essential">Essential</label></div><div class="wpconsent-cookie-category-checkbox"><label class="wpconsent-preferences-checkbox-toggle wpconsent-preferences-checkbox-toggle-disabled" part="wpconsent-checkbox-toggle wpconsent-checkbox-toggle-disabled"><input type="checkbox" id="cookie-category-essential" checked disabled><span class="wpconsent-preferences-checkbox-toggle-slider"></span></label></div></div><div class="wpconsent-preferences-accordion-content" part="wpconsent-accordion-content"><p class="wpconsent-category-description" tabindex="0">Essential cookies enable basic functions and are necessary for the proper function of the website.</p><div class="wpconsent-preferences-cookies-list" part="wpconsent-cookies-list"><div class="wpconsent-preferences-list-header" part="wpconsent-cookies-list-header"><div class="cookie-name">Name</div><div class="cookie-desc">Description</div><div class="cookie-duration">Duration</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="453" part="wpconsent-cookies-list-item"><div class="cookie-name">Cookie Preferences</div><div class="cookie-desc">This cookie is used to store the user's cookie consent preferences.</div><div class="cookie-duration">30 days</div></div></div><div class="wpconsent-preferences-accordion-item wpconsent-cookie-service" part="wpconsent-accordion-item wpconsent-service-comments"><div class="wpconsent-preferences-accordion-header" part="wpconsent-accordion-header"><div class="wpconsent-cookie-category-text"><button class="wpconsent-preferences-accordion-toggle" part="wpconsent-accordion-toggle"><span class="wpconsent-preferences-accordion-arrow"></span></button><label>Comments</label></div><div class="wpconsent-cookie-category-checkbox"><label class="wpconsent-preferences-checkbox-toggle wpconsent-preferences-checkbox-toggle-disabled" part="wpconsent-checkbox-toggle wpconsent-checkbox-toggle-disabled"><input type="checkbox" id="cookie-service-comments" name="wpconsent_cookie[]" value="comments" checked disabled><span class="wpconsent-preferences-checkbox-toggle-slider"></span></label></div></div><div class="wpconsent-preferences-accordion-content" part="wpconsent-accordion-content"><p class="wpconsent-service-description" tabindex="0">These cookies are needed for adding comments on this website.</p><div class="wpconsent-preferences-cookies-list" part="wpconsent-cookies-list"><div class="wpconsent-preferences-list-header" part="wpconsent-cookies-list-header"><div class="cookie-name">Name</div><div class="cookie-desc">Description</div><div class="cookie-duration">Duration</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="454" part="wpconsent-cookies-list-item"><div class="cookie-name">comment_author</div><div class="cookie-desc">Used to track the user across multiple sessions.</div><div class="cookie-duration">Session</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="455" part="wpconsent-cookies-list-item"><div class="cookie-name">comment_author_email</div><div class="cookie-desc">Used to track the user across multiple sessions.</div><div class="cookie-duration">Session</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="456" part="wpconsent-cookies-list-item"><div class="cookie-name">comment_author_url</div><div class="cookie-desc">Used to track the user across multiple sessions.</div><div class="cookie-duration">Session</div></div></div></div></div><div class="wpconsent-preferences-accordion-item wpconsent-cookie-service" part="wpconsent-accordion-item wpconsent-service-google-tag-manager"><div class="wpconsent-preferences-accordion-header" part="wpconsent-accordion-header"><div class="wpconsent-cookie-category-text"><button class="wpconsent-preferences-accordion-toggle" part="wpconsent-accordion-toggle"><span class="wpconsent-preferences-accordion-arrow"></span></button><label>Google Tag Manager</label></div><div class="wpconsent-cookie-category-checkbox"><label class="wpconsent-preferences-checkbox-toggle wpconsent-preferences-checkbox-toggle-disabled" part="wpconsent-checkbox-toggle wpconsent-checkbox-toggle-disabled"><input type="checkbox" id="cookie-service-google-tag-manager" name="wpconsent_cookie[]" value="google-tag-manager" checked disabled><span class="wpconsent-preferences-checkbox-toggle-slider"></span></label></div></div><div class="wpconsent-preferences-accordion-content" part="wpconsent-accordion-content"><p class="wpconsent-service-description" tabindex="0">Google Tag Manager simplifies the management of marketing tags on your website without code changes.</p><div class="wpconsent-preferences-cookies-list" part="wpconsent-cookies-list"><div class="wpconsent-preferences-list-header" part="wpconsent-cookies-list-header"><div class="cookie-name">Name</div><div class="cookie-desc">Description</div><div class="cookie-duration">Duration</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="457" part="wpconsent-cookies-list-item"><div class="cookie-name">cookiePreferences</div><div class="cookie-desc">Registers cookie preferences of a user</div><div class="cookie-duration">2 years</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="458" part="wpconsent-cookies-list-item"><div class="cookie-name">td</div><div class="cookie-desc">Registers statistical data on users' behaviour on the website. Used for internal analytics by the website operator.</div><div class="cookie-duration">session</div></div></div></div></div></div></div><div class="wpconsent-preferences-accordion-item wpconsent-cookie-category wpconsent-cookie-category-statistics" part="wpconsent-accordion-item wpconsent-category-statistics"><div class="wpconsent-preferences-accordion-header" part="wpconsent-accordion-header"><div class="wpconsent-cookie-category-text"><button class="wpconsent-preferences-accordion-toggle" part="wpconsent-accordion-toggle"><span class="wpconsent-preferences-accordion-arrow"></span></button><label for="cookie-category-statistics">Statistics</label></div><div class="wpconsent-cookie-category-checkbox"><label class="wpconsent-preferences-checkbox-toggle" part="wpconsent-checkbox-toggle"><input type="checkbox" id="cookie-category-statistics" name="wpconsent_cookie[]" value="statistics" checked><span class="wpconsent-preferences-checkbox-toggle-slider"></span></label></div></div><div class="wpconsent-preferences-accordion-content" part="wpconsent-accordion-content"><p class="wpconsent-category-description" tabindex="0">Statistics cookies collect information anonymously. This information helps us understand how visitors use our website.</p><div class="wpconsent-preferences-accordion-item wpconsent-cookie-service" part="wpconsent-accordion-item wpconsent-service-google-analytics"><div class="wpconsent-preferences-accordion-header" part="wpconsent-accordion-header"><div class="wpconsent-cookie-category-text"><button class="wpconsent-preferences-accordion-toggle" part="wpconsent-accordion-toggle"><span class="wpconsent-preferences-accordion-arrow"></span></button><label>Google Analytics</label></div><div class="wpconsent-cookie-category-checkbox"><label class="wpconsent-preferences-checkbox-toggle" part="wpconsent-checkbox-toggle"><input type="checkbox" id="cookie-service-google-analytics" name="wpconsent_cookie[]" value="google-analytics" checked><span class="wpconsent-preferences-checkbox-toggle-slider"></span></label></div></div><div class="wpconsent-preferences-accordion-content" part="wpconsent-accordion-content"><p class="wpconsent-service-description" tabindex="0">Google Analytics is a powerful tool that tracks and analyzes website traffic for informed marketing decisions.</p><p tabindex="0" class="wpconsent-service-url">Hora Certa News: <a href="https://policies.google.com/privacy" target="_blank" rel="noopener noreferrer">policies.google.com</a></p><div class="wpconsent-preferences-cookies-list" part="wpconsent-cookies-list"><div class="wpconsent-preferences-list-header" part="wpconsent-cookies-list-header"><div class="cookie-name">Name</div><div class="cookie-desc">Description</div><div class="cookie-duration">Duration</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="459" part="wpconsent-cookies-list-item"><div class="cookie-name">_gac_</div><div class="cookie-desc">Contains information related to marketing campaigns of the user. These are shared with Google AdWords / Google Ads when the Google Ads and Google Analytics accounts are linked together.</div><div class="cookie-duration">90 days</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="460" part="wpconsent-cookies-list-item"><div class="cookie-name">__utma</div><div class="cookie-desc">ID used to identify users and sessions</div><div class="cookie-duration">2 years after last activity</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="461" part="wpconsent-cookies-list-item"><div class="cookie-name">__utmt</div><div class="cookie-desc">Used to monitor number of Google Analytics server requests</div><div class="cookie-duration">10 minutes</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="462" part="wpconsent-cookies-list-item"><div class="cookie-name">__utmb</div><div class="cookie-desc">Used to distinguish new sessions and visits. This cookie is set when the GA.js javascript library is loaded and there is no existing __utmb cookie. The cookie is updated every time data is sent to the Google Analytics server.</div><div class="cookie-duration">30 minutes after last activity</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="463" part="wpconsent-cookies-list-item"><div class="cookie-name">__utmc</div><div class="cookie-desc">Used only with old Urchin versions of Google Analytics and not with GA.js. Was used to distinguish between new sessions and visits at the end of a session.</div><div class="cookie-duration">End of session (browser)</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="464" part="wpconsent-cookies-list-item"><div class="cookie-name">__utmz</div><div class="cookie-desc">Contains information about the traffic source or campaign that directed user to the website. The cookie is set when the GA.js javascript is loaded and updated when data is sent to the Google Anaytics server</div><div class="cookie-duration">6 months after last activity</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="465" part="wpconsent-cookies-list-item"><div class="cookie-name">__utmv</div><div class="cookie-desc">Contains custom information set by the web developer via the _setCustomVar method in Google Analytics. This cookie is updated every time new data is sent to the Google Analytics server.</div><div class="cookie-duration">2 years after last activity</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="466" part="wpconsent-cookies-list-item"><div class="cookie-name">__utmx</div><div class="cookie-desc">Used to determine whether a user is included in an A / B or Multivariate test.</div><div class="cookie-duration">18 months</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="467" part="wpconsent-cookies-list-item"><div class="cookie-name">_ga</div><div class="cookie-desc">ID used to identify users</div><div class="cookie-duration">2 years</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="468" part="wpconsent-cookies-list-item"><div class="cookie-name">_gali</div><div class="cookie-desc">Used by Google Analytics to determine which links on a page are being clicked</div><div class="cookie-duration">30 seconds</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="469" part="wpconsent-cookies-list-item"><div class="cookie-name">_ga_</div><div class="cookie-desc">ID used to identify users</div><div class="cookie-duration">2 years</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="470" part="wpconsent-cookies-list-item"><div class="cookie-name">_gid</div><div class="cookie-desc">ID used to identify users for 24 hours after last activity</div><div class="cookie-duration">24 hours</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="471" part="wpconsent-cookies-list-item"><div class="cookie-name">_gat</div><div class="cookie-desc">Used to monitor number of Google Analytics server requests when using Google Tag Manager</div><div class="cookie-duration">1 minute</div></div></div></div></div><div class="wpconsent-preferences-accordion-item wpconsent-cookie-service" part="wpconsent-accordion-item wpconsent-service-woocommerce-sourcebuster"><div class="wpconsent-preferences-accordion-header" part="wpconsent-accordion-header"><div class="wpconsent-cookie-category-text"><button class="wpconsent-preferences-accordion-toggle" part="wpconsent-accordion-toggle"><span class="wpconsent-preferences-accordion-arrow"></span></button><label>WooCommerce Sourcebuster</label></div><div class="wpconsent-cookie-category-checkbox"><label class="wpconsent-preferences-checkbox-toggle" part="wpconsent-checkbox-toggle"><input type="checkbox" id="cookie-service-woocommerce-sourcebuster" name="wpconsent_cookie[]" value="woocommerce-sourcebuster" checked><span class="wpconsent-preferences-checkbox-toggle-slider"></span></label></div></div><div class="wpconsent-preferences-accordion-content" part="wpconsent-accordion-content"><p class="wpconsent-service-description" tabindex="0">SourceBuster is used by WooCommerce for order attribution based on user source.</p><div class="wpconsent-preferences-cookies-list" part="wpconsent-cookies-list"><div class="wpconsent-preferences-list-header" part="wpconsent-cookies-list-header"><div class="cookie-name">Name</div><div class="cookie-desc">Description</div><div class="cookie-duration">Duration</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="472" part="wpconsent-cookies-list-item"><div class="cookie-name">sbjs_session</div><div class="cookie-desc">The number of page views in this session and the current page path</div><div class="cookie-duration">30 minutes</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="473" part="wpconsent-cookies-list-item"><div class="cookie-name">sbjs_udata</div><div class="cookie-desc">Information about the visitor’s user agent, such as IP, the browser, and the device type</div><div class="cookie-duration">session</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="474" part="wpconsent-cookies-list-item"><div class="cookie-name">sbjs_first</div><div class="cookie-desc">Traffic origin information for the visitor’s first visit to your store (only applicable if the visitor returns before the session expires)</div><div class="cookie-duration">session</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="475" part="wpconsent-cookies-list-item"><div class="cookie-name">sbjs_current</div><div class="cookie-desc">Traffic origin information for the visitor’s current visit to your store</div><div class="cookie-duration">session</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="476" part="wpconsent-cookies-list-item"><div class="cookie-name">sbjs_first_add</div><div class="cookie-desc">Timestamp, referring URL, and entry page for your visitor’s first visit to your store (only applicable if the visitor returns before the session expires)</div><div class="cookie-duration">session</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="477" part="wpconsent-cookies-list-item"><div class="cookie-name">sbjs_current_add</div><div class="cookie-desc">Timestamp, referring URL, and entry page for your visitor’s current visit to your store</div><div class="cookie-duration">session</div></div><div class="wpconsent-preferences-list-item" data-cookie-id="478" part="wpconsent-cookies-list-item"><div class="cookie-name">sbjs_migrations</div><div class="cookie-desc">Technical data to help with migrations between different versions of the tracking feature</div><div class="cookie-duration">session</div></div></div></div></div></div></div><div class="wpconsent-preferences-accordion-item wpconsent-cookie-category" part="wpconsent-accordion-item wpconsent-cookie-policy-item"><div class="wpconsent-preferences-accordion-header" part="wpconsent-accordion-header"><div class="wpconsent-cookie-category-text"><button class="wpconsent-preferences-accordion-toggle" part="wpconsent-accordion-toggle"><span class="wpconsent-preferences-accordion-arrow"></span></button><label class="wpconsent-cookie-policy-title">Política de Cookies</label></div></div><div class="wpconsent-preferences-accordion-content" part="wpconsent-accordion-content"><p tabindex="0" class="wpconsent-cookie-policy-text">Você pode encontrar mais informações em nossa <a href="https://horacertanews.com/politica-de-cookies/">Política de Cookies</a> e <a href="https://horacertanews.com/politica-de-privacidade/">Política de Privacidade</a>.</p></div></div></div><div class="wpconsent-preferences-actions" part="wpconsent-preferences-actions"><div class="wpconsent-preferences-buttons wpconsent-button-size-small wpconsent-button-corner-slightly-rounded wpconsent-button-type-filled" part="wpconsent-preferences-buttons"><div class="wpconsent-preferences-buttons-left" part="wpconsent-preferences-buttons-left"><button class="wpconsent-accept-all wpconsent-banner-button" part="wpconsent-preferences-accept-button">Aceitar Todos</button><button class="wpconsent-close-preferences wpconsent-banner-button" part="wpconsent-preferences-cancel-button">Fechar</button></div><button class="wpconsent-save-preferences wpconsent-banner-button" part="wpconsent-preferences-save-button">Guardar &amp; Fechar</button></div></div></div></div><button id="wpconsent-consent-floating" class="wpconsent-consent-floating-button" part="wpconsent-settings-button" style="background-color: #04194e; color: #ffffff;" aria-label="Cookie Preferences"><svg class="wpconsent-icon wpconsent-icon-preferences" width="24" height="24" viewBox="0 -960 960 960" xmlns="http://www.w3.org/2000/svg"><path d="m370-80-16-128q-13-5-24.5-12T307-235l-119 50L78-375l103-78q-1-7-1-13.5v-27q0-6.5 1-13.5L78-585l110-190 119 50q11-8 23-15t24-12l16-128h220l16 128q13 5 24.5 12t22.5 15l119-50 110 190-103 78q1 7 1 13.5v27q0 6.5-2 13.5l103 78-110 190-118-50q-11 8-23 15t-24 12L590-80H370Zm70-80h79l14-106q31-8 57.5-23.5T639-327l99 41 39-68-86-65q5-14 7-29.5t2-31.5q0-16-2-31.5t-7-29.5l86-65-39-68-99 42q-22-23-48.5-38.5T533-694l-13-106h-79l-14 106q-31 8-57.5 23.5T321-633l-99-41-39 68 86 64q-5 15-7 30t-2 32q0 16 2 31t7 30l-86 65 39 68 99-42q22 23 48.5 38.5T427-266l13 106Zm42-180q58 0 99-41t41-99q0-58-41-99t-99-41q-59 0-99.5 41T342-480q0 58 40.5 99t99.5 41Zm-2-140Z" fill="#ffffff" /></svg></button></template></div><style>html{font-size:16px;}</style>			<script>
				const lazyloadRunObserver = () => {
					const lazyloadBackgrounds = document.querySelectorAll( `.e-con.e-parent:not(.e-lazyloaded)` );
					const lazyloadBackgroundObserver = new IntersectionObserver( ( entries ) => {
						entries.forEach( ( entry ) => {
							if ( entry.isIntersecting ) {
								let lazyloadBackground = entry.target;
								if( lazyloadBackground ) {
									lazyloadBackground.classList.add( 'e-lazyloaded' );
								}
								lazyloadBackgroundObserver.unobserve( entry.target );
							}
						});
					}, { rootMargin: '200px 0px 200px 0px' } );
					lazyloadBackgrounds.forEach( ( lazyloadBackground ) => {
						lazyloadBackgroundObserver.observe( lazyloadBackground );
					} );
				};
				const events = [
					'DOMContentLoaded',
					'elementor/lazyload/observe',
				];
				events.forEach( ( event ) => {
					document.addEventListener( event, lazyloadRunObserver );
				} );
			</script>
			
<!-- Sign in with Google button added by Site Kit -->
<script type="text/javascript" src="https://accounts.google.com/gsi/client"></script>
<script type="text/javascript">
/* <![CDATA[ */
(()=>{async function handleCredentialResponse(response){try{const res=await fetch('https://horacertanews.com/login/?action=googlesitekit_auth',{method:'POST',headers:{'Content-Type':'application/x-www-form-urlencoded'},body:new URLSearchParams(response)});if(res.ok && res.redirected){location.assign(res.url);}}catch(error){console.error(error);}}google.accounts.id.initialize({client_id:'1090532695474-6i37k6tn6tku2dg8imhkrcbtreq1ikj0.apps.googleusercontent.com',callback:handleCredentialResponse,library_name:'Site-Kit'});document.querySelectorAll('.googlesitekit-sign-in-with-google__frontend-output-button').forEach((siwgButtonDiv)=>{google.accounts.id.renderButton(siwgButtonDiv,{"theme":"outline","text":"signin_with","shape":"rectangular"});});})();
/* ]]> */
</script>

<!-- Botão final do recurso Fazer login com o Google adicionado pelo Site Kit -->
<style id='core-block-supports-inline-css' type='text/css'>
.wp-block-gallery.wp-block-gallery-1{--wp--style--unstable-gallery-gap:var( --wp--style--gallery-gap-default, var( --gallery-block--gutter-size, var( --wp--style--block-gap, 0.5em ) ) );gap:var( --wp--style--gallery-gap-default, var( --gallery-block--gutter-size, var( --wp--style--block-gap, 0.5em ) ) );}
</style>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/vendor/plyr.js?ver=1758699800" id="embedpress-plyr-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/vendor/plyr.polyfilled.js?ver=1758699800" id="embedpress-plyr-polyfilled-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/vendor/carousel.min.js?ver=1757914974" id="embedpress-carousel-vendor-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/vendor/glider.min.js?ver=1757914974" id="embedpress-glider-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/vendor/pdfobject.js?ver=1757914974" id="embedpress-pdfobject-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/vendor/vimeo-player.js?ver=1757914974" id="embedpress-vimeo-player-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/vendor/ytiframeapi.js?ver=1757914974" id="embedpress-ytiframeapi-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/vendor/react.min.js?ver=18.3.1.1" id="react-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/vendor/react-jsx-runtime.min.js?ver=18.3.1" id="react-jsx-runtime-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/autop.min.js?ver=9fb50649848277dd318d" id="wp-autop-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/vendor/wp-polyfill.min.js?ver=3.15.0" id="wp-polyfill-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/blob.min.js?ver=9113eed771d446f4a556" id="wp-blob-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/block-serialization-default-parser.min.js?ver=14d44daebf663d05d330" id="wp-block-serialization-default-parser-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/hooks.min.js?ver=4d63a3d491d11ffd8ac6" id="wp-hooks-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/deprecated.min.js?ver=e1f84915c5e8ae38964c" id="wp-deprecated-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/dom.min.js?ver=80bd57c84b45cf04f4ce" id="wp-dom-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/vendor/react-dom.min.js?ver=18.3.1.1" id="react-dom-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/escape-html.min.js?ver=6561a406d2d232a6fbd2" id="wp-escape-html-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/element.min.js?ver=a4eeeadd23c0d7ab1d2d" id="wp-element-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/is-shallow-equal.min.js?ver=e0f9f1d78d83f5196979" id="wp-is-shallow-equal-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/i18n.min.js?ver=5e580eb46a90c2b997e6" id="wp-i18n-js"></script>
<script type="text/javascript" id="wp-i18n-js-after">
/* <![CDATA[ */
wp.i18n.setLocaleData( { 'text direction\u0004ltr': [ 'ltr' ] } );
/* ]]> */
</script>
<script type="text/javascript" id="wp-keycodes-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"Tilde":["Til"],"Backtick":["Acento grave"],"Period":["Ponto"],"Comma":["V\u00edrgula"]}},"comment":{"reference":"wp-includes\/js\/dist\/keycodes.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/keycodes.min.js?ver=034ff647a54b018581d3" id="wp-keycodes-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/priority-queue.min.js?ver=9c21c957c7e50ffdbf48" id="wp-priority-queue-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/compose.min.js?ver=84bcf832a5c99203f3db" id="wp-compose-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/private-apis.min.js?ver=0f8478f1ba7e0eea562b" id="wp-private-apis-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/redux-routine.min.js?ver=8bb92d45458b29590f53" id="wp-redux-routine-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/data.min.js?ver=fe6c4835cd00e12493c3" id="wp-data-js"></script>
<script type="text/javascript" id="wp-data-js-after">
/* <![CDATA[ */
( function() {
	var userId = 0;
	var storageKey = "WP_DATA_USER_" + userId;
	wp.data
		.use( wp.data.plugins.persistence, { storageKey: storageKey } );
} )();
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/html-entities.min.js?ver=2cd3358363e0675638fb" id="wp-html-entities-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/dom-ready.min.js?ver=f77871ff7694fffea381" id="wp-dom-ready-js"></script>
<script type="text/javascript" id="wp-a11y-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"Notifications":["Notifica\u00e7\u00f5es"]}},"comment":{"reference":"wp-includes\/js\/dist\/a11y.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/a11y.min.js?ver=3156534cc54473497e14" id="wp-a11y-js"></script>
<script type="text/javascript" id="wp-rich-text-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"%s applied.":["%s aplicado."],"%s removed.":["%s exclu\u00eddo."]}},"comment":{"reference":"wp-includes\/js\/dist\/rich-text.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/rich-text.min.js?ver=74178fc8c4d67d66f1a8" id="wp-rich-text-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/shortcode.min.js?ver=b7747eee0efafd2f0c3b" id="wp-shortcode-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/warning.min.js?ver=ed7c8b0940914f4fe44b" id="wp-warning-js"></script>
<script type="text/javascript" id="wp-blocks-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"%1$s Block. Row %2$d":["Bloco %1$s. Linha %2$d"],"Design":["Design"],"%s Block":["Bloco %s"],"%1$s Block. %2$s":["Bloco %1$s. %2$s"],"%1$s Block. Column %2$d":["Bloco %1$s. Coluna %2$d"],"%1$s Block. Column %2$d. %3$s":["Bloco %1$s. Coluna %2$d. %3$s"],"%1$s Block. Row %2$d. %3$s":["Bloco %1$s. Linha %2$d. %3$s"],"Reusable blocks":["Blocos reutiliz\u00e1veis"],"Embeds":["C\u00f3digos incorporados"],"Text":["Texto"],"Widgets":["Widgets"],"Theme":["Tema"],"Media":["M\u00eddia"]}},"comment":{"reference":"wp-includes\/js\/dist\/blocks.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/blocks.min.js?ver=84530c06a3c62815b497" id="wp-blocks-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/url.min.js?ver=c2964167dfe2477c14ea" id="wp-url-js"></script>
<script type="text/javascript" id="wp-api-fetch-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"You are probably offline.":["Voc\u00ea provavelmente est\u00e1 offline."],"Media upload failed. If this is a photo or a large image, please scale it down and try again.":["Falha ao enviar a m\u00eddia. Se for uma foto ou imagem grande, reduza o tamanho e tente novamente."],"The response is not a valid JSON response.":["A resposta n\u00e3o \u00e9 um JSON v\u00e1lido."],"An unknown error occurred.":["Um erro desconhecido ocorreu."]}},"comment":{"reference":"wp-includes\/js\/dist\/api-fetch.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/api-fetch.min.js?ver=3623a576c78df404ff20" id="wp-api-fetch-js"></script>
<script type="text/javascript" id="wp-api-fetch-js-after">
/* <![CDATA[ */
wp.apiFetch.use( wp.apiFetch.createRootURLMiddleware( "https://horacertanews.com/wp-json/" ) );
wp.apiFetch.nonceMiddleware = wp.apiFetch.createNonceMiddleware( "a01374928b" );
wp.apiFetch.use( wp.apiFetch.nonceMiddleware );
wp.apiFetch.use( wp.apiFetch.mediaUploadMiddleware );
wp.apiFetch.nonceEndpoint = "https://horacertanews.com/wp-admin/admin-ajax.php?action=rest-nonce";
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/vendor/moment.min.js?ver=2.30.1" id="moment-js"></script>
<script type="text/javascript" id="moment-js-after">
/* <![CDATA[ */
moment.updateLocale( 'pt_BR', {"months":["janeiro","fevereiro","mar\u00e7o","abril","maio","junho","julho","agosto","setembro","outubro","novembro","dezembro"],"monthsShort":["jan","fev","mar","abr","maio","jun","jul","ago","set","out","nov","dez"],"weekdays":["domingo","segunda-feira","ter\u00e7a-feira","quarta-feira","quinta-feira","sexta-feira","s\u00e1bado"],"weekdaysShort":["dom","seg","ter","qua","qui","sex","s\u00e1b"],"week":{"dow":0},"longDateFormat":{"LT":"H:i","LTS":null,"L":null,"LL":"j \\d\\e F \\d\\e Y","LLL":"j \\d\\e F \\d\\e Y, H:i","LLLL":null}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/date.min.js?ver=85ff222add187a4e358f" id="wp-date-js"></script>
<script type="text/javascript" id="wp-date-js-after">
/* <![CDATA[ */
wp.date.setSettings( {"l10n":{"locale":"pt_BR","months":["janeiro","fevereiro","mar\u00e7o","abril","maio","junho","julho","agosto","setembro","outubro","novembro","dezembro"],"monthsShort":["jan","fev","mar","abr","maio","jun","jul","ago","set","out","nov","dez"],"weekdays":["domingo","segunda-feira","ter\u00e7a-feira","quarta-feira","quinta-feira","sexta-feira","s\u00e1bado"],"weekdaysShort":["dom","seg","ter","qua","qui","sex","s\u00e1b"],"meridiem":{"am":"am","pm":"pm","AM":"AM","PM":"PM"},"relative":{"future":"daqui a %s","past":"%s atr\u00e1s","s":"um segundo","ss":"%d segundos","m":"um minuto","mm":"%d minutos","h":"uma hora","hh":"%d horas","d":"um dia","dd":"%d dias","M":"um m\u00eas","MM":"%d meses","y":"um ano","yy":"%d anos"},"startOfWeek":0},"formats":{"time":"H:i","date":"j \\d\\e F \\d\\e Y","datetime":"j \\d\\e F \\d\\e Y, H:i","datetimeAbbreviated":"j \\d\\e M \\d\\e Y, g:i a"},"timezone":{"offset":2,"offsetFormatted":"2","string":"","abbr":""}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/primitives.min.js?ver=aef2543ab60c8c9bb609" id="wp-primitives-js"></script>
<script type="text/javascript" id="wp-components-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"December":["dezembro"],"November":["novembro"],"October":["outubro"],"September":["setembro"],"August":["agosto"],"July":["julho"],"June":["junho"],"May":["maio"],"April":["abril"],"March":["mar\u00e7o"],"February":["fevereiro"],"January":["janeiro"],"input control\u0004Show %s":["Mostrar %s"],"Border color picker. The currently selected color has a value of \"%s\".":["Seletor de cor de borda. A cor selecionada no momento tem o valor \"%s\"."],"Border color picker. The currently selected color is called \"%1$s\" and has a value of \"%2$s\".":["Seletor de cor de borda. A cor selecionada no momento \u00e9 chamada de \"%1$s\" e tem o valor \"%2$s\"."],"Border color and style picker. The currently selected color has a value of \"%s\".":["Seletor de cor e estilo de borda. A cor selecionada no momento tem o valor \"%s\"."],"Border color and style picker. The currently selected color has a value of \"%1$s\". The currently selected style is \"%2$s\".":["Seletor de cor e estilo de borda. A cor selecionada no momento tem o valor \"%1$s\". O estilo selecionado no momento \u00e9 \"%2$s\"."],"Border color and style picker. The currently selected color is called \"%1$s\" and has a value of \"%2$s\".":["Seletor de cor e estilo de borda. A cor selecionada no momento \u00e9 chamada de \"%1$s\" e tem o valor \"%2$s\"."],"Border color and style picker. The currently selected color is called \"%1$s\" and has a value of \"%2$s\". The currently selected style is \"%3$s\".":["Seletor de cor e estilo de borda. A cor selecionada no momento \u00e9 chamada de \"%1$s\" e tem o valor \"%2$s\". O estilo selecionado no momento \u00e9 \"%3$s\"."],"%s items selected":["%s itens selecionados"],"Select AM or PM":["Selecione AM ou PM"],"Select an item":["Selecionar um item"],"No items found":["Nenhum item encontrado"],"Remove color: %s":["Remover cor: %s"],"authors\u0004All":["Todos"],"categories\u0004All":["Todas"],"Edit: %s":["Editar: %s"],"Left and right sides":["Lados esquerdo e direito"],"Top and bottom sides":["Lados superior e inferior"],"Right side":["Lado direito"],"Left side":["Lado esquerdo"],"Bottom side":["Parte inferior"],"Top side":["Parte superior"],"Large viewport largest dimension (lvmax)":["Maior dimens\u00e3o da janela de exibi\u00e7\u00e3o grande (lvmax)"],"Small viewport largest dimension (svmax)":["Maior dimens\u00e3o da janela de exibi\u00e7\u00e3o pequena (svmax)"],"Dynamic viewport largest dimension (dvmax)":["Maior dimens\u00e3o da janela de exibi\u00e7\u00e3o din\u00e2mica (dvmax)"],"Dynamic viewport smallest dimension (dvmin)":["Menor dimens\u00e3o da janela de exibi\u00e7\u00e3o din\u00e2mica (dvmin)"],"Dynamic viewport width or height (dvb)":["Largura ou altura da janela de exibi\u00e7\u00e3o din\u00e2mica (dvb)"],"Dynamic viewport width or height (dvi)":["Largura ou altura da janela de exibi\u00e7\u00e3o din\u00e2mica (dvi)"],"Dynamic viewport height (dvh)":["Altura da janela de exibi\u00e7\u00e3o din\u00e2mica (dvh)"],"Dynamic viewport width (dvw)":["Largura da janela de exibi\u00e7\u00e3o din\u00e2mica (dvw)"],"Large viewport smallest dimension (lvmin)":["Menor dimens\u00e3o da janela de exibi\u00e7\u00e3o grande (lvmin)"],"Large viewport width or height (lvb)":["Menor dimens\u00e3o da janela de exibi\u00e7\u00e3o grande (lvmin)"],"Large viewport width or height (lvi)":["Largura ou altura da janela de exibi\u00e7\u00e3o grande (lvi)"],"Large viewport height (lvh)":["Altura da janela de exibi\u00e7\u00e3o grande (lvh)"],"Large viewport width (lvw)":["Largura da janela de exibi\u00e7\u00e3o grande (lvw)"],"Small viewport smallest dimension (svmin)":["Menor dimens\u00e3o da janela de exibi\u00e7\u00e3o pequena (svmin)"],"Small viewport width or height (svb)":["Largura ou altura da janela de exibi\u00e7\u00e3o pequena (svb)"],"Viewport smallest size in the block direction (svb)":["Menor tamanho da janela de exibi\u00e7\u00e3o na dire\u00e7\u00e3o do bloco (svb)"],"Small viewport width or height (svi)":["Largura ou altura da janela de exibi\u00e7\u00e3o pequena (svi)"],"Viewport smallest size in the inline direction (svi)":["Menor tamanho da janela de exibi\u00e7\u00e3o na dire\u00e7\u00e3o em linha (svi)"],"Small viewport height (svh)":["Altura da janela de exibi\u00e7\u00e3o pequena (svh)"],"Small viewport width (svw)":["Largura da janela de exibi\u00e7\u00e3o pequena (svw)"],"No color selected":["Nenhuma cor selecionada"],"Notice":["Aviso"],"Error notice":["Aviso de erro"],"Information notice":["Aviso de informa\u00e7\u00e3o"],"Warning notice":["Aviso de alerta"],"Focal point top position":["Posi\u00e7\u00e3o superior do ponto focal"],"Focal point left position":["Posi\u00e7\u00e3o esquerda do ponto focal"],"Scrollable section":["Se\u00e7\u00e3o rol\u00e1vel"],"Initial %d result loaded. Type to filter all available results. Use up and down arrow keys to navigate.":["%d resultado carregado. Digite para filtrar todo os resultados dispon\u00edveis. Use as teclas de seta para cima e para baixo para navegar.","%d resultados carregados. Digite para filtrar todo os resultados dispon\u00edveis. Use as teclas de seta para cima e para baixo para navegar."],"Extra Extra Large":["Extra extra grande"],"Show details":["Mostrar detalhes"],"Decrement":["Diminuir"],"Increment":["Aumentar"],"All options reset":["Redefinir todas as op\u00e7\u00f5es."],"All options are currently hidden":["Todas as op\u00e7\u00f5es est\u00e3o escondidas no momento"],"%s is now visible":["%s agora est\u00e1 vis\u00edvel"],"%s hidden and reset to default":["%s ocultar e redefinir para o padr\u00e3o"],"%s reset to default":["%s redefinir para o padr\u00e3o"],"XXL":["GGG"],"XL":["GG"],"L":["G"],"M":["M"],"S":["P"],"Unset":["N\u00e3o definido"],"%1$s. Selected":["%1$s. Selecionado"],"%1$s. Selected. There is %2$d event":["%1$s. Selecionado. H\u00e1 %2$d evento","%1$s. Selecionado. H\u00e1 %2$d eventos"],"View next month":["Ver pr\u00f3ximo m\u00eas"],"View previous month":["Ver m\u00eas anterior"],"Border color and style picker":["Seletor de cor e estilo da borda."],"Loading \u2026":["Carregando..."],"All sides":["Todos os lados"],"Bottom border":["Borda inferior"],"Right border":["Borda direita"],"Left border":["Borda esquerda"],"Top border":["Borda superior"],"Border color picker.":["Seletor de cor da borda."],"Border color and style picker.":["Seletor de cor e estilo da borda."],"Custom color picker. The currently selected color is called \"%1$s\" and has a value of \"%2$s\".":["Seletor de cor personalizada. A cor selecionada no momento \u00e9 chamada de \"%1$s\" e tem um valor de \"%2$s\"."],"Link sides":["Conectar lados"],"Unlink sides":["Desconectar lados"],"Reset all":["Redefinir todos"],"Button label to reveal tool panel options\u0004%s options":["Op\u00e7\u00f5es de %s"],"Hide and reset %s":["Ocultar e redefinir %s"],"Reset %s":["Redefinir %s"],"Search %s":["Pesquisar %s"],"Set custom size":["Definir tamanho personalizado"],"Use size preset":["Use tamanho preestabelecido"],"Currently selected font size: %s":["Tamanho da fonte selecionado no momento: %s"],"Highlights":["Destaques"],"Size of a UI element\u0004Extra Large":["Extra grande"],"Size of a UI element\u0004Large":["Grande"],"Size of a UI element\u0004Medium":["M\u00e9dio"],"Size of a UI element\u0004Small":["Pequeno"],"Size of a UI element\u0004None":["Nenhum"],"Currently selected: %s":["Selecionado no momento: %s"],"Reset colors":["Redefinir cores"],"Reset gradient":["Redefinir gradiente"],"Remove all colors":["Remover todas as cores"],"Remove all gradients":["Remover todos os gradientes"],"Color options":["Op\u00e7\u00f5es de cor"],"Gradient options":["Op\u00e7\u00f5es do gradiente"],"Add color":["Adicionar cor"],"Add gradient":["Adicionar gradiente"],"Gradient name":["Nome do gradiente"],"Color %s":["Cor %s "],"Color format":["Formato de cor"],"Hex color":["Cor hexadecimal"],"Invalid item":["Item inv\u00e1lido"],"Shadows":["Sombras"],"Duotone: %s":["Duotone: %s"],"Duotone code: %s":["C\u00f3digo de duotone: %s"],"%1$s. There is %2$d event":["%1$s. H\u00e1 %2$d evento","%1$s. H\u00e1 %2$d eventos"],"Relative to root font size (rem)\u0004rems":["rems"],"Relative to parent font size (em)\u0004ems":["ems"],"Points (pt)":["Pontos (pt)"],"Picas (pc)":["Paicas (pc)"],"Inches (in)":["Polegadas (in)"],"Millimeters (mm)":["Mil\u00edmetros (mm)"],"Centimeters (cm)":["Cent\u00edmetros (cm)"],"x-height of the font (ex)":["altura-x da fonte (ex)"],"Width of the zero (0) character (ch)":[" Largura do caractere zero (ch)"],"Viewport largest dimension (vmax)":["Largura m\u00e1xima da viewport (vmax)"],"Viewport smallest dimension (vmin)":["Largura m\u00ednima da viewport (vmin)"],"Percent (%)":["Porcentagem (%)"],"Border width":["Largura da borda"],"Dotted":["Pontilhado"],"Dashed":["Tracejado"],"Viewport height (vh)":["Altura da visualiza\u00e7\u00e3o (vh)"],"Viewport width (vw)":["Largura da visualiza\u00e7\u00e3o (vh)"],"Relative to root font size (rem)":["Tamanho relativo da fonte do elemento raiz (rem)"],"Relative to parent font size (em)":["Tamanho relativo do elemento ascendente (em)"],"Pixels (px)":["P\u00edxeis (px)"],"Percentage (%)":["Porcentagem (%)"],"Close search":["Fechar pesquisa"],"Search in %s":["Pesquisar em %s"],"Select unit":["Selecionar unidade"],"Radial":["Radial"],"Linear":["Linear"],"Media preview":["Pr\u00e9-visualiza\u00e7\u00e3o da m\u00eddia"],"Coordinated Universal Time":["Hor\u00e1rio Universal Coordenado"],"Color name":["Nome da cor"],"Reset search":["Redefinir pesquisa"],"Box Control":["Caixa de controle"],"Alignment Matrix Control":["Controle da matriz de alinhamento"],"Bottom Center":["Centro inferior"],"Center Right":["Centro \u00e0 direita"],"Center Left":["Centro \u00e0 esquerda"],"Top Center":["Centro superior"],"Solid":["S\u00f3lido"],"Finish":["Concluir"],"Page %1$d of %2$d":["P\u00e1gina %1$d de %2$d"],"Guide controls":["Controles do guia"],"Gradient: %s":["Gradiente: %s"],"Gradient code: %s":["C\u00f3digo de gradiente: %s"],"Remove Control Point":["Remover ponto de controle"],"Use your left or right arrow keys or drag and drop with the mouse to change the gradient position. Press the button to change the color or remove the control point.":["Use as teclas de seta esquerda ou direita ou arraste com o mouse para alterar a posi\u00e7\u00e3o do gradiente. Pressione o bot\u00e3o para alterar a cor ou remover o ponto de controle."],"Gradient control point at position %1$s%% with color code %2$s.":["Ponto de controle do gradiente na posi\u00e7\u00e3o %1$s%% com o c\u00f3digo de cor %2$s."],"Extra Large":["Extra grande"],"Small":["Pequeno"],"Angle":["\u00c2ngulo"],"Separate with commas or the Enter key.":["Separe com v\u00edrgulas ou com a tecla Enter."],"Separate with commas, spaces, or the Enter key.":["Separe com v\u00edrgulas, espa\u00e7os, ou a tecla Enter."],"Copied!":["Copiado!"],"%d result found.":["%d resultado encontrado.","%d resultados encontrados."],"Number of items":["N\u00famero de itens"],"Category":["Categoria"],"Z \u2192 A":["De Z \u00e0 A"],"A \u2192 Z":["De A \u00e0 Z"],"Oldest to newest":["Do mais antigo para o mais recente"],"Newest to oldest":["Do mais recente para o mais antigo"],"Order by":["Ordernar por"],"Dismiss this notice":["Dispensar essa notifica\u00e7\u00e3o"],"%1$s (%2$s of %3$s)":["%1$s (%2$s de %3$s)"],"Remove item":["Remover item"],"Item removed.":["Item removido."],"Item added.":["Item adicionado."],"Add item":["Adicionar item"],"Reset":["Redefinir"],"(opens in a new tab)":["(abrir em uma nova aba)"],"Minutes":["Minutos"],"Color code: %s":["C\u00f3digo de cor: %s"],"Custom color picker":["Seletor de cor personalizada"],"No results.":["Nenhum resultado."],"%d result found, use up and down arrow keys to navigate.":["%d resultado encontrado, use as setas para cima e para baixo para navegar.","%d resultados encontrados, use as setas para cima e para baixo para navegar"],"Time":["Hora"],"Day":["Dia"],"Month":["M\u00eas"],"Date":["Data"],"Hours":["Horas"],"Item selected.":["Item selecionado."],"Previous":["Anterior"],"Year":["Ano"],"Custom Size":["Tamanho personalizado"],"Back":["Voltar"],"Style":["Estilo"],"Large":["Grande"],"Drop files to upload":["Solte arquivos aqui para enviar"],"Clear":["Limpar"],"Mixed":["Misturado"],"Custom":["Personalizado"],"Next":["Seguinte"],"PM":["PM"],"AM":["AM"],"Bottom Right":["Em baixo \u00e0 direita"],"Bottom Left":["Em baixo \u00e0 esquerda"],"Top Right":["Em cima \u00e0 direita"],"Top Left":["Em cima \u00e0 esquerda"],"Type":["Tipo"],"Top":["Topo"],"Copy":["Copiar"],"Font size":["Tamanho da fonte"],"Calendar":["Agenda"],"No results found.":["Nenhum resultado encontrado."],"Default":["Padr\u00e3o"],"Close":["Fechar"],"Search":["Pesquisar"],"OK":["OK"],"Size":["Tamanho"],"Medium":["M\u00e9dio"],"Center":["Centro"],"Left":["Esquerda"],"Cancel":["Cancelar"],"Done":["Conclu\u00eddo"],"None":["Nenhum"],"Categories":["Categorias"],"Author":["Autor"]}},"comment":{"reference":"wp-includes\/js\/dist\/components.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/components.min.js?ver=865f2ec3b5f5195705e0" id="wp-components-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/keyboard-shortcuts.min.js?ver=32686e58e84193ce808b" id="wp-keyboard-shortcuts-js"></script>
<script type="text/javascript" id="wp-commands-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"Search commands and settings":["Pesquisar comandos e configura\u00e7\u00f5es"],"Command suggestions":["Sugest\u00f5es de comando"],"Command palette":["Paleta de comandos"],"Open the command palette.":["Abre a paleta de comandos."],"No results found.":["Nenhum resultado encontrado."]}},"comment":{"reference":"wp-includes\/js\/dist\/commands.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/commands.min.js?ver=14ee29ad1743be844b11" id="wp-commands-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/notices.min.js?ver=673a68a7ac2f556ed50b" id="wp-notices-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/preferences-persistence.min.js?ver=9307a8c9e3254140a223" id="wp-preferences-persistence-js"></script>
<script type="text/javascript" id="wp-preferences-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"Preference activated - %s":["Prefer\u00eancia ativada - %s"],"Preference deactivated - %s":["Prefer\u00eancia desativada - %s"],"Preferences":["Prefer\u00eancias"],"Back":["Voltar"]}},"comment":{"reference":"wp-includes\/js\/dist\/preferences.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/preferences.min.js?ver=4aa23582b858c882a887" id="wp-preferences-js"></script>
<script type="text/javascript" id="wp-preferences-js-after">
/* <![CDATA[ */
( function() {
				var serverData = false;
				var userId = "0";
				var persistenceLayer = wp.preferencesPersistence.__unstableCreatePersistenceLayer( serverData, userId );
				var preferencesStore = wp.preferences.store;
				wp.data.dispatch( preferencesStore ).setPersistenceLayer( persistenceLayer );
			} ) ();
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/style-engine.min.js?ver=08cc10e9532531e22456" id="wp-style-engine-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/token-list.min.js?ver=3b5f5dcfde830ecef24f" id="wp-token-list-js"></script>
<script type="text/javascript" id="wp-block-editor-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"Uncategorized":["Sem categoria"],"Enlarge on click":["Ampliar ao clicar"],"Tools provide different sets of interactions for blocks. Choose between simplified content tools (Write) and advanced visual editing tools (Design).":["As ferramentas fornecem conjuntos diferentes de intera\u00e7\u00f5es para blocos. Escolha entre ferramentas de conte\u00fado simplificadas (Escrita) e ferramentas de edi\u00e7\u00e3o visual avan\u00e7adas (Design)."],"Edit layout and styles.":["Edite o leiaute e os estilos."],"Focus on content.":["Concentre-se no conte\u00fado."],"Choose whether to use the same value for all screen sizes or a unique value for each screen size.":["Escolha se deseja usar o mesmo valor para todos os tamanhos de tela ou um valor espec\u00edfico para cada tamanho."],"Drag and drop a video, upload, or choose from your library.":["Arraste e solte, envie ou escolha um v\u00eddeo de sua biblioteca."],"Drag and drop an image, upload, or choose from your library.":["Arraste e solte, envie ou escolha uma imagem de sua biblioteca."],"Drag and drop an audio file, upload, or choose from your library.":["Arraste e solte, envie ou escolha um \u00e1udio de sua biblioteca."],"Drag and drop an image or video, upload, or choose from your library.":["Arraste e solte, envie ou escolha uma imagem ou um v\u00eddeo de sua biblioteca."],"%d%%":["%d\u00a0%%"],"Image cropped and rotated.":["Imagem recortada e rotacionada."],"Image rotated.":["Imagem rotacionada."],"Image cropped.":["Imagem recortada."],"%d block moved.":["%d bloco movido.","%d blocos movidos."],"Shuffle styles":["Embaralhar estilos"],"Change design":["Alterar design"],"action: convert blocks to grid\u0004Grid":["Em grade"],"action: convert blocks to stack\u0004Stack":["Empilhar"],"action: convert blocks to row\u0004Row":["Linha"],"action: convert blocks to group\u0004Group":["Agrupar"],"Lock removal":["Bloquear remo\u00e7\u00e3o"],"Lock movement":["Bloquear movimento"],"Lock editing":["Bloquear edi\u00e7\u00e3o"],"Select the features you want to lock":["Selecione os recursos que deseja bloquear"],"Full height":["Altura total"],"Block \"%s\" can't be inserted.":["N\u00e3o foi poss\u00edvel inserir o bloco \"%s\"."],"Styles copied to clipboard.":["Estilos copiados para a \u00e1rea de transfer\u00eancia."],"Paste the selected block(s).":["Cola o(s) bloco(s) selecionado(s)."],"Cut the selected block(s).":["Recorte o(s) bloco(s) selecionado(s)."],"Copy the selected block(s).":["Copia o(s) bloco(s) selecionado(s)."],"file name\u0004unnamed":["sem nome"],"Nested blocks will fill the width of this container.":["Blocos aninhados preencher\u00e3o a largura deste cont\u00eainer."],"verb\u0004Upload":["Enviar"],"Link information":["Informa\u00e7\u00e3o do link"],"Manage link":["Gerenciar link"],"You are currently in Design mode.":["Voc\u00ea est\u00e1 agora no modo Design."],"You are currently in Write mode.":["Voc\u00ea est\u00e1 agora no modo Escrita."],"Starter content":["Conte\u00fado inicial"],"spacing\u0004%1$s %2$s":["%1$s %2$s"],"font\u0004%1$s %2$s":["%1$s %2$s"],"Empty %s; start writing to edit its value":["%s vazio; comece a escrever para editar seu valor"],"Unlock content locked blocks\u0004Modify":["Modificar"],"Attributes connected to custom fields or other dynamic data.":["Atributos conectados a campos personalizados ou outros dados din\u00e2micos."],"Drag and drop patterns into the canvas.":["Arraste e solte padr\u00f5es na tela."],"Drop pattern.":["Solte o padr\u00e3o."],"Layout type":["Tipo de leiaute"],"Block with fixed width in flex layout\u0004Fixed":["Fixo"],"Block with expanding width in flex layout\u0004Grow":["Crescer"],"Intrinsic block width in flex layout\u0004Fit":["Ajustar"],"Background size, position and repeat options.":["Op\u00e7\u00f5es de repeti\u00e7\u00e3o, posi\u00e7\u00e3o e tamanho do plano de fundo."],"Grid item position":["Posi\u00e7\u00e3o do item na grade"],"Grid items are placed automatically depending on their order.":["Os itens da grade s\u00e3o posicionados automaticamente em fun\u00e7\u00e3o de sua ordem."],"Grid items can be manually placed in any position on the grid.":["Os itens da grade podem ser adicionados manualmente em qualquer posi\u00e7\u00e3o na grade."],"font weight\u0004Extra Black":["Extra Black"],"font style\u0004Oblique":["Obl\u00edquo"],"This block is locked.":["Este bloco est\u00e1 bloqueado."],"Selected blocks are grouped.":["Os blocos selecionados est\u00e3o agrupados."],"Generic label for pattern inserter button\u0004Add pattern":["Adicionar padr\u00e3o"],"block toolbar button label and description\u0004These blocks are connected.":["Esses blocos est\u00e3o conectados."],"block toolbar button label and description\u0004This block is connected.":["Este bloco est\u00e1 conectado."],"Create a group block from the selected multiple blocks.":["Crie um bloco de grupo a partir dos m\u00faltiplos blocos selecionados."],"Collapse all other items.":["Recolher todos os outros itens."],"This block allows overrides. Changing the name can cause problems with content entered into instances of this pattern.":["Este bloco permite substitui\u00e7\u00f5es. Alterar o nome pode causar problemas com o conte\u00fado inserido em inst\u00e2ncias deste padr\u00e3o."],"Grid placement":["Posicionamento da grade"],"Row span":["Extens\u00e3o da linha"],"Column span":["Extens\u00e3o da coluna"],"Grid span":["Extens\u00e3o da grade"],"Background image width":["Largura da imagem de fundo"],"Size option for background image control\u0004Tile":["Repetir"],"Size option for background image control\u0004Contain":["Contain"],"Size option for background image control\u0004Cover":["Cover"],"No background image selected":["Nenhuma imagem de fundo selecionada"],"Background image: %s":["Imagem de fundo: %s"],"Add background image":["Adicionar imagem de fundo"],"Image has a fixed width.":["A imagem tem largura fixa."],"Manual":["Manual"],"Blocks can't be inserted into other blocks with bindings":["Blocos n\u00e3o podem ser inseridos em outros blocos com vincula\u00e7\u00f5es"],"Focal point":["Ponto focal"],"Be careful!":["Cuidado!"],"%s.":["%s."],"%s styles.":["%s estilos."],"%s settings.":["Configura\u00e7\u00f5es %s."],"%s element.":["Elemento %s.","Elementos %s."],"%s block.":["Bloco %s.","Blocos %s."],"Disable enlarge on click":["Desativar amplia\u00e7\u00e3o ao clicar"],"Scales the image with a lightbox effect":["Dimensiona a imagem com efeito de lightbox"],"Scale the image with a lightbox effect.":["Dimensione a imagem com efeito de lightbox."],"Link CSS class":["Classe CSS do link"],"Link to attachment page":["Link para p\u00e1gina de anexo"],"Link to image file":["Apontar para o arquivo da image"],"screen sizes\u0004All":["Todas"],"Locked":["Bloqueado"],"Multiple blocks selected":["V\u00e1rios blocos selecionados"],"No transforms.":["Sem transforma\u00e7\u00f5es."],"Select parent block: %s":["Selecionar bloco ascendente: %s"],"patterns\u0004Not synced":["N\u00e3o sincronizado"],"patterns\u0004Synced":["Sincronizado"],"Manage the inclusion of blocks added automatically by plugins.":["Gerenciar a inclus\u00e3o de blocos adicionados automaticamente por plugins."],"Border & Shadow":["Borda e sombra"],"Drop shadows":["Sombra projetada"],"Drop shadow":["Sombra projetada"],"Repeat":["Repetir"],"Link copied to clipboard.":["Link copiado para a \u00e1rea de transfer\u00eancia."],"patterns\u0004All":["Todos"],"Image settings\u0004Settings":["Configura\u00e7\u00f5es"],"Ungroup":["Desagrupar"],"Block name changed to: \"%s\".":["Nome do bloco modificado para: \"%s\"."],"Block name reset to: \"%s\".":["Nome do bloco redefinido para: \"%s\"."],"Drop to upload":["Solte para enviar"],"Background image":["Imagem de fundo"],"Only images can be used as a background image.":["Apenas imagens podem ser usadas como imagem de fundo"],"No results found":["Nenhum resultado foi encontrado"],"%d category button displayed.":["%d bot\u00e3o de categoria exibido.","%d bot\u00f5es de categoria exibidos."],"https:\/\/wordpress.org\/patterns\/":["https:\/\/br.wordpress.org\/patterns\/"],"Patterns are available from the <Link>WordPress.org Pattern Directory<\/Link>, bundled in the active theme, or created by users on this site. Only patterns created on this site can be synced.":["Os padr\u00f5es est\u00e3o dispon\u00edveis no <Link>Diret\u00f3rio de padr\u00f5es do WordPress.org<\/Link>, inclu\u00eddos no tema ativo ou criados por usu\u00e1rios neste site. Apenas padr\u00f5es criados neste site podem ser sincronizados."],"Theme & Plugins":["Temas e plugins"],"Pattern Directory":["Diret\u00f3rio de padr\u00f5es"],"%d pattern found":["%d padr\u00e3o encontrado","%d padr\u00f5es encontrados"],"Select text across multiple blocks.":["Selecione texto por v\u00e1rios blocos."],"Last page":["\u00daltima p\u00e1gina"],"paging\u0004%1$s of %2$s":["%1$s de %2$s"],"First page":["Primeira p\u00e1gina"],"Image is contained without distortion.":["A imagem \u00e9 contida sem distor\u00e7\u00e3o."],"Image covers the space evenly.":["A imagem est\u00e1 cobrindo o espa\u00e7o uniformemente."],"Image size option for resolution control\u0004Full Size":["Tamanho completo"],"Image size option for resolution control\u0004Large":["Grande"],"Image size option for resolution control\u0004Medium":["M\u00e9dio"],"Image size option for resolution control\u0004Thumbnail":["Miniatura"],"Scale down the content to fit the space if it is too big. Content that is too small will have additional padding.":["Redimensione o conte\u00fado para caber no espa\u00e7o se estiver muito grande. O conte\u00fado que estiver muito pequeno ter\u00e1 preenchimento adicional."],"Scale option for dimensions control\u0004Scale down":["Reduzir a escala"],"Do not adjust the sizing of the content. Content that is too large will be clipped, and content that is too small will have additional padding.":["N\u00e3o ajuste o tamanho do conte\u00fado. O conte\u00fado muito grande ser\u00e1 cortado e o conte\u00fado muito pequeno ter\u00e1 preenchimento adicional."],"Scale option for dimensions control\u0004None":["Nenhum"],"Fill the space by clipping what doesn't fit.":["Preencha o espa\u00e7o recortando o que n\u00e3o se encaixa."],"Scale option for dimensions control\u0004Cover":["Preenchimento completo"],"Fit the content to the space without clipping.":["Ajuste o conte\u00fado ao espa\u00e7o sem cortar."],"Scale option for dimensions control\u0004Contain":["Conter"],"Fill the space by stretching the content.":["Preencha o espa\u00e7o esticando o conte\u00fado."],"Scale option for dimensions control\u0004Fill":["Preencher"],"Aspect ratio":["Propor\u00e7\u00e3o"],"Aspect ratio option for dimensions control\u0004Custom":["Personalizado"],"Aspect ratio option for dimensions control\u0004Original":["Original"],"%d Block":["%d bloco","%d blocos"],"Suggestions":["Sugest\u00f5es"],"Additional link settings\u0004Advanced":["Avan\u00e7ado"],"Resolution":["Resolu\u00e7\u00e3o"],"https:\/\/wordpress.org\/documentation\/article\/customize-date-and-time-format\/":["https:\/\/wordpress.org\/documentation\/article\/customize-date-and-time-format\/"],"Example:":["Exemplo:"],"Change level":["Mudar n\u00edvel"],"Position: %s":["Posi\u00e7\u00e3o: %s"],"Name for applying graphical effects\u0004Filters":["Filtros"],"The block will stick to the scrollable area of the parent %s block.":["O bloco ficar\u00e1 preso \u00e0 \u00e1rea rol\u00e1vel do bloco ascendente %s."],"Add after":["Adicionar depois"],"Add before":["Adicionar antes"],"My patterns":["Meus padr\u00f5es"],"https:\/\/wordpress.org\/documentation\/article\/page-jumps\/":["https:\/\/wordpress.org\/documentation\/article\/page-jumps\/"],"Minimum column width":["Largura m\u00ednima da coluna"],"Grid":["Grade"],"Horizontal & vertical":["Horizontal e vertical"],"Name for the value of the CSS position property\u0004Fixed":["Fixo"],"Name for the value of the CSS position property\u0004Sticky":["Fixo"],"There is an error with your CSS structure.":["H\u00e1 um erro com a estrutura do seu CSS."],"Shadow":["Sombra"],"Append to %1$s block at position %2$d, Level %3$d":["Adicionar ao bloco %1$s na posi\u00e7\u00e3o %2$d, n\u00edvel %3$d"],"%s block inserted":["bloco %s inserido"],"Format tools":["Ferramentas de formata\u00e7\u00e3o"],"Currently selected position: %s":["Posi\u00e7\u00e3o selecionada no momento: %s"],"Position":["Posi\u00e7\u00e3o"],"The block will not move when the page is scrolled.":["O bloco n\u00e3o mover\u00e1 ao rolar a p\u00e1gina."],"The block will stick to the top of the window instead of scrolling.":["O bloco ficar\u00e1 fixo no topo da janela ao inv\u00e9s de rolar com a p\u00e1gina."],"Sticky":["Fixo"],"Paste styles":["Colar estilos"],"Copy styles":["Copiar estilos"],"Pasted styles to %d blocks.":["Estilos colados para %d blocos."],"Pasted styles to %s.":["Estilos colados para %s."],"Unable to paste styles. Block styles couldn't be found within the copied content.":["N\u00e3o foi poss\u00edvel colar estilos. Estilos de blocos n\u00e3o foram encontrados no conte\u00fado copiado."],"Unable to paste styles. Please allow browser clipboard permissions before continuing.":["N\u00e3o foi poss\u00edvel colar estilos. Permita que o navegador acesse os itens copiados antes de continuar."],"Unable to paste styles. This feature is only available on secure (https) sites in supporting browsers.":["N\u00e3o foi poss\u00edvel colar estilos. Esse recurso est\u00e1 dispon\u00edvel apenas em sites seguros (https) em navegadores espec\u00edficos."],"Media List":["Lista de m\u00eddia"],"Image inserted.":["Imagem inserida."],"Image uploaded and inserted.":["Imagem enviada e inserida."],"External images can be removed by the external provider without warning and could even have legal compliance issues related to privacy legislation.":["Imagens externas pode ser removidas pelo fornecedor externo sem aviso pr\u00e9vio e tamb\u00e9m podem ter problemas de conformidade legal relacionados \u00e0 legisla\u00e7\u00e3o de privacidade."],"This image cannot be uploaded to your Media Library, but it can still be inserted as an external image.":["Essa imagem n\u00e3o pode ser enviada para sua biblioteca de m\u00eddia, mas pode ser inserida como uma imagem externa."],"Insert external image":["Inserir imagem externa"],"Report %s":["Denunciar %s"],"Pattern":["Padr\u00e3o"],"Go to parent Navigation block":["Ir para o bloco de navega\u00e7\u00e3o ascendente"],"Stretch items":["Esticar itens"],"Block vertical alignment setting\u0004Space between":["Espa\u00e7o entre"],"Block vertical alignment setting\u0004Stretch to fill":["Aumentar para preencher"],"Fixed":["Fixo"],"Fit contents.":["Ajustar conte\u00fado."],"Specify a fixed height.":["Definir uma altura fixa."],"Specify a fixed width.":["Definir uma largura fixa."],"Stretch to fill available space.":["Esticar para ocupar todo o espa\u00e7o dispon\u00edvel."],"Move %1$d blocks from position %2$d left by one place":["Mover %1$d blocos da posi\u00e7\u00e3o %2$d para esquerda uma posi\u00e7\u00e3o"],"Move %1$d blocks from position %2$d down by one place":["Mover %1$d blocos da posi\u00e7\u00e3o %2$d para baixo uma posi\u00e7\u00e3o"],"%s: Sorry, you are not allowed to upload this file type.":["%s: Sem permiss\u00e3o para enviar esse tipo de arquivo."],"Hover":["Passar o mouse"],"H6":["H6"],"H5":["H5"],"H4":["H4"],"H3":["H3"],"H2":["H2"],"H1":["H1"],"Set the width of the main content area.":["Definir a largura da \u00e1rea de conte\u00fado principal."],"Unset":["N\u00e3o definido"],"Now":["Agora"],"short date format without the year\u0004M j":["j \\d\\e M"],"Nested blocks use content width with options for full and wide widths.":["Os blocos aninhados usam a largura do conte\u00fado com op\u00e7\u00f5es para larguras completas e amplas."],"Inner blocks use content width":["Os blocos internos usam a largura do conte\u00fado"],"Font":["Fonte"],"Apply to all blocks inside":["Aplicar a todos os blocos internos"],"Blocks cannot be moved right as they are already are at the rightmost position":["Os blocos n\u00e3o podem ser movidos nesta dire\u00e7\u00e3o pois j\u00e1 est\u00e3o na posi\u00e7\u00e3o mais \u00e0 direita"],"Blocks cannot be moved left as they are already are at the leftmost position":["Os blocos n\u00e3o podem ser movidos para esquerda, pois j\u00e1 est\u00e3o na posi\u00e7\u00e3o mais \u00e0 esquerda"],"All blocks are selected, and cannot be moved":["Todos os blocos est\u00e3o selecionados e n\u00e3o podem ser movidos"],"Constrained":["Restrito"],"Spacing control":["Controle de espa\u00e7amento"],"Custom (%s)":["Personalizado (%s)"],"You are currently in zoom-out mode.":["Voc\u00ea est\u00e1 atualmente no modo de redu\u00e7\u00e3o de zoom."],"Close Block Inserter":["Fechar painel de inser\u00e7\u00e3o de blocos"],"Link sides":["Conectar lados"],"Unlink sides":["Desconectar lados"],"Select the size of the source image.":["Selecione o tamanho da imagem de origem."],"Use featured image":["Usar imagem destacada"],"Delete selection.":["Excluir sele\u00e7\u00e3o."],"Link is empty":["O link est\u00e1 vazio"],"Enter a date or time <Link>format string<\/Link>.":["Digite uma <Link>string de formato<\/Link> de data ou hora."],"Custom format":["Formato personalizado"],"Choose a format":["Escolha um formato"],"Enter your own date format":["Digite seu pr\u00f3prio formato de data"],"long date format\u0004F j, Y":["j \\d\\e F \\d\\e Y"],"medium date format with time\u0004M j, Y g:i A":["M j, Y g:i A"],"medium date format\u0004M j, Y":["M j, Y"],"short date format with time\u0004n\/j\/Y g:i A":["n\/j\/Y g:i A"],"short date format\u0004n\/j\/Y":["j\/n\/Y"],"Default format":["Formato padr\u00e3o"],"Date format":["Formato de data"],"Transform to %s":["Transformar em %s"],"%s blocks deselected.":["%s blocos n\u00e3o selecionados."],"%s deselected.":["%s desselecionado."],"Transparent text may be hard for people to read.":["O texto transparente pode ser dif\u00edcil para as pessoas lerem."],"Select parent block (%s)":["Selecione o bloco ascendente (%s)"],"Lock":["Bloquear"],"Unlock":["Desbloquear"],"Lock all":["Bloquear tudo"],"Lock %s":["Bloquear %s"],"Add default block":["Adicionar bloco padr\u00e3o"],"Alignment option\u0004None":["Nenhum"],"font weight\u0004Black":["Preto"],"font weight\u0004Extra Bold":["Negrito extra"],"font weight\u0004Bold":["Negrito"],"font weight\u0004Semi Bold":["Semi Negrito"],"font weight\u0004Medium":["M\u00e9dio"],"font weight\u0004Regular":["Normal"],"font weight\u0004Light":["Leve"],"font weight\u0004Extra Light":["Extra leve"],"font weight\u0004Thin":["Fino"],"font style\u0004Italic":["It\u00e1lico"],"font style\u0004Regular":["Normal"],"Set custom size":["Definir tamanho personalizado"],"Use size preset":["Use tamanho preestabelecido"],"Rename":["Renomear"],"link color":["cor do link"],"Elements":["Elementos"],"%d block is hidden.":["%d bloco est\u00e1 escondido.","%d blocos est\u00e3o escondidos."],"Explore all patterns":["Explorar todos os padr\u00f5es"],"Block spacing":["Espa\u00e7amento do bloco"],"Letter spacing":["Espa\u00e7amento entre letras"],"Radius":["Raio"],"Link radii":["Vincular arredondamentos de borda"],"Unlink radii":["Desvincular arredondamentos de borda"],"Bottom right":["Em baixo \u00e0 direita"],"Bottom left":["Em baixo \u00e0 esquerda"],"Top right":["Em cima \u00e0 direita"],"Top left":["Em cima \u00e0 esquerda"],"Max %s wide":["M\u00e1ximo %s de largura"],"Flow":["Fluxo"],"Orientation":["Orienta\u00e7\u00e3o"],"Allow to wrap to multiple lines":["Permitir quebra de linhas"],"Justification":["Justificado"],"Flex":["Flex"],"Currently selected font appearance: %s":["Apar\u00eancia da fonte selecionada no momento: %s"],"Currently selected font style: %s":["Estilo da fonte selecionado no momento: %s"],"Currently selected font weight: %s":["Peso da fonte selecionado no momento: %s"],"No selected font appearance":["Apar\u00eancia da fonte n\u00e3o selecionada"],"Create a two-tone color effect without losing your original image.":["Crie um efeito de cor de dois tons sem perder a imagem original."],"Displays more block tools":["Mostra mais ferramentas do bloco"],"Indicates this palette is created by the user.\u0004Custom":["Personalizado"],"Indicates this palette comes from WordPress.\u0004Default":["Padr\u00e3o"],"Indicates this palette comes from the theme.\u0004Theme":["Tema"],"No preview available.":["Nenhuma pr\u00e9-visualiza\u00e7\u00e3o dispon\u00edvel."],"Space between items":["Espa\u00e7o entre os itens"],"Justify items right":["Justificar itens \u00e0 direita"],"Justify items center":["Justificar itens ao centro"],"Justify items left":["Justificar itens \u00e0 esquerda"],"Carousel view":["Visualiza\u00e7\u00e3o de carrossel"],"Next pattern":["Pr\u00f3ximo padr\u00e3o"],"Previous pattern":["Padr\u00e3o anterior"],"Choose":["Escolher"],"Patterns list":["Lista de padr\u00f5es"],"Type \/ to choose a block":["Digite \/ para escolher um bloco"],"Use left and right arrow keys to move through blocks":["Use as teclas de seta esquerda e direita para navegar pelos blocos"],"Customize the width for all elements that are assigned to the center or wide columns.":["Personalize a largura de todos os elementos atribu\u00eddos a colunas centrais ou amplas."],"Layout":["Apresenta\u00e7\u00e3o"],"Apply duotone filter":["Aplicar filtro duotone"],"Duotone":["Duotone"],"Margin":["Margem"],"Vertical":["Vertical"],"Horizontal":["Horizontal"],"Change items justification":["Alterar alinhamento dos itens"],"Editor canvas":["Editar canvas"],"Block vertical alignment setting\u0004Align bottom":["Alinha \u00e0 base"],"Block vertical alignment setting\u0004Align middle":["Alinhar no meio"],"Block vertical alignment setting\u0004Align top":["Alinhar ao topo"],"Transform to variation":["Transformar varia\u00e7\u00e3o"],"More":["Mais"],"Drag":["Arrastar"],"Block patterns":["Padr\u00f5es de blocos"],"Font style":["Estilo da fonte"],"Font weight":["Espessura da fonte"],"Letter case":["Letra mai\u00fascula\/min\u00fascula"],"Capitalize":["Usar mai\u00fasculas"],"Lowercase":["Min\u00fasculas"],"Uppercase":["Mai\u00fasculas"],"Decoration":["Decora\u00e7\u00e3o"],"Add an anchor":["Adicionar uma \u00e2ncora"],"Captions":["Legendas"],"Appearance":["Apar\u00eancia"],"Create: <mark>%s<\/mark>":["Criar: <mark>%s<\/mark>"],"Block pattern \"%s\" inserted.":["Padr\u00e3o de bloco \"%s\" inserido."],"Filter patterns":["Padr\u00f5es de filtro"],"Rotate":["Girar"],"Zoom":["Zoom"],"Could not edit image. %s":["N\u00e3o foi poss\u00edvel alterar a imagem. %s"],"Portrait":["Retrato"],"Landscape":["Paisagem"],"Aspect Ratio":["Propor\u00e7\u00e3o"],"Design":["Design"],"Move the selected block(s) down.":["Mover os blocos selecionados para baixo."],"Move the selected block(s) up.":["Mover os blocos selecionados para cima."],"Current media URL:":["URL atual da m\u00eddia:"],"Creating":["Criando"],"An unknown error occurred during creation. Please try again.":["Ocorreu um erro desconhecido durante a cria\u00e7\u00e3o. Tente novamente."],"Image size presets":["Predefini\u00e7\u00f5es de tamanho de imagem"],"Block variations":["Varia\u00e7\u00f5es do bloco"],"Block navigation structure":["Estrutura de navega\u00e7\u00e3o de blocos"],"Block %1$d of %2$d, Level %3$d.":["Bloco %1$d de %2$d, n\u00edvel %3$d."],"Moved %d block to clipboard.":["Movido %d bloco para \u00e0 \u00e1rea de transfer\u00eancia.","Movidos %d blocos para \u00e0 \u00e1rea de transfer\u00eancia."],"Copied %d block to clipboard.":["Copiado %d bloco para \u00e0 \u00e1rea de transfer\u00eancia.","Copiados %d blocos para \u00e0 \u00e1rea de transfer\u00eancia."],"Moved \"%s\" to clipboard.":["Movido \"%s\" para \u00e0 \u00e1rea de transfer\u00eancia."],"Copied \"%s\" to clipboard.":["Copiado \"%s\" para \u00e0 \u00e1rea de transfer\u00eancia."],"Browse all":["Navegar por todos"],"Browse all. This will open the main inserter panel in the editor toolbar.":["Navegar por todos. Isso abrir\u00e1 o painel principal do insersor na barra de ferramentas do editor."],"A tip for using the block editor":["Uma dica para usar o editor de blocos"],"Patterns":["Padr\u00f5es"],"%d block added.":["%d bloco adicionado.","%d blocos adicionados."],"Change a block's type by pressing the block icon on the toolbar.":["Altere um tipo de bloco pressionando o \u00edcone do bloco na barra de ferramentas."],"Drag files into the editor to automatically insert media blocks.":["Arraste arquivos para o editor para inserir automaticamente no bloco de m\u00eddia."],"Outdent a list by pressing <kbd>backspace<\/kbd> at the beginning of a line.":["Desfa\u00e7a o recuo de uma lista pressionando <kbd>backspace<\/kbd> no in\u00edcio da linha."],"Indent a list by pressing <kbd>space<\/kbd> at the beginning of a line.":["Recue uma lista pressionando <kbd>espa\u00e7o<\/kbd> no in\u00edcio de uma linha."],"Open Colors Selector":["Abrir o seletor de cores"],"Change matrix alignment":["Alterar o alinhamento da matriz"],"Spacing":["Espa\u00e7amento"],"Padding":["Recuo"],"Typography":["Tipografia"],"Line height":["Altura da linha"],"Block %1$s is at the beginning of the content and can\u2019t be moved left":["O bloco %1$s est\u00e1 no come\u00e7o do conte\u00fado e n\u00e3o pode ser movido para \u00e0 esquerda."],"Block %1$s is at the beginning of the content and can\u2019t be moved up":["O bloco %1$s est\u00e1 no come\u00e7o do conte\u00fado e n\u00e3o pode ser movido para cima"],"Block %1$s is at the end of the content and can\u2019t be moved left":["O bloco %1$s est\u00e1 no final do conte\u00fado e n\u00e3o pode ser movido para \u00e0 esquerda"],"Block %1$s is at the end of the content and can\u2019t be moved down":["O bloco %1$s est\u00e1 no final do conte\u00fado e n\u00e3o pode ser movido para baixo"],"Move %1$s block from position %2$d right to position %3$d":["Mover bloco %1$s da posi\u00e7\u00e3o direita %2$d para a posi\u00e7\u00e3o %3$d"],"Move %1$s block from position %2$d left to position %3$d":["Mover bloco %1$s da posi\u00e7\u00e3o esquerda %2$d para a posi\u00e7\u00e3o %3$d"],"Use the same %s on all screen sizes.":["Usar o mesmo %s em todos os tamanhos de tela."],"Large screens":["Telas grandes"],"Medium screens":["Telas m\u00e9dias"],"Small screens":["Telas pequenas"],"Text labelling a interface as controlling a given layout property (eg: margin) for a given screen size.\u0004Controls the %1$s property for %2$s viewports.":["Controla a propriedade %1$s para as viewports %2$s."],"Open Media Library":["Abrir biblioteca de m\u00eddias"],"The media file has been replaced":["O arquivo de m\u00eddia foi substitu\u00eddo"],"Search or type URL":["Pesquisar ou digitar o URL"],"Press ENTER to add this link":["Pressione ENTER para adicionar este link"],"Currently selected link settings":["Configura\u00e7\u00f5es do link selecionado no momento"],"Select a variation to start with:":["Selecione uma varia\u00e7\u00e3o para iniciar:"],"Choose variation":["Escolher varia\u00e7\u00e3o"],"Generic label for block inserter button\u0004Add block":["Adicionar bloco"],"directly add the only allowed block\u0004Add %s":["Adicionar %s"],"%s block added":["Bloco %s adicionado"],"Multiple selected blocks":["M\u00faltiplos blocos selecionados"],"Midnight":["Meia-noite"],"Electric grass":["Grama el\u00e9trica"],"Pale ocean":["Oceano p\u00e1lido"],"Luminous dusk":["Sombra luminosa"],"Blush bordeaux":["Bordeaux corado"],"Blush light purple":["Roxo claro corado"],"Cool to warm spectrum":["Legal para entusiasmar o espectro"],"Very light gray to cyan bluish gray":["Cinza muito claro a cinza azulado"],"Luminous vivid orange to vivid red":["Laranja v\u00edvido luminoso a vermelho v\u00edvido"],"Luminous vivid amber to luminous vivid orange":["\u00c2mbar v\u00edvido luminoso a laranja v\u00edvido luminoso"],"Light green cyan to vivid green cyan":["Ciano verde claro a ciano verde v\u00edvido"],"Vivid cyan blue to vivid purple":["Azul ciano ao roxo intenso"],"Block breadcrumb":["Breadcrumb do bloco"],"Gradient":["Gradiente"],"Grid view":["Visualiza\u00e7\u00e3o em grade"],"List view":["Lista"],"Move right":["Mover para a direita"],"Move left":["Mover para a esquerda"],"Link rel":["Atributo rel do link"],"Border radius":["Bordas arredondadas"],"Open in new tab":["Abrir em uma nova aba"],"Group":["Grupo"],"Separate multiple classes with spaces.":["Separe v\u00e1rias classes com espa\u00e7os."],"Learn more about anchors":["Saiba mais sobre \u00e2ncoras"],"Enter a word or two \u2014 without spaces \u2014 to make a unique web address just for this block, called an \u201canchor\u201d. Then, you\u2019ll be able to link directly to this section of your page.":["Digite uma ou duas palavras, sem espa\u00e7os, para criar um endere\u00e7o \u00fanico para este bloco, chamado \"\u00e2ncora\". Ent\u00e3o, voc\u00ea poder\u00e1 apontar diretamente para esta se\u00e7\u00e3o da sua p\u00e1gina."],"Skip":["Pular"],"This color combination may be hard for people to read.":["Esta combina\u00e7\u00e3o de cores pode dificultar a leitura."],"Add a block":["Adicionar um bloco"],"While writing, you can press <kbd>\/<\/kbd> to quickly insert new blocks.":["Ao escrever, pressione <kbd>\/<\/kbd> para inserir novos blocos rapidamente."],"Vivid purple":["Roxo intenso"],"Block vertical alignment setting label\u0004Change vertical alignment":["Mudar alinhamento vertical"],"Ungrouping blocks from within a grouping block back into individual blocks within the Editor\u0004Ungroup":["Desagrupar"],"verb\u0004Group":["Agrupar"],"Change block type or style":["Alterar tipo ou estilo do bloco"],"block style\u0004Default":["Padr\u00e3o"],"To edit this block, you need permission to upload media.":["Para editar este bloco, voc\u00ea precisa de permiss\u00e3o para enviar m\u00eddia."],"Block tools":["Ferramentas do bloco"],"%s block selected.":["%s bloco selecionado.","%s blocos selecionados."],"Align text right":["Alinhar texto \u00e0 direita"],"Align text center":["Alinhar texto ao centro"],"Align text left":["Alinhar texto \u00e0 esquerda"],"Write":["Escreva"],"Heading":["T\u00edtulo"],"Heading %d":["T\u00edtulo %d"],"Text alignment":["Alinhamento do texto"],"Edit URL":["Editar URL"],"Fixed background":["Fundo fixo"],"Button":["Bot\u00e3o"],"This block can only be used once.":["Este bloco s\u00f3 pode ser usado uma vez."],"Find original":["Encontre o original"],"Document":["Documento"],"%d block":["%d bloco","%d blocos"],"Insert a new block after the selected block(s).":["Inserir um novo bloco ap\u00f3s o(s) bloco(s) selecionado(s)."],"Insert a new block before the selected block(s).":["Inserir um novo bloco antes do(s) bloco(s) selecionado(s)."],"Remove the selected block(s).":["Remover o(s) bloco(s) selecionado(s)."],"Duplicate the selected block(s).":["Duplicar o(s) bloco(s) selecionado(s)."],"Select all text when typing. Press again to select all blocks.":["Selecionar todo o texto durante a digita\u00e7\u00e3o. Pressionar novamente para selecionar todos blocos."],"Navigate to the nearest toolbar.":["Navegar para a barra de ferramentas mais pr\u00f3xima."],"Options":["Op\u00e7\u00f5es"],"%s: This file is empty.":["%s: este arquivo est\u00e1 vazio."],"%s: Sorry, this file type is not supported here.":["%s: n\u00e3o h\u00e1 suporte para este tipo de arquivo aqui."],"font size name\u0004Huge":["Enorme"],"font size name\u0004Large":["Grande"],"font size name\u0004Medium":["M\u00e9dio"],"font size name\u0004Small":["Pequeno"],"Cyan bluish gray":["Cinza ciano azulado"],"Vivid cyan blue":["Azul ciano v\u00edvido"],"Pale cyan blue":["Azul ciano p\u00e1lido"],"Vivid green cyan":["Verde ciano v\u00edvido"],"Light green cyan":["Verde ciano claro"],"Luminous vivid amber":["\u00c2mbar luminoso v\u00edvido"],"Luminous vivid orange":["Laranja v\u00edvido luminoso"],"Vivid red":["Vermelho v\u00edvido"],"Pale pink":["Rosa p\u00e1lido"],"Additional CSS class(es)":["Classes CSS adicionais"],"HTML anchor":["\u00c2ncora de HTML"],"Link settings":["Configura\u00e7\u00f5es do link"],"Skip to the selected block":["Pule para o bloco selecionado"],"Copy link":["Copiar link"],"no title":["sem t\u00edtulo"],"Paste or type URL":["Colar ou digitar URL"],"blocks\u0004Most used":["Mais usados"],"Available block types":["Tipos de bloco dispon\u00edveis"],"Search for a block":["Procurar um bloco"],"%d result found.":["%d resultado encontrado.","%d resultados encontrados."],"Add %s":["Adicionar %s"],"Attempt recovery":["Tentar restaurar"],"This color combination may be hard for people to read. Try using a brighter background color and\/or a darker %s.":["Essa combina\u00e7\u00e3o de cores pode ser dif\u00edcil para as pessoas lerem. Tente usar uma cor de fundo mais clara e\/ou uma %s mais escura. "],"This color combination may be hard for people to read. Try using a darker background color and\/or a brighter %s.":["Essa combina\u00e7\u00e3o de cores pode ser dif\u00edcil para as pessoas lerem. Tente usar uma cor de fundo mais escura e\/ou uma %s mais clara. "],"Transform to":["Transformar em"],"Change type of %d block":["Mudar tipo de %d bloco","Mudar tipo de %d blocos"],"Duplicate":["Duplicar"],"More options":["Mais op\u00e7\u00f5es"],"Edit visually":["Editar visualmente"],"Edit as HTML":["Editar como HTML"],"Move %1$d blocks from position %2$d right by one place":["Mover %1$d blocos da posi\u00e7\u00e3o %2$d para a direita uma posi\u00e7\u00e3o"],"Move %1$d blocks from position %2$d up by one place":["Mover %1$d blocos da posi\u00e7\u00e3o %2$d uma posi\u00e7\u00e3o para cima"],"Blocks cannot be moved down as they are already at the bottom":["Os blocos n\u00e3o podem ser movidos para baixo pois eles j\u00e1 est\u00e3o na parte inferior"],"Blocks cannot be moved up as they are already at the top":["Os blocos n\u00e3o podem ser movidos para cima pois eles j\u00e1 est\u00e3o na parte superior"],"Block %1$s is at the beginning of the content and can\u2019t be moved right":["O bloco %1$s est\u00e1 no come\u00e7o do conte\u00fado e n\u00e3o pode ser movido para a direita"],"Move %1$s block from position %2$d up to position %3$d":["Mover bloco %1$s da posi\u00e7\u00e3o %2$d para a posi\u00e7\u00e3o %3$d"],"Block %1$s is at the end of the content and can\u2019t be moved right":["O bloco %1$s est\u00e1 no final do conte\u00fado e n\u00e3o pode ser movido para direita"],"Move %1$s block from position %2$d down to position %3$d":["Mover %1$s bloco da posi\u00e7\u00e3o %2$d para baixo na posi\u00e7\u00e3o %3$d"],"Block %s is the only block, and cannot be moved":["O bloco %s \u00e9 o \u00fanico bloco e n\u00e3o pode ser movido"],"Block: %s":["Bloco: %s"],"Block contains unexpected or invalid content.":["Este bloco cont\u00e9m conte\u00fado inesperado ou inv\u00e1lido."],"imperative verb\u0004Resolve":["Resolver"],"Convert to Blocks":["Converter para blocos"],"Resolve Block":["Resolver bloco"],"Convert to Classic Block":["Converter para o bloco cl\u00e1ssico"],"This block has encountered an error and cannot be previewed.":["Este bloco encontrou um erro e n\u00e3o pode ser visualizado."],"No block selected.":["Nenhum bloco selecionado."],"After Conversion":["Depois da convers\u00e3o"],"Convert to HTML":["Converter para HTML"],"Current":["Atual"],"Change alignment":["Mudar alinhamento"],"Full width":["Largura total"],"Wide width":["Largura ampla"],"Change text alignment":["Mudar alinhamento do texto"],"Reset":["Redefinir"],"font size name\u0004Normal":["Normal"],"No results.":["Nenhum resultado."],"%d result found, use up and down arrow keys to navigate.":["%d resultado encontrado, use as setas para cima e para baixo para navegar.","%d resultados encontrados, use as setas para cima e para baixo para navegar"],"No blocks found.":["Nenhum bloco encontrado."],"Blocks":["Blocos"],"%s item":["%s item","%s itens"],"Invalid source":["Origem inv\u00e1lida"],"Additional CSS":["CSS adicional"],"Original":["Original"],"Link selected.":["Link selecionado."],"Paste URL or type to search":["Cole o URL ou digite para pesquisar"],"Minimum height":["Altura m\u00ednima"],"Color":["Cor"],"List View":["Lista"],"Back":["Voltar"],"Auto":["Auto"],"Tools":["Ferramentas"],"Rows":["Linhas"],"Replace":["Substituir"],"Align left":["Alinhar \u00e0 esquerda"],"Align center":["Alinhar ao centro"],"Align right":["Alinhar \u00e0 direita"],"Move up":["Mover para cima"],"Move down":["Mover para baixo"],"Insert from URL":["Inserir a partir do URL"],"Video":["V\u00eddeos"],"Audio":["\u00c1udios"],"Columns":["Colunas"],"Large":["Grande"],"Media Library":["Biblioteca de m\u00eddia"],"Clear":["Limpar"],"Clear selection.":["Limpar sele\u00e7\u00e3o."],"Colors":["Cores"],"text color":["cor do texto"],"Mixed":["Misturado"],"Remove":["Remover"],"Styles":["Estilos"],"Link":["Link"],"Content width":["Largura do conte\u00fado"],"User":["Usu\u00e1rio"],"%s: This file exceeds the maximum upload size for this site.":["%s: este arquivo excede o tamanho m\u00e1ximo de envio para este site."],"Custom":["Personalizado"],"Image":["Imagem"],"Previous page":["P\u00e1gina anterior"],"Next page":["Pr\u00f3xima p\u00e1gina"],"Remove link":["Remover link"],"Insert link":["Inserir link"],"Justify text":["Justificar texto"],"Source":["Origem"],"Background":["Fundo"],"Align":["Alinhar"],"Type":["Tipo"],"Bottom":["Base"],"Top":["Topo"],"Dimensions":["Dimens\u00f5es"],"Border":["Borda"],"Copy":["Copiar"],"Cut":["Cortar"],"Align text":["Alinhar texto"],"Strikethrough":["Riscado"],"Underline":["Sublinhado"],"Paragraph":["Par\u00e1grafo"],"Column":["Coluna"],"Row":["Linha"],"Insert":["Inserir"],", ":[", "],"Text":["Texto"],"Search results for \"%s\"":["Resultados da pesquisa por \"%s\""],"No results found.":["Nenhum resultado encontrado."],"Default":["Padr\u00e3o"],"Height":["Altura"],"Theme":["Tema"],"Settings":["Configura\u00e7\u00f5es"],"Edit link":["Editar link"],"Width":["Largura"],"White":["Branco"],"Black":["Preto"],"Close":["Fechar"],"Search":["Pesquisar"],"Media":["M\u00eddia"],"Caption":["Legenda"],"Size":["Tamanho"],"Full Size":["Tamanho completo"],"Medium":["M\u00e9dio"],"Right":["Direita"],"Left":["Esquerda"],"Thumbnail":["Miniatura"],"Scale":["Redimensionar"],"Content":["Conte\u00fado"],"Cancel":["Cancelar"],"Plugins":["Plugins"],"Preview":["Visualizar"],"Submit":["Enviar"],"Done":["Conclu\u00eddo"],"None":["Nenhum"],"Name":["Nome"],"Advanced":["Avan\u00e7ado"],"Save":["Salvar"],"Delete":["Excluir"],"Attributes":["Atributos"],"Publish":["Publicar"],"Apply":["Aplicar"],"Undo":["Desfazer"],"Edit":["Editar"],"URL":["URL"]}},"comment":{"reference":"wp-includes\/js\/dist\/block-editor.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/block-editor.min.js?ver=b3b0b55b35e04df52f7c" id="wp-block-editor-js"></script>
<script type="text/javascript" id="wp-core-data-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"Global Styles":["Estilos globais"],"Widget types":["Tipos de widgets"],"Menu Item":["Item do menu"],"Comment":["Comentar"],"Widget areas":["\u00c1reas de widget"],"Site":["Site"],"Post Type":["Tipo de Post"],"Taxonomy":["Taxonomia"],"Menu Location":["Localiza\u00e7\u00e3o de menu"],"Status":["Status"],"Menu":["Menu"],"User":["Usu\u00e1rio"],"Base":["Base"],"Widgets":["Widgets"],"Themes":["Temas"],"(no title)":["(sem t\u00edtulo)"],"Media":["M\u00eddia"],"Plugins":["Plugins"]}},"comment":{"reference":"wp-includes\/js\/dist\/core-data.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/core-data.min.js?ver=64479bc080c558e99158" id="wp-core-data-js"></script>
<script type="text/javascript" id="wp-media-utils-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"Error while sideloading file %s to the server.":["Erro ao carregar em paralelo o arquivo %s para o servidor."],"Only one file can be used here.":["Apenas um arquivo pode ser usado aqui."],"%s: Sorry, you are not allowed to upload this file type.":["%s: Sem permiss\u00e3o para enviar esse tipo de arquivo."],"Select or Upload Media":["Selecione ou envie a m\u00eddia"],"Error while uploading file %s to the media library.":["Ocorreu um erro ao enviar o arquivo %s para a biblioteca de m\u00eddia."],"%s: This file is empty.":["%s: este arquivo est\u00e1 vazio."],"%s: Sorry, this file type is not supported here.":["%s: n\u00e3o h\u00e1 suporte para este tipo de arquivo aqui."],"%s: This file exceeds the maximum upload size for this site.":["%s: este arquivo excede o tamanho m\u00e1ximo de envio para este site."]}},"comment":{"reference":"wp-includes\/js\/dist\/media-utils.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/media-utils.min.js?ver=c3dd622ad8417c2d4474" id="wp-media-utils-js"></script>
<script type="text/javascript" id="wp-patterns-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"pattern\u0004\"%s\" duplicated.":["\"%s\" duplicado."],"pattern\u0004%s (Copy)":["%s (Copia)"],"These blocks are editable using overrides.":["Esses blocos s\u00e3o edit\u00e1veis usando substitui\u00e7\u00f5es."],"This %1$s is editable using the \"%2$s\" override.":["Este %1$s \u00e9 edit\u00e1vel usando a substitui\u00e7\u00e3o \"%2$s\"."],"Allow changes to this block throughout instances of this pattern.":["Permitir altera\u00e7\u00f5es a este bloco em todas as inst\u00e2ncias deste padr\u00e3o."],"Overrides currently don't support image captions or links. Remove the caption or link first before enabling overrides.":["As substitui\u00e7\u00f5es atualmente n\u00e3o suportam legendas de imagens ou links. Remova a legenda ou o link primeiro antes de habilitar as substitui\u00e7\u00f5es."],"Disable":["Desativar"],"Are you sure you want to disable overrides? Disabling overrides will revert all applied overrides for this block throughout instances of this pattern.":["Tem certeza de que deseja desativar as substitui\u00e7\u00f5es? Desativar as substitui\u00e7\u00f5es reverter\u00e1 todas as substitui\u00e7\u00f5es aplicadas a este bloco em todas as inst\u00e2ncias deste padr\u00e3o."],"Disable overrides":["Desativar substitui\u00e7\u00f5es"],"For example, if you are creating a recipe pattern, you use \"Recipe Title\", \"Recipe Description\", etc.":["Por exemplo, se voc\u00ea estiver criando um padr\u00e3o de receita, use \u201cT\u00edtulo da Receita\u201d, \u201cDescri\u00e7\u00e3o da Receita\u201d, etc."],"Overrides are changes you make to a block within a synced pattern instance. Use overrides to customize a synced pattern instance to suit its new context. Name this block to specify an override.":["As substitui\u00e7\u00f5es s\u00e3o altera\u00e7\u00f5es que voc\u00ea faz em um bloco dentro de uma inst\u00e2ncia de padr\u00e3o sincronizado. Use substitui\u00e7\u00f5es para personalizar uma inst\u00e2ncia de padr\u00e3o sincronizado para se adequar ao seu novo contexto. Nomeie este bloco para especificar uma substitui\u00e7\u00e3o."],"Enable overrides":["Habilitar substitui\u00e7\u00f5es"],"Overrides":["Substitui\u00e7\u00f5es"],"pattern (singular)\u0004Synced":["Sincronizado"],"Pattern category renamed.":["Categoria de padr\u00e3o renomeada."],"This category already exists. Please use a different name.":["Essa categoria j\u00e1 existe. Escolha um nome diferente."],"Please enter a new name for this category.":["Digite um novo nome para essa categoria."],"Pattern renamed":["Padr\u00e3o renomeado"],"Sync this pattern across multiple locations.":["Sincronize esse padr\u00e3o em v\u00e1rios locais."],"Duplicate pattern":["Duplicar padr\u00e3o"],"Block name changed to: \"%s\".":["Nome do bloco modificado para: \"%s\"."],"Unsynced pattern created: %s":["Padr\u00e3o dessincronizado criado: %s"],"Synced pattern created: %s":["Padr\u00e3o sincronizado criado: %s"],"My pattern":["Meu padr\u00e3o"],"Create pattern":["Criar padr\u00e3o"],"An error occurred while renaming the pattern.":["Ocorreu um erro ao renomear o padr\u00e3o."],"Manage patterns":["Gerenciar padr\u00f5es"],"Rename":["Renomear"],"Duplicate":["Duplicar"],"Reset":["Redefinir"],"Detach":["Desanexar"],"Enable":["Ativar"],"Add":["Adicionar"],"Cancel":["Cancelar"],"Name":["Nome"],"Categories":["Categorias"],"Save":["Salvar"]}},"comment":{"reference":"wp-includes\/js\/dist\/patterns.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/patterns.min.js?ver=6497476653868ae9d711" id="wp-patterns-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/plugins.min.js?ver=20303a2de19246c83e5a" id="wp-plugins-js"></script>
<script type="text/javascript" id="wp-server-side-render-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"Block rendered as empty.":["Bloco exibido como vazio."],"Error loading block: %s":["Erro ao carregar o bloco: %s"]}},"comment":{"reference":"wp-includes\/js\/dist\/server-side-render.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/server-side-render.min.js?ver=345a014347e34be995f0" id="wp-server-side-render-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/viewport.min.js?ver=829c9a30d366e1e5054c" id="wp-viewport-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/wordcount.min.js?ver=55d8c2bf3dc99e7ea5ec" id="wp-wordcount-js"></script>
<script type="text/javascript" id="wp-editor-js-translations">
/* <![CDATA[ */
( function( domain, translations ) {
	var localeData = translations.locale_data[ domain ] || translations.locale_data.messages;
	localeData[""].domain = domain;
	wp.i18n.setLocaleData( localeData, domain );
} )( "default", {"translation-revision-date":"2025-08-30 11:44:20+0000","generator":"GlotPress\/4.0.1","domain":"messages","locale_data":{"messages":{"":{"domain":"messages","plural-forms":"nplurals=2; plural=n > 1;","lang":"pt_BR"},"Word count type. Do not translate!\u0004words":["palavras"],"Keeps the text cursor within blocks while navigating with arrow keys, preventing it from moving to other blocks and enhancing accessibility for keyboard users.":["Mant\u00e9m o cursor de texto dentro dos blocos enquanto se navega com as setas, impedindo que ele se mova para outros blocos e melhorando a acessibilidade para os usu\u00e1rios de teclado."],"panel button label\u0004Settings":["Configura\u00e7\u00f5es"],"noun, panel\u0004Document":["Documento"],"Changes will be applied to all selected %s.":["As altera\u00e7\u00f5es ser\u00e3o aplicadas a todos os %s selecionados."],"%i %s":["%i %s"],"Set as posts page":["Definir como p\u00e1gina de posts"],"Set posts page":["Definir p\u00e1gina de posts"],"Set \"%1$s\" as the posts page? %2$s":["Definir \"%1$s\" como a p\u00e1gina de posts? %2$s"],"This page will show the latest posts.":["Esta p\u00e1gina mostrar\u00e1 os posts mais recentes."],"This will replace the current posts page: \"%s\"":["Isso ir\u00e1 substituir a p\u00e1gina de posts atual: \"%s\""],"An error occurred while setting the posts page.":["Ocorreu um erro ao atualizar a p\u00e1gina de posts."],"Posts page updated.":["P\u00e1gina de posts atualizada."],"Set as homepage":["Definir como p\u00e1gina inicial"],"Set homepage":["Definir p\u00e1gina inicial"],"Set \"%1$s\" as the site homepage? %2$s":["Definir \"%1$s\" como a p\u00e1gina inicial do site? %2$s"],"This will replace the current homepage: \"%s\"":["Isso ir\u00e1 substituir a p\u00e1gina inicial atual: \"%s\""],"This will replace the current homepage which is set to display latest posts.":["Isso ir\u00e1 substituir a p\u00e1gina inicial atual, que est\u00e1 definida para exibir os posts mais recentes."],"Homepage updated.":["P\u00e1gina inicial atualizada."],"Enter or exit zoom out.":["Entrar ou sair do modo Vis\u00e3o ampla."],"Comment deleted successfully.":["Coment\u00e1rio exclu\u00eddo."],"Something went wrong. Please try publishing the post, or you may have already submitted your comment earlier.":["Ocorreu um erro. Tente publicar o post novamente ou talvez voc\u00ea j\u00e1 tenha enviado seu coment\u00e1rio antes."],"Comment edited successfully.":["Coment\u00e1rio atualizado."],"Comment marked as resolved.":["Coment\u00e1rio marcado como resolvido."],"Comment added successfully.":["Coment\u00e1rio adicionado."],"Reply added successfully.":["Resposta adicionada."],"View comment\u0004Comment":["Coment\u00e1rio"],"Add comment button\u0004Comment":["Comentar"],"Are you sure you want to mark this comment as resolved?":["Tem certeza de que quer marcar este coment\u00e1rio como resolvido?"],"verb\u0004Update":["Atualizar"],"Resolved":["Resolvido"],"Select comment action\u0004Select an action":["Selecione uma a\u00e7\u00e3o"],"Mark comment as resolved\u0004Resolve":["Marcar como resolvido"],"Delete comment\u0004Delete":["Excluir"],"Edit comment\u0004Edit":["Editar"],"Add reply comment\u0004Reply":["Responder"],"Show replies button\u0004%s more replies..":["%s mais respostas..."],"No comments available":["Nenhum coment\u00e1rio dispon\u00edvel"],"Cancel comment button\u0004Cancel":["Cancelar"],"User avatar":["Avatar do usu\u00e1rio"],"<span>Customize the last part of the Permalink.<\/span> <a>Learn more.<\/a>":["<span>Personalize a \u00faltima parte do link permanente.<\/span> <a>Saiba mais.<\/a>"],"Your work will be reviewed and then approved.":["Seu trabalho ser\u00e1 revisado e ent\u00e3o aprovado."],"Could not retrieve the featured image data.":["N\u00e3o foi poss\u00edvel obter os dados da imagem de destaque."],"Copy error":["Copiar erro"],"Copy contents":["Copiar conte\u00fados"],"This change will affect other parts of your site that use this template.":["Esta altera\u00e7\u00e3o ir\u00e1 afetar outras partes do seu site que usam este modelo."],"Enter or exit distraction free mode.":["Entrar ou sair do modo Escrita sem distra\u00e7\u00f5es."],"Show or hide the List View.":["Exibir ou ocultar a visualiza\u00e7\u00e3o em lista."],"Content preview":["Pr\u00e9via do conte\u00fado"],"Empty content":["Conte\u00fado vazio"],"Open Site Editor":["Abrir o Editor do site"],"Enter Spotlight mode":["Entrar no modo Foco"],"Exit Spotlight mode":["Sair do modo Foco"],"Change template":["Alterar modelo"],"Child pages inherit characteristics from their parent, such as URL structure. For instance, if \"Pricing\" is a child of \"Services\", its URL would be %1$s<wbr \/>\/services<wbr \/>\/pricing.":["As p\u00e1ginas descendentes herdam caracter\u00edsticas de suas p\u00e1ginas ascendentes, como a estrutura do URL. Por exemplo, se \"Pre\u00e7os\" fosse uma p\u00e1gina descendente de \"Servi\u00e7os\", seu URL seria %1$s<wbr \/>\/servicos<wbr \/>\/precos."],"Customize the last part of the Permalink.":["Personalizar a \u00faltima parte do link permanente."],"Copied Permalink to clipboard.":["Link permanente copiado para a \u00e1rea de transfer\u00eancia."],"Choose an image\u2026":["Escolher uma imagem\u2026"],"Are you sure you want to permanently delete \"%s\"?":["Tem certeza que quer excluir permanentemente \"%s\"?"],"Are you sure you want to permanently delete %d item?":["Tem certeza que quer excluir permanentemente %d item?","Tem certeza que quer excluir permanentemente %d itens?"],"An error occurred while reverting the items.":["Ocorreu um erro ao reverter os itens."],"Top toolbar deactivated.":["Barra de ferramentas superior desativada."],"Top toolbar activated.":["Barra de ferramentas superior ativada."],"verb\u0004Upload":["Enviar"],"noun, breadcrumb\u0004Document":["Documento"],"template part\u0004Delete \"%s\"?":["Excluir \"%s\"?"],"template part\u0004%s (Copy)":["%s (Copia)"],"template part\u0004\"%s\" duplicated.":["\"%s\" duplicado."],"settings landmark area\u0004Settings":["Configura\u00e7\u00f5es"],"field\u0004Edit %s":["Editar %s"],"Are you sure you want to move \"%s\" to the trash?":["Tem certeza de que deseja mover \"%s\" para a lixeira?"],"Approval step":["Etapa de aprova\u00e7\u00e3o"],"Require approval step when optimizing existing media.":["Exija a etapa de aprova\u00e7\u00e3o ao otimizar m\u00eddias existentes."],"Pre-upload compression":["Compacta\u00e7\u00e3o pr\u00e9-envio"],"Compress media items before uploading to the server.":["Compacte itens de m\u00eddia antes de envi\u00e1-los ao servidor."],"Customize options related to the media upload flow.":["Personalize as op\u00e7\u00f5es relacionadas ao fluxo de envio de m\u00eddia."],"Show starter patterns":["Mostrar padr\u00f5es b\u00e1sicos"],"Shows starter patterns when creating a new page.":["Mostra padr\u00f5es b\u00e1sicos ao criar uma nova p\u00e1gina."],"Zoom Out":["Menos zoom"],"Unlock content locked blocks\u0004Unlock":["Desbloquear"],"Change status: %s":["Mudar status: %s"],"Pin this post to the top of the blog":["Fixar este post no topo do blog"],"Upload failed, try again.":["Falha no envio, tente novamente."],"Edit or replace the featured image":["Editar ou substituir a imagem destacada"],"Adjective: e.g. \"Comments are open\"\u0004Open":["Aberto"],"(No author)":["(sem autor)"],"They also show up as sub-items in the default navigation menu. <a>Learn more.<\/a>":["Eles tamb\u00e9m aparecem como subitens no menu de navega\u00e7\u00e3o padr\u00e3o. <a>Saiba mais.<\/a>"],"Determines the order of pages. Pages with the same order value are sorted alphabetically. Negative order values are supported.":["Determina a ordem das p\u00e1ginas. P\u00e1ginas com o mesmo valor de ordem s\u00e3o classificadas alfabeticamente. S\u00e3o suportados valores de ordem negativos."],"Order updated.":["Pedido atualizado."],"Determines the order of pages.":["Determina a ordem das p\u00e1ginas."],"verb\u0004View":["Ver"],"An error occurred while updating.":["Ocorreu um erro ao atualizar."],"Visitors cannot add new comments or replies. Existing comments remain visible.":["Os visitantes n\u00e3o podem adicionar novos coment\u00e1rios ou respostas. Coment\u00e1rios existentes permanecem vis\u00edveis."],"Author avatar":["Avatar do autor"],"Select item":["Selecionar item"],"date order\u0004dmy":["dmy"],"Some errors occurred while reverting the items: %s":["Alguns erros ocorreram ao reverter os itens: %s"],"An error occurred while reverting the item.":["Ocorreu um erro ao reverter o item."],"Comments closed":["Coment\u00e1rios fechados"],"Comments open":["Coment\u00e1rios abertos"],"Change discussion settings":["Alterar configura\u00e7\u00f5es de discuss\u00e3o"],"Change posts per page":["Alterar posts por p\u00e1gina"],"Change blog title: %s":["Alterar o t\u00edtulo do blog: %s"],"Only visible to those who know the password":["Vis\u00edvel apenas para aqueles que conhecem a senha"],"Change format: %s":["Alterar formato: %s"],"%1$s, %2$s read time.":["%1$s, tempo de leitura de %2$s."],"1 minute":["1 minuto"],"Reset to default and clear all customizations?":["Redefinir para o padr\u00e3o e limpar todas as personaliza\u00e7\u00f5es?"],"%s items reset.":["%s itens redefinidos."],"Name updated":["Nome atualizado"],"View revisions (%s)":["Ver revis\u00f5es (%s)"],"%d pages have been restored.":["%d p\u00e1ginas foram restauradas."],"%s item moved to the trash.":["%s item movido para a lixeira.","%s itens movidos para a lixeira."],"patterns-export":["patterns-export"],"You\u2019ve tried to select a block that is part of a template that may be used elsewhere on your site. Would you like to edit the template?":["Voc\u00ea tentou selecionar um bloco que faz parte de um modelo que pode estar sendo usado em outro lugar do site. Gostaria de editar o modelo?"],"Temporarily unlock the parent block to edit, delete or make further changes to this block.":["Desbloqueie temporariamente o bloco ascendente para editar, excluir ou fazer mais altera\u00e7\u00f5es neste bloco."],"Edit pattern":["Editar padr\u00e3o"],"Only users with permissions to edit the template can move or delete this block":["Apenas usu\u00e1rios com permiss\u00f5es para editar o modelo podem mover ou excluir este bloco"],"Edit the template to move, delete, or make further changes to this block.":["Edite o modelo para mover, excluir ou fazer mais altera\u00e7\u00f5es neste bloco."],"Edit the pattern to move, delete, or make further changes to this block.":["Edite o padr\u00e3o para mover, excluir ou fazer mais altera\u00e7\u00f5es neste bloco."],"The deleted block allows instance overrides. Removing it may result in content not displaying where this pattern is used. Are you sure you want to proceed?":["O bloco exclu\u00eddo permite substitui\u00e7\u00f5es de inst\u00e2ncia. Remov\u00ea-lo pode fazer com que o conte\u00fado n\u00e3o seja exibido onde este padr\u00e3o \u00e9 utilizado. Tem certeza de que deseja continuar?","Alguns dos blocos exclu\u00eddos permitem substitui\u00e7\u00f5es de inst\u00e2ncia. Remov\u00ea-los pode fazer com que o conte\u00fado n\u00e3o seja exibido onde este padr\u00e3o \u00e9 utilizado. Tem certeza de que deseja continuar?"],"Change link: %s":["Alterar link: %s"],"Unschedule":["Desagendar"],"Unpublish":["Despublicar"],"Edit excerpt":["Editar resumo"],"Edit description":["Editar descri\u00e7\u00e3o"],"Add an excerpt\u2026":["Adicionar um resumo\u2026"],"Add a description\u2026":["Adicionar uma descri\u00e7\u00e3o\u2026"],"Write a description":["Escreva uma descri\u00e7\u00e3o"],"Write a description (optional)":["Escreva uma descri\u00e7\u00e3o (opcional)"],"Change discussion options":["Alterar op\u00e7\u00f5es de discuss\u00e3o"],"Pings enabled":["Pingbacks habilitados"],"Pings only":["Apenas pingbacks"],"Comments only":["Apenas coment\u00e1rios"],"Learn more about pingbacks & trackbacks":["Saiba mais sobre pingbacks e trackbacks"],"https:\/\/wordpress.org\/documentation\/article\/trackbacks-and-pingbacks\/":["https:\/\/wordpress.org\/documentation\/article\/trackbacks-and-pingbacks\/"],"Comment status":["Status dos coment\u00e1rios"],"Existing comments remain visible.":["Coment\u00e1rios existentes permanecem vis\u00edveis."],"Visitors cannot add new comments or replies.":["Os visitantes n\u00e3o podem adicionar novos coment\u00e1rios ou respostas."],"Closed":["Fechado"],"Visitors can add new comments and replies.":["Os visitantes podem adicionar novos coment\u00e1rios e respostas."],"Open":["Aberto"],"Change author: %s":["Alterar autor: %s"],"Show template":["Mostrar modelo"],"https:\/\/wordpress.org\/documentation\/article\/page-post-settings-sidebar\/#page-attributes":["https:\/\/wordpress.org\/documentation\/article\/page-post-settings-sidebar\/#page-attributes"],"Child pages inherit characteristics from their parent, such as URL structure. For instance, if \"Pricing\" is a child of \"Services\", its URL would be %s<wbr \/>\/services<wbr \/>\/pricing.":["As p\u00e1ginas descendentes herdam caracter\u00edsticas de suas p\u00e1ginas ascendentes, como a estrutura do URL. Por exemplo, se \"Pre\u00e7os\" fosse uma p\u00e1gina descendente de \"Servi\u00e7os\", seu URL seria %s<wbr \/>\/servicos<wbr \/>\/precos."],"Change parent: %s":["Alterar ascendente: %s"],"Choose a parent page.":["Escolha uma p\u00e1gina ascendente."],"Set the page order.":["Defina a ordem da p\u00e1gina."],"Post Meta.":["Metadado de post."],"Items deleted.":["Itens exclu\u00eddos."],"Items reset.":["Itens redefinidos."],"\"%s\" reset.":["\"%s\" redefinido."],"Template reset.":["Modelo redefinido."],"List View shortcuts":["Atalhos da visualiza\u00e7\u00e3o em lista"],"pattern (singular)\u0004Not synced":["N\u00e3o sincronizado"],"<span>Published: <time>%s<\/time><\/span>":["<span>Publicada: <time>%s<\/time><\/span>"],"<span>Scheduled: <time>%s<\/time><\/span>":["<span>Agendada: <time>%s<\/time><\/span>"],"<span>Modified: <time>%s<\/time><\/span>":["<span>Modificada: <time>%s<\/time><\/span>"],"pattern (singular)\u0004Synced":["Sincronizado"],"Add non breaking space.":["Adicionar espa\u00e7o inquebr\u00e1vel."],"An error occurred while reverting the templates.":["Houve um erro ao reverter os modelos de templates."],"An error occurred while restoring the posts: %s":["Ocorreu um erro ao restaurar os posts: %s"],"An error occurred while deleting the items.":["Ocorreu um erro ao excluir os itens."],"An error occurred while restoring the post.":["Ocorreu um erro ao restaurar o post."],"An error occurred while restoring the posts.":["Ocorreu um erro ao restaurar os posts."],"Reset template: %s":["Redefinir modelo: %s"],"An error occurred while reverting the items: %s":["Ocorreu um erro ao reverter os seguintes itens: %s"],"Manage block visibility":["Gerenciar a visibilidade do bloco"],"Adds a category with the most frequently used blocks in the inserter.":["Adiciona uma categoria com os blocos mais frequentemente utilizados no editor de blocos."],"Inserter":["Adicionador"],"Show text instead of icons on buttons across the interface.":["Mostrar texto ao inv\u00e9s de \u00edcones nos bot\u00f5es da interface."],"Optimize the editing experience for enhanced control.":["Otimiza a experi\u00eancia de edi\u00e7\u00e3o para controle aprimorado."],"Accessibility":["Acessibilidade"],"Access all block and document tools in a single place.":["Acesse todas as ferramentas de blocos e documento em um s\u00f3 lugar."],"Customize the editor interface to suit your needs.":["Personalize a interface do editor para atender \u00e0s suas necessidades."],"Select what settings are shown in the document panel.":["Selecione quais configura\u00e7\u00f5es s\u00e3o mostradas no painel do documento."],"Allow right-click contextual menus":["Permitir menu de contexto ao clicar com bot\u00e3o direito"],"Allows contextual List View menus via right-click, overriding browser defaults.":["Permite menus de contexto via clique com o bot\u00e3o direito, sobrescrevendo o padr\u00e3o do navegador."],"Display the block hierarchy trail at the bottom of the editor.":["Exibe a trilha da hierarquia de blocos na parte inferior do editor."],"Interface":["Interface"],"Are you sure you want to move %d item to the trash ?":["Tem certeza de que deseja mover %d item para a lixeira?","Tem certeza de que deseja mover %d itens para a lixeira?"],"Upload external images to the Media Library. Images from different domains may load slowly, display incorrectly, or be removed unexpectedly.":["Envie imagens externas para a biblioteca de m\u00eddia. Imagens de dom\u00ednios diferentes podem carregar lentamente, serem exibidas incorretamente ou serem removidas inesperadamente."],"Create new template":["Criar novo modelo"],"There is <strong>%d site change<\/strong> waiting to be saved.":["Existe <strong>%d mudan\u00e7a de site<\/strong> esperando para ser salva.","Existem <strong>%d mudan\u00e7as de site<\/strong> esperando para serem salvas."],"The following has been modified.":["O seguinte foi modificado."],"Delete %d item?":["Excluir %d item?","Excluir %d itens?"],"action label\u0004Duplicate template part":["Duplicar parte de modelo"],"action label\u0004Duplicate pattern":["Duplicar padr\u00e3o"],"action label\u0004Duplicate":["Duplicar"],"Some errors occurred while restoring the posts: %s":["Ocorreram alguns erros ao restaurar os posts: %s"],"\"%s\" has been restored.":["\"%s\" foram restaurados."],"%d posts have been restored.":["%d posts foram restaurados."],"Some errors occurred while permanently deleting the items: %s":["Ocorreram alguns erros ao excluir permanentemente os itens: %s"],"An error occurred while permanently deleting the items: %s":["Ocorreu um erro ao excluir permanentemente os itens: %s"],"An error occurred while permanently deleting the items.":["Ocorreu um erro ao excluir permanentemente os itens."],"An error occurred while permanently deleting the item.":["Ocorreu um erro ao excluir permanentemente o item."],"The items were permanently deleted.":["Os itens foram exclu\u00eddos permanentemente."],"\"%s\" permanently deleted.":["\"%s\" exclu\u00eddos permanentemente."],"Permanently delete":["Excluir permanentemente"],"Some errors occurred while moving the items to the trash: %s":["Ocorreram alguns erros ao mover os itens para a lixeira: %s"],"An error occurred while moving the item to the trash: %s":["Ocorreu um erro ao mover o item para a lixeira: %s"],"An error occurred while moving the items to the trash.":["Ocorreu um erro ao mover os itens para a lixeira."],"Revisions (%s)":["Revis\u00f5es (%s)"],"Duplicate pattern":["Duplicar padr\u00e3o"],"Rename pattern":["Renomear padr\u00e3o"],"Edit template: %s":["Editar modelo: %s"],"Some errors occurred while deleting the items: %s":["Ocorreram alguns erros ao excluir os itens: %s"],"An error occurred while deleting the items: %s":["Ocorreu um erro ao excluir os itens: %s"],"template part\u0004\"%s\" deleted.":["\"%s\" exclu\u00eddo."],"Pre-publish checks enabled.":["Verifica\u00e7\u00f5es de pr\u00e9-publica\u00e7\u00e3o habilitadas."],"Pre-publish checks disabled.":["Verifica\u00e7\u00f5es de pr\u00e9-publica\u00e7\u00e3o desabilitadas."],"List View on.":["Visualiza\u00e7\u00e3o de lista ativada."],"List View off.":["Visualiza\u00e7\u00e3o de lista desativada."],"Close List View":["Fechar visualiza\u00e7\u00e3o de lista"],"Enter Distraction free":["Entrar no modo Escrita sem distra\u00e7\u00f5es"],"Exit Distraction free":["Sair do modo Escrita sem distra\u00e7\u00f5es"],"header landmark area\u0004Header":["Cabe\u00e7alho"],"Deleting this block will stop your post or page content from displaying on this template. It is not recommended.":["A exclus\u00e3o deste bloco interromper\u00e1 a exibi\u00e7\u00e3o do conte\u00fado do seu post ou p\u00e1gina neste modelo. N\u00e3o \u00e9 recomendado.","A exclus\u00e3o destes blocos interromper\u00e1 a exibi\u00e7\u00e3o do conte\u00fado do seu post ou p\u00e1gina neste modelo. N\u00e3o \u00e9 recomendado."],"An error occurred while reverting the template.":["Ocorreu um erro ao reverter o modelo."],"Export as JSON":["Exportar como JSON"],"Open code editor":["Abrir editor de c\u00f3digo"],"Use default template":["Usar modelo padr\u00e3o"],"Choose a template":["Escolha um modelo"],"An error occurred while reverting the template part.":["Ocorreu um erro ao reverter a parte do modelo."],"Preview in a new tab":["Pr\u00e9-visualizar em nova aba"],"Disable pre-publish checks":["Desativar verifica\u00e7\u00f5es de pr\u00e9-publica\u00e7\u00e3o"],"Breadcrumbs visible.":["Caminho de navega\u00e7\u00e3o vis\u00edvel."],"Breadcrumbs hidden.":["Caminho de navega\u00e7\u00e3o oculto."],"Show block breadcrumbs":["Mostrar bloco de caminho de navega\u00e7\u00e3o"],"Hide block breadcrumbs":["Esconder bloco de caminho de navega\u00e7\u00e3o"],"Editor preferences":["Prefer\u00eancias do editor"],"You can enable the visual editor in your profile settings.":["Voc\u00ea pode ativar o editor visual nas configura\u00e7\u00f5es do seu perfil."],"Changes will apply to new posts only. Individual posts may override these settings.":["As altera\u00e7\u00f5es ser\u00e3o aplicadas apenas a novos posts. Posts individuais podem substituir essas configura\u00e7\u00f5es."],"Post overview\u0004Outline":["Estrutura"],"Post overview\u0004List View":["Lista"],"https:\/\/wordpress.org\/documentation\/article\/page-post-settings-sidebar\/#permalink":["https:\/\/wordpress.org\/documentation\/article\/page-post-settings-sidebar\/#permalink"],"Sync status":["Status da sincroniza\u00e7\u00e3o"],"External media":["M\u00eddia externa"],"Select image block.":["Selecionar o bloco de imagem"],"https:\/\/wordpress.org\/documentation\/article\/page-post-settings-sidebar\/#excerpt":["https:\/\/wordpress.org\/documentation\/article\/page-post-settings-sidebar\/#excerpt"],"Reset template part: %s":["Redefinir parte do modelo: %s"],"Document not found":["Documento n\u00e3o encontrado"],"Fallback content":["Conte\u00fado padr\u00e3o"],"Last edited %s.":["\u00daltima edi\u00e7\u00e3o %s"],"Change publish date":["Mudar data de publica\u00e7\u00e3o"],"An error occurred while updating the name":["Ocorreu um erro ao atualizar o nome"],"Publish automatically on a chosen date.":["Publicar automaticamente na data escolhida."],"Waiting for review before publishing.":["Aguardando revis\u00e3o antes de publicar."],"Not ready to publish.":["N\u00e3o est\u00e1 pronto para publicar."],"An error occurred while moving the item to the trash.":["Ocorreu um erro ao mover o item para a lixeira."],"\"%s\" moved to the trash.":["\"%s\" foi movido para a lixeira."],"Parent":["Ascendente"],"An error occurred while updating the order":["Ocorreu um erro ao atualizar a ordem"],"No title":["Sem t\u00edtulo"],"This pattern cannot be edited.":["Este padr\u00e3o n\u00e3o pode ser editado."],"Set the default number of posts to display on blog pages, including categories and tags. Some templates may override this setting.":["Define um n\u00famero padr\u00e3o de posts para exibir nas p\u00e1ginas do blog, incluindo categorias e tags. Alguns modelos pode sobrescrever essa configura\u00e7\u00e3o."],"Posts per page":["Posts por p\u00e1gina"],"Set the Posts Page title. Appears in search results, and when the page is shared on social media.":["Define o t\u00edtulo das p\u00e1ginas de post. Aparece no resultados de pesquisa e quando a p\u00e1gina \u00e9 compartilhada nas redes sociais."],"Are you sure you want to delete this comment?":["Tem certeza de que deseja excluir este coment\u00e1rio?"],"https:\/\/wordpress.org\/documentation\/article\/wordpress-block-editor\/":["https:\/\/wordpress.org\/documentation\/article\/wordpress-block-editor\/"],"Hide block tools":["Esconder ferramentas de bloco"],"Show block tools":["Mostrar ferramentas de bloco"],"caption\u0004<a %1$s>Work<\/a>\/ %2$s":["<a %1$s>Trabalho<\/a>\/ %2$s"],"Search Openverse":["Pesquisar no Openverse"],"Openverse":["Openverse"],"Search audio":["Pesquisar \u00e1udio"],"Search videos":["Pesquisar v\u00eddeos"],"Search images":["Pesquisar imagens"],"caption\u0004\"%1$s\"\/ %2$s":["\"%1$s\"\/ %2$s"],"caption\u0004<a %1$s>Work<\/a> by %2$s\/ %3$s":["<a %1$s>Trabalho<\/a> por %2$s\/ %3$s"],"caption\u0004\"%1$s\" by %2$s\/ %3$s":["\"%1$s\" por %2$s\/ %3$s"],"Navigate the structure of your document and address issues like empty or incorrect heading levels.":["Navegue pela estrutura do seu documento e corrija problemas como t\u00edtulo vazios ou com n\u00edveis incorretos."],"Time to read:":["Tempo de leitura:"],"Words:":["Palavras:"],"Characters:":["Caracteres:"],"Distraction free mode deactivated.":["Modo de escrita sem distra\u00e7\u00f5es desativado."],"Distraction free mode activated.":["Modo de escrita sem distra\u00e7\u00f5es ativado."],"Write with calmness":["Escreva com calma"],"Document Overview":["Vis\u00e3o geral do documento"],"Distraction free":["Escrita sem distra\u00e7\u00f5es"],"Reduce visual distractions by hiding the toolbar and other elements to focus on writing.":["Reduza distra\u00e7\u00f5es visuais escondendo a barra de ferramentas e outros elementos para focar na escrita."],"Convert the current paragraph or heading to a heading of level 1 to 6.":["Converter o Par\u00e1grafo ou T\u00edtulo atual para um t\u00edtulo de n\u00edvel 1 ao 6."],"Convert the current heading to a paragraph.":["Converter o T\u00edtulo atual para um Par\u00e1grafo."],"Sticky":["Fixo"],"Time to read":["Tempo de leitura"],"<span>%s<\/span> minute":["<span>%d<\/span> minuto","<span>%d<\/span> minutos"],"<span>< 1<\/span> minute":["<span>< 1<\/span> minuto"],"post schedule date format without year\u0004F j g:i\u00a0a":["j \\d\\e F, H:i"],"Tomorrow at %s":["Amanh\u00e3 \u00e0s %s"],"post schedule time format\u0004g:i\u00a0a":["H:i"],"Today at %s":["Hoje \u00e0s %s"],"post schedule full date format\u0004F j, Y g:i\u00a0a":["j \\d\\e F \\d\\e Y, H:i"],"Control how this post is viewed.":["Controla como este post ser\u00e1 visualizado."],"Only those with the password can view this post.":["Somente usu\u00e1rios com senha podem ver este post."],"Apply suggested format: %s":["Aplicar formato sugerido: %s"],"Create template part":["Criar uma parte de modelo"],"View site":["Ver site"],"Default template":["Modelo padr\u00e3o"],"Edit template":["Editar modelo"],"Add template":["Adicionar modelo"],"Templates define the way content is displayed when viewing your site.":["Os modelos definem a maneira como o conte\u00fado \u00e9 exibido ao ver seu site."],"Describe the template, e.g. \"Post with sidebar\". A custom template can be manually applied to any post or page.":["Descreva o modelo. Por exemplo: \"Post com barra lateral\". Modelos personalizados podem ser manualmente aplicados a qualquer post ou p\u00e1gina."],"Change date: %s":["Alterar data: %s"],"Always open List View":["Abrir sempre com Visualiza\u00e7\u00e3o por Lista"],"Opens the List View panel by default.":["Abre o painel de visualiza\u00e7\u00e3o em lista por padr\u00e3o."],"Copy all blocks":["Copiar todos os blocos"],"Make the selected text inline code.":["Tornar o texto selecionado um c\u00f3digo embutido."],"Strikethrough the selected text.":["Tachado no texto selecionado."],"View options":["Ver op\u00e7\u00f5es"],"Categories provide a helpful way to group related posts together and to quickly tell readers what a post is about.":["As categorias fornecem uma maneira \u00fatil de agrupar posts relacionados e informar rapidamente aos leitores sobre o que \u00e9 um post."],"Assign a category":["Definir uma categoria"],"If you take over, the other user will lose editing control to the post, but their changes will be saved.":["Se voc\u00ea assumir, o outro usu\u00e1rio perder\u00e1 o controle de edi\u00e7\u00e3o do post, mas suas altera\u00e7\u00f5es ser\u00e3o salvas."],"<strong>%s<\/strong> is currently working on this post (<PreviewLink \/>), which means you cannot make changes, unless you take over.":["<strong>%s<\/strong> est\u00e1 trabalhando neste post no momento (<PreviewLink \/>), o que significa que voc\u00ea n\u00e3o pode fazer altera\u00e7\u00f5es, a menos que assuma o controle."],"preview":["pr\u00e9-visualizar"],"<strong>%s<\/strong> now has editing control of this post (<PreviewLink \/>). Don\u2019t worry, your changes up to this moment have been saved.":["<strong>%s<\/strong> agora tem controle de edi\u00e7\u00e3o deste post (<PreviewLink \/>). N\u00e3o se preocupe, suas altera\u00e7\u00f5es at\u00e9 o momento foram salvas."],"Exit editor":["Sair do editor"],"These changes will affect your whole site.":["Essas altera\u00e7\u00f5es afetar\u00e3o todo o seu site."],"View Preview":["Ver pr\u00e9-visualiza\u00e7\u00e3o"],"Draft saved.":["Rascunho salvo."],"Show button text labels":["Mostrar r\u00f3tulos de texto de bot\u00e3o"],"The posts page template cannot be changed.":["O modelo da p\u00e1gina de posts n\u00e3o pode ser alterado."],"Insert a link to a post or page.":["Inserir um link para um post ou p\u00e1gina"],"Choose a pattern":["Escolha um padr\u00e3o"],"Site updated.":["Site atualizado"],"Saving failed.":["Erro ao salvar."],"This change will affect your whole site.":["Essa altera\u00e7\u00e3o ir\u00e1 afetar todo seu site.","Essas altera\u00e7\u00f5es ir\u00e3o afetar todo seu site."],"An error occurred while reverting the template parts.":["Ocorreu um erro ao reverter as partes do modelo."],"Rename":["Renomear"],"An error occurred while setting the homepage.":["Ocorreu um erro ao definir a p\u00e1gina inicial."],"An error occurred while creating the template part.":["Ocorreu um erro ao criar a parte do modelo."],"You attempted to edit an item that doesn't exist. Perhaps it was deleted?":["Voc\u00ea tentou editar um item que n\u00e3o existe. Talvez tenha sido exclu\u00eddo?"],"Show or hide the Block settings panel":["Mostrar ou ocultar o painel de configura\u00e7\u00f5es do bloco"],"Use left and right arrow keys to resize the canvas.":["Use as teclas de seta esquerda e direita para redimensionar a tela."],"Drag to resize":["Arraste para redimensionar"],"Template part created.":["Parte de modelo criada."],"Template revert failed. Please reload.":["Falha ao reverter o modelo. Tente recarregar."],"The editor has encountered an unexpected error. Please reload.":["O editor encontrou um erro inesperado. Recarregue a p\u00e1gina."],"This template is not revertable.":["Este modelo n\u00e3o \u00e9 revers\u00edvel. "],"An error occurred while deleting the item.":["Ocorreu um erro ao excluir o item."],"Disable blocks that you don't want to appear in the inserter. They can always be toggled back on later.":["Desativar blocos que voc\u00ea n\u00e3o deseja exibir no adicionador. \u00c9 poss\u00edvel reativ\u00e1-los depois."],"Review settings, such as visibility and tags.":["Revisar configura\u00e7\u00f5es como visibilidade e tags."],"Publishing":["Publicando"],"Area":["\u00c1rea"],"Open List View":["Abrir visualiza\u00e7\u00e3o em lista"],"Template Parts":["Partes de modelo"],"Featured Image":["Imagem destacada"],"Select the items you want to save.":["Selecione os itens que deseja salvar."],"Saving\u2026":["Salvando..."],"Create custom template":["Criar um modelo personalizado"],"Custom Template":["Modelo personalizado"],"Template options":["Op\u00e7\u00f5es do modelo"],"Generic label for block inserter button\u0004Block Inserter":["Ferramenta Inser\u00e7\u00e3o de blocos"],"Custom template created. You're in template mode now.":["Modelo personalizado criado. Voc\u00ea est\u00e1 no modo de modelo agora."],"Templates":["Modelos"],"Block Library":["Biblioteca de blocos"],"Editing template. Changes made here affect all posts and pages that use the template.":["Editando modelo. Mudan\u00e7as feitas aqui afetam todos os posts e p\u00e1ginas que usam o modelo."],"Highlights the current block and fades other content.":["Destaca o bloco atual e desvanece o restante do conte\u00fado."],"Appearance":["Apar\u00eancia"],"Show most used blocks":["Mostrar os blocos mais usados"],"Preferences":["Prefer\u00eancias"],"Characters":["Caracteres"],"Design":["Design"],"Open save panel":["Abrir painel de publica\u00e7\u00e3o"],"Preview in new tab":["Pr\u00e9-visualizar em nova aba"],"Contain text cursor inside block":["Conter o cursor de texto dentro do bloco"],"Mobile":["Dispositivo m\u00f3vel"],"Tablet":["Tablet"],"Desktop":["Computador"],"Save draft":["Salvar rascunho"],"Are you ready to save?":["Voc\u00ea est\u00e1 pronto para salvar?"],"Template Part":["Parte de modelo","Partes de modelo"],"Password protected":["Protegido por senha"],"View post":["Ver post"],"Page attributes":["Atributos da p\u00e1gina"],"Keyboard shortcuts":["Atalhos do teclado"],"Editor footer":["Editor do rodap\u00e9"],"Slug":["Slug"],"Pending review":["Revis\u00e3o pendente"],"All content copied.":["Conte\u00fado copiado."],"Display these keyboard shortcuts.":["Exibir estes atalhos de teclado."],"Skip":["Pular"],"Restore the backup":["Recuperar o backup"],"The backup of this post in your browser is different from the version below.":["A c\u00f3pia de seguran\u00e7a deste post em seu navegador \u00e9 diferente da vers\u00e3o abaixo."],"Details":["Detalhes"],"Spotlight mode deactivated.":["Modo de foco desativado."],"Spotlight mode activated.":["Modo de foco ativado."],"Search Terms":["Pesquisar termos"],"The current image has no alternative text. The file name is: %s":["A imagem atual n\u00e3o possui texto alternativo. O nome do arquivo \u00e9: %s"],"%s minute":["%s minuto","%s minutos"],"Top toolbar":["Barra de ferramentas do topo"],"%s word":["%s palavra","%s palavras"],"To edit the featured image, you need permission to upload media.":["Para editar a imagem em destaque, voc\u00ea precisa de permiss\u00e3o para enviar m\u00eddia."],"Start writing with text or HTML":["Comece a escrever um texto ou HTML"],"Type text or HTML":["Digite texto ou HTML"],"Scheduled":["Agendado"],"Create":["Criar"],"Code editor selected":["Editor de c\u00f3digo selecionado"],"Visual editor selected":["Editor visual selecionado"],"Exit code editor":["Sair do editor de c\u00f3digo"],"Editing code":["Editando o c\u00f3digo"],"Editor settings":["Editor de configura\u00e7\u00f5es"],"Close Settings":["Fechar configura\u00e7\u00f5es"],"Document settings":["Configura\u00e7\u00f5es do documento"],"Visibility":["Visibilidade"],"Status & visibility":["Status e visibilidade"],"Pin to toolbar":["Fixar na barra de ferramentas"],"Unpin from toolbar":["Desafixar da barra de ferramentas"],"Close plugin":["Fechar plugin"],"Discussion":["Discuss\u00e3o"],"Enable pre-publish checks":["Ativar verifica\u00e7\u00f5es de pr\u00e9-publica\u00e7\u00e3o"],"Open publish panel":["Abrir o painel de publica\u00e7\u00e3o"],"Editor content":["Editor de conte\u00fado"],"Editor publish":["Publica\u00e7\u00e3o do editor"],"Remove a link.":["Remover um link."],"Convert the selected text into a link.":["Converter o texto selecionado em um link."],"Underline the selected text.":["Sublinhar o texto selecionado."],"Make the selected text italic.":["Tornar it\u00e1lico o texto selecionado."],"Make the selected text bold.":["Tornar negrito o texto selecionado."],"Text formatting":["Formata\u00e7\u00e3o de texto"],"Forward-slash":["Barra"],"Change the block type after adding a new paragraph.":["Mude o tipo de bloco ap\u00f3s adicionar um novo par\u00e1grafo."],"Block shortcuts":["Atalhos de teclado dos blocos"],"Selection shortcuts":["Atalhos para sele\u00e7\u00e3o"],"Switch between visual editor and code editor.":["Alternar entre editor visual e de c\u00f3digo."],"Navigate to the previous part of the editor.":["Navegar para a parte anterior do editor."],"Navigate to the next part of the editor.":["Navegar para a pr\u00f3xima parte do editor."],"Show or hide the Settings panel.":["Mostrar ou ocultar o painel de configura\u00e7\u00f5es."],"Redo your last undo.":["Refaz seu \u00faltimo desfazer."],"Undo your last changes.":["Desfaz as \u00faltimas altera\u00e7\u00f5es."],"Save your changes.":["Salvar suas altera\u00e7\u00f5es."],"Global shortcuts":["Atalhos globais"],"Focus on one block at a time":["Concentre-se em um bloco de cada vez"],"Spotlight mode":["Modo sem distra\u00e7\u00f5es"],"Access all block and document tools in a single place":["Acesse todas as ferramentas de blocos e documento em um s\u00f3 lugar."],"noun\u0004View":["Visualiza\u00e7\u00e3o"],"Options":["Op\u00e7\u00f5es"],"Editor":["Editor"],"Code editor":["Editor de c\u00f3digo"],"Visual editor":["Editor visual"],"Editor top bar":["Barra superior do editor"],"Document tools":["Ferramentas de documento"],"Trashing failed":["Falha ao mover para lixeira"],"Updating failed.":["Falha ao atualizar."],"Scheduling failed.":["Falha ao agendar."],"Publishing failed.":["Falha ao publicar."],"You have unsaved changes. If you proceed, they will be lost.":["Voc\u00ea tem altera\u00e7\u00f5es que n\u00e3o foram salvas. Se voc\u00ea continuar, elas ser\u00e3o perdidas."],"Reset the template":["Redefinir o modelo"],"Keep it as is":["Mantenha como est\u00e1"],"The content of your post doesn\u2019t match the template assigned to your post type.":["O conte\u00fado do seu post n\u00e3o corresponde ao modelo atribu\u00eddo ao seu tipo de post."],"Resetting the template may result in loss of content, do you want to continue?":["A redefini\u00e7\u00e3o do modelo pode resultar em perda de conte\u00fado, deseja continuar?"],"Document Outline":["Vis\u00e3o geral do documento"],"Paragraphs":["Par\u00e1grafos"],"Headings":["T\u00edtulos"],"Document Statistics":["Estat\u00edsticas do documento"],"View the autosave":["Ver o salvamento autom\u00e1tico"],"There is an autosave of this post that is more recent than the version below.":["Existe uma vers\u00e3o salva automaticamente desta publica\u00e7\u00e3o que \u00e9 mais recente do que a vers\u00e3o abaixo."],"Only visible to site admins and editors.":["Vis\u00edvel apenas para administradores e editores."],"Visible to everyone.":["Vis\u00edvel para todos."],"Use a secure password":["Use uma senha segura"],"Create password":["Criar senha"],"Would you like to privately publish this post now?":["Gostaria de publicar de forma privada este post agora?"],"Move to trash":["Mover para a lixeira"],"Add title":["Adicionar t\u00edtulo"],"Terms":["Termos"],"Parent Term":["Termo ascendente"],"Add new term":["Adicionar novo termo"],"Add new category":["Adicionar nova categoria"],"term\u0004Remove %s":["Remover %s"],"term\u0004%s removed":["%s exclu\u00eddo"],"term\u0004%s added":["%s adicionado"],"Term":["Termo"],"Tag":["Tag"],"Add new Term":["Adicionar novo termo"],"Switch to draft":["Mudar para rascunho"],"Are you sure you want to unschedule this post?":["Tem certeza de que deseja desagendar este post?"],"Are you sure you want to unpublish this post?":["Tem certeza de que deseja cancelar a publica\u00e7\u00e3o deste post?"],"Immediately":["Imediatamente"],"Saving":["Salvando"],"Autosaving":["Salvando automaticamente"],"Publish:":["Publicar: "],"Visibility:":["Visibilidade:"],"Double-check your settings before publishing.":["Confira suas configura\u00e7\u00f5es antes de publicar."],"Are you ready to publish?":["Pronto para publicar?"],"Your work will be published at the specified date and time.":["Seu trabalho ser\u00e1 publicado na data e hora especificadas."],"Are you ready to schedule?":["Voc\u00ea est\u00e1 pronto para agendar?"],"Are you ready to submit for review?":["Voc\u00ea est\u00e1 pronto para enviar para revis\u00e3o?"],"Copied!":["Copiado!"],"%s address":["Endere\u00e7o do(a) %s "],"What\u2019s next?":["O que mais?"],"is now live.":["agora est\u00e1 no ar."],"is now scheduled. It will go live on":["est\u00e1 agendado. Ser\u00e1 publicado em"],"Tags help users and search engines navigate your site and find your content. Add a few keywords to describe your post.":["As tags ajudam os usu\u00e1rios e os mecanismos de pesquisa a navegar no seu site e encontrar o seu conte\u00fado. Adicione algumas palavras-chave para descrever seu post."],"Add tags":["Adicionar tags"],"Apply the \"%1$s\" format.":["Aplicar o formato \"%1$s\"."],"Your theme uses post formats to highlight different kinds of content, like images or videos. Apply a post format to see this special styling.":["Seu tema usa formatos de postagem para destacar diferentes tipos de conte\u00fado, como imagens ou v\u00eddeos. Aplique um formato de post para ver este estilo especial."],"Use a post format":["Use um formato de post"],"Always show pre-publish checks.":["Sempre mostrar as verifica\u00e7\u00f5es da pr\u00e9-publica\u00e7\u00e3o."],"Close panel":["Fechar o painel"],"Submit for Review":["Enviar para revis\u00e3o"],"Publishing\u2026":["Publicando\u2026"],"imperative verb\u0004Preview":["Visualizar"],"Generating preview\u2026":["Gerando pr\u00e9-visualiza\u00e7\u00e3o..."],"Enable pingbacks & trackbacks":["Ativar pingbacks e trackbacks"],"Permalink:":["Link permanente:"],"Another user is currently working on this post (<PreviewLink \/>), which means you cannot make changes, unless you take over.":["Outro usu\u00e1rio est\u00e1 trabalhando neste post no momento (<PreviewLink \/>). Isso significa que voc\u00ea n\u00e3o pode fazer altera\u00e7\u00f5es, a menos que voc\u00ea assuma o controle."],"Another user now has editing control of this post (<PreviewLink \/>). Don\u2019t worry, your changes up to this moment have been saved.":["Outro usu\u00e1rio tem o controle de edi\u00e7\u00e3o desse post (<PreviewLink \/>) agora. N\u00e3o se preocupe, suas altera\u00e7\u00f5es at\u00e9 o momento foram salvas."],"Avatar":["Avatar"],"This post is already being edited":["Este post j\u00e1 est\u00e1 sendo editado"],"Someone else has taken over this post":["Algu\u00e9m assumiu o controle deste post"],"Post Format":["Formato do post"],"Chat":["Bate-papo"],"Standard":["Padr\u00e3o"],"Aside":["Nota"],"Learn more about manual excerpts":["Saiba mais sobre os resumos"],"Write an excerpt (optional)":["Escreva um resumo (opcional)"],"no title":["sem t\u00edtulo"],"Order":["Ordem"],"%d result found.":["%d resultado encontrado.","%d resultados encontrados."],"The editor has encountered an unexpected error.":["O editor encontrou um erro inesperado."],"(Multiple H1 headings are not recommended)":["(M\u00faltiplos t\u00edtulos H1 n\u00e3o s\u00e3o recomendados)"],"(Your theme may already use a H1 for the post title)":["(Seu tema pode j\u00e1 usar um t\u00edtulo H1 para o t\u00edtulo do post)"],"(Incorrect heading level)":["(N\u00edvel de t\u00edtulo incorreto)"],"(Empty heading)":["(T\u00edtulo vazio)"],"Category":["Categoria"],"Reset":["Redefinir"],"(opens in a new tab)":["(abrir em uma nova aba)"],"Blocks":["Blocos"],"Pending":["Pendente"],"Take over":["Assumir o controle"],"Go back":["Voltar"],"Gallery":["Galeria"],"Date":["Data"],"Current image: %s":["Imagem atual: %s"],"Homepage":["P\u00e1gina inicial"],"(Untitled)":["(Sem t\u00edtulo)"],"Site Icon":["\u00cdcone do site"],"Detach":["Desanexar"],"verb\u0004Trash":["Colocar na lixeira"],"Back":["Voltar"],"Trash":["Lixeira"],"Tools":["Ferramentas"],"Footer":["Rodap\u00e9"],"Replace":["Substituir"],"Block":["Bloco","%d Blocos"],"Status":["Status"],"Delete permanently":["Excluir permanentemente"],"Video":["V\u00eddeos"],"Videos":["V\u00eddeos"],"Audio":["\u00c1udios"],"Saved":["Salvo"],"Remove":["Remover"],"Featured image":["Imagem destacada"],"Template":["Modelo"],"Posts Page":["P\u00e1gina de posts"],"Navigation":["Navega\u00e7\u00e3o"],"Link":["Link"],"Words":["Palavras"],"Learn more":["Saiba mais"],"Parent Category":["Categoria ascendente"],"Add a featured image":["Adicionar uma imagem destacada"],"Image":["Imagem"],"You do not have permission to create Pages.":["Sem permiss\u00e3o para criar p\u00e1ginas."],"Quote":["Citar"],"General":["Geral"],"Copy":["Copiar"],"Format":["Formato"],"Suggestion:":["Sugest\u00f5es:"],"Untitled":["Sem t\u00edtulo"],"Blog title":["T\u00edtulo do Blog"],"Help":["Ajuda"],"(no title)":["(sem t\u00edtulo)"],"Close":["Fechar"],"Images":["Imagens"],"Add":["Adicionar"],"Add new tag":["Adicionar nova tag"],"Schedule":["Agendar"],"Public":["P\u00fablico"],"Private":["Privado"],"Save as pending":["Salvar como pendente"],"Actions":["A\u00e7\u00f5es"],"Media":["M\u00eddia"],"Redo":["Refazer"],"Password":["Senha"],"Content":["Conte\u00fado"],"Cancel":["Cancelar"],"Plugins":["Plugins"],"None":["Nenhum"],"Description":["Descri\u00e7\u00e3o"],"Name":["Nome"],"Save":["Salvar"],"Delete":["Excluir"],"Revisions":["Revis\u00f5es"],"Excerpt":["Resumo"],"Publish":["Publicar"],"Comments":["Coment\u00e1rios"],"Undo":["Desfazer"],"View":["Ver"],"Restore":["Restaurar"],"Author":["Autor"],"Draft":["Rascunho"],"Pending Review":["Revis\u00e3o pendente"],"Published":["Publicado"],"Title":["T\u00edtulo"]}},"comment":{"reference":"wp-includes\/js\/dist\/editor.js"}} );
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/dist/editor.min.js?ver=e143f7bc0f4773342f31" id="wp-editor-js"></script>
<script type="text/javascript" id="wp-editor-js-after">
/* <![CDATA[ */
Object.assign( window.wp.editor, window.wp.oldEditor );
/* ]]> */
</script>
<script type="text/javascript" id="embedpress-blocks-editor-js-extra">
/* <![CDATA[ */
var embedpressGutenbergData = {"wistiaLabels":"{\"watch_from_beginning\":\"Assista desde o in\\u00edcio\",\"skip_to_where_you_left_off\":\"Pule para o ponto onde voc\\u00ea parou\",\"you_have_watched_it_before\":\"Parece que voc\\u00ea j\\u00e1 assistiu<br \\\/>parte deste v\\u00eddeo anteriormente!\"}","wistiaOptions":null,"poweredBy":"1","isProVersion":"","twitchHost":"horacertanews.com","siteUrl":"https:\/\/horacertanews.com","activeBlocks":{"google-docs-block":"google-docs-block","document":"document","embedpress":"embedpress","embedpress-pdf":"embedpress-pdf","google-sheets-block":"google-sheets-block","google-slides-block":"google-slides-block","youtube-block":"youtube-block","google-forms-block":"google-forms-block","google-drawings-block":"google-drawings-block","google-maps-block":"google-maps-block","twitch-block":"twitch-block","wistia-block":"wistia-block","vimeo-block":"vimeo-block","embedpress-calendar":"embedpress-calendar"},"documentCta":[false],"pdfRenderer":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php?action=get_viewer","isProPluginActive":"","ajaxUrl":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php","sourceNonce":"32dd62a705","canUploadMedia":"","assetsUrl":"https:\/\/horacertanews.com\/wp-content\/plugins\/embedpress\/assets\/","staticUrl":"https:\/\/horacertanews.com\/wp-content\/plugins\/embedpress\/static\/","iframeWidth":"","iframeHeight":"","pdfCustomColor":"","brandingLogos":{"youtube":"","vimeo":"","wistia":"","twitch":"","dailymotion":""},"userRoles":[{"value":"administrator","label":"Administrator"},{"value":"editor","label":"Editor"},{"value":"author","label":"Author"},{"value":"contributor","label":"Contributor"},{"value":"subscriber","label":"Subscriber"},{"value":"customer","label":"Customer"},{"value":"shop_manager","label":"Shop manager"},{"value":"wpseo_manager","label":"SEO Manager"},{"value":"wpseo_editor","label":"SEO Editor"}],"currentUser":{},"feedbackSubmitted":"","ratingHelpDisabled":"1","wistia_labels":"{\"watch_from_beginning\":\"Assista desde o in\\u00edcio\",\"skip_to_where_you_left_off\":\"Pule para o ponto onde voc\\u00ea parou\",\"you_have_watched_it_before\":\"Parece que voc\\u00ea j\\u00e1 assistiu<br \\\/>parte deste v\\u00eddeo anteriormente!\"}","wisita_options":null,"embedpress_powered_by":"1","embedpress_pro":"","twitch_host":"horacertanews.com","site_url":"https:\/\/horacertanews.com","rest_url":"https:\/\/horacertanews.com\/wp-json\/","embedpress_rest_url":"https:\/\/horacertanews.com\/wp-json\/embedpress\/v1\/oembed\/embedpress","active_blocks":{"google-docs-block":"google-docs-block","document":"document","embedpress":"embedpress","embedpress-pdf":"embedpress-pdf","google-sheets-block":"google-sheets-block","google-slides-block":"google-slides-block","youtube-block":"youtube-block","google-forms-block":"google-forms-block","google-drawings-block":"google-drawings-block","google-maps-block":"google-maps-block","twitch-block":"twitch-block","wistia-block":"wistia-block","vimeo-block":"vimeo-block","embedpress-calendar":"embedpress-calendar"},"document_cta":[false],"pdf_renderer":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php?action=get_viewer","is_pro_plugin_active":"","ajaxurl":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php","source_nonce":"32dd62a705","can_upload_media":"","permalink_structure":"\/%postname%\/","EMBEDPRESS_URL_ASSETS":"https:\/\/horacertanews.com\/wp-content\/plugins\/embedpress\/assets\/","iframe_width":"","iframe_height":"","pdf_custom_color":"","youtube_brand_logo_url":"","vimeo_brand_logo_url":"","wistia_brand_logo_url":"","twitch_brand_logo_url":"","dailymotion_brand_logo_url":"","user_roles":[{"value":"administrator","label":"Administrator"},{"value":"editor","label":"Editor"},{"value":"author","label":"Author"},{"value":"contributor","label":"Contributor"},{"value":"subscriber","label":"Subscriber"},{"value":"customer","label":"Customer"},{"value":"shop_manager","label":"Shop manager"},{"value":"wpseo_manager","label":"SEO Manager"},{"value":"wpseo_editor","label":"SEO Editor"}],"current_user":{},"is_embedpress_feedback_submited":"","turn_off_rating_help":"1"};
/* ]]> */
</script>
<script type="module" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/blocks.build.js?ver=1759894760" id="embedpress-blocks-editor-js"></script>
<script type="text/javascript" id="embedpress-analytics-tracker-js-extra">
/* <![CDATA[ */
var embedpress_analytics = {"ajax_url":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php","rest_url":"https:\/\/horacertanews.com\/wp-json\/embedpress\/v1\/analytics\/","nonce":"a01374928b","session_id":"ep-sess-1760981108-W97KNhOj","page_url":"https:\/\/horacertanews.com\/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos\/","post_id":"2535","tracking_enabled":"1","original_referrer":"","has_embedded_content":""};
var embedpress_analytics = {"ajax_url":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php","rest_url":"https:\/\/horacertanews.com\/wp-json\/embedpress\/v1\/analytics\/","nonce":"a01374928b","session_id":"ep-sess-1760981108-W97KNhOj","page_url":"https:\/\/horacertanews.com\/conquistas-socioeconomicas-historicas-da-china-nos-ultimos-cinco-anos\/","post_id":"2535","tracking_enabled":"1","original_referrer":"","has_embedded_content":""};
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/analytics-tracker.js?ver=1758102542" id="embedpress-analytics-tracker-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/carousel.js?ver=1726135968" id="embedpress-carousel-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/documents-viewer-script.js?ver=1684993592" id="embedpress-documents-viewer-js"></script>
<script type="text/javascript" id="embedpress-front-js-extra">
/* <![CDATA[ */
var embedpressFrontendData = {"ajaxurl":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php","isProPluginActive":"","nonce":"fe944b335f"};
var embedpressFrontendData = {"ajaxurl":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php","isProPluginActive":"","nonce":"fe944b335f"};
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/front.js?ver=1757914974" id="embedpress-front-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/gallery-justify.js?ver=1757914974" id="embedpress-gallery-justify-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/initplyr.js?ver=1759894760" id="embedpress-init-plyr-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/instafeed.js?ver=1757914974" id="embedpress-instafeed-js"></script>
<script type="text/javascript" id="embedpress-ads-js-extra">
/* <![CDATA[ */
var embedpressFrontendData = {"ajaxurl":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php","isProPluginActive":"","nonce":"fe944b335f"};
var embedpressFrontendData = {"ajaxurl":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php","isProPluginActive":"","nonce":"fe944b335f"};
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/embedpress/assets/js/sponsored.js?ver=1757914974" id="embedpress-ads-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/blockspare/assets/slick/js/slick.js?ver=6.8.3" id="slick-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/imagesloaded.min.js?ver=5.0.0" id="imagesloaded-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/masonry.min.js?ver=4.2.2" id="masonry-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-includes/js/jquery/jquery.masonry.min.js?ver=3.1.2b" id="jquery-masonry-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/blockspare/dist/block_animation.js?ver=6.8.3" id="blockspare-animation-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/blockspare/dist/block_frontend.js?ver=6.8.3" id="blockspare-script-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/blockspare/dist/block_tabs.js?ver=6.8.3" id="blockspare-tabs-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/perfecty-push-notifications/public/js/perfecty-push-sdk/dist/perfecty-push-sdk.min.js?ver=1.6.5" id="perfecty-push-js"></script>
<script type="text/javascript" id="superpwa-register-sw-js-extra">
/* <![CDATA[ */
var superpwa_sw = {"url":"\/superpwa-sw.js?2.2.37","disable_addtohome":"1","enableOnDesktop":"","offline_form_addon_active":"","ajax_url":"https:\/\/horacertanews.com\/wp-admin\/admin-ajax.php","offline_message":"1","offline_message_txt":"You are currently offline.","online_message_txt":"You're back online . <a href=\"javascript:location.reload()\">refresh<\/a>","manifest_name":"superpwa-manifest.json"};
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/super-progressive-web-apps/public/js/register-sw.js?ver=2.2.39" id="superpwa-register-sw-js"></script>
<script type="text/javascript" id="theme-my-login-js-extra">
/* <![CDATA[ */
var themeMyLogin = {"action":"","errors":[]};
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/theme-my-login/assets/scripts/theme-my-login.min.js?ver=7.1.14" id="theme-my-login-js"></script>
<script type="text/javascript" id="wpconsent-frontend-js-js-extra">
/* <![CDATA[ */
var wpconsent = {"consent_duration":"30","css_url":"https:\/\/horacertanews.com\/wp-content\/plugins\/wpconsent-cookies-banner-privacy-suite\/build\/frontend.css","css_version":"5d8012891aa0fbbecd0b","default_allow":"1","consent_type":"optout","manual_toggle_services":"1","slugs":["essential","comments","google-tag-manager","statistics","google-analytics","woocommerce-sourcebuster","marketing"],"enable_consent_banner":"1","enable_script_blocking":"1","enable_consent_floating":"1","enable_shared_consent":"","accept_button_enabled":"1","cancel_button_enabled":"1","preferences_button_enabled":"1","respect_gpc":""};
/* ]]> */
</script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/wpconsent-cookies-banner-privacy-suite/build/frontend.js?ver=5d8012891aa0fbbecd0b" id="wpconsent-frontend-js-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/elespare/assets/marquee/jquery.marquee.js?ver=1760981190" id="jquery-marquee-js"></script>
<script type="text/javascript" id="ea11y-widget-js-extra">
/* <![CDATA[ */
var ea11yWidget = {"iconSettings":{"style":{"icon":"person","size":"medium","color":"#2563eb","cornerRadius":{"radius":32,"unit":"px"}},"position":{"desktop":{"hidden":false,"enableExactPosition":false,"exactPosition":{"horizontal":{"direction":"right","value":10,"unit":"px"},"vertical":{"direction":"bottom","value":10,"unit":"px"}},"position":"top-right"},"mobile":{"hidden":false,"enableExactPosition":false,"exactPosition":{"horizontal":{"direction":"right","value":10,"unit":"px"},"vertical":{"direction":"bottom","value":10,"unit":"px"}},"position":"top-right"}}},"toolsSettings":{"bigger-text":{"enabled":true},"bigger-line-height":{"enabled":true},"text-align":{"enabled":true},"readable-font":{"enabled":true},"grayscale":{"enabled":true},"contrast":{"enabled":true},"page-structure":{"enabled":true},"sitemap":{"enabled":true,"url":"https:\/\/horacertanews.com\/wp-sitemap.xml"},"reading-mask":{"enabled":true},"hide-images":{"enabled":true},"pause-animations":{"enabled":true},"highlight-links":{"enabled":true},"focus-outline":{"enabled":true},"screen-reader":{"enabled":false},"remove-elementor-label":{"enabled":false}},"accessibilityStatementURL":"https:\/\/horacertanews.com\/sumario-executivo\/","analytics":{"enabled":false,"url":null}};
/* ]]> */
</script>
<script type="text/javascript" src="https://cdn.elementor.com/a11y/widget.js?api_key=ea11y-f44f3201-c3cb-45aa-9bdd-ca680584f4b2&amp;ver=3.8.1" id="ea11y-widget-js"referrerPolicy="origin"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/assets/toggle-script.js?ver=3.7.6" id="morenews-toggle-script-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/js/navigation.js?ver=3.7.6" id="morenews-navigation-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/js/skip-link-focus-fix.js?ver=3.7.6" id="morenews-skip-link-focus-fix-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/assets/bootstrap/js/bootstrap.min.js?ver=3.7.6" id="bootstrap-js" defer="defer" data-wp-strategy="defer"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/assets/sidr/js/jquery.sidr.min.js?ver=3.7.6" id="sidr-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/assets/magnific-popup/jquery.magnific-popup.min.js?ver=3.7.6" id="magnific-popup-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/assets/jquery-match-height/jquery.matchHeight.min.js?ver=3.7.6" id="matchheight-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/admin-dashboard/dist/morenews_marque_scripts.build.js?ver=3.7.6" id="marquee-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/assets/fixed-header-script.js?ver=6.8.3" id="morenews-fixed-header-script-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/themes/morenews/admin-dashboard/dist/morenews_scripts.build.js?ver=3.7.6" id="morenews-script-js"></script>
<script type="text/javascript" src="https://horacertanews.com/wp-content/plugins/google-site-kit/dist/assets/js/googlesitekit-consent-mode-bc2e26cfa69fcd4a8261.js" id="googlesitekit-consent-mode-js"></script>

</body>

</html>
