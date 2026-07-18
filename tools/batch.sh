#!/bin/sh
# Jeny's Tacos — image batch (run from repo root: sh tools/batch.sh)
# Style: photorealistic editorial food photography, warm natural light,
# fiesta palette accents (marigold, pink, teal), no people facing camera,
# NO readable text/signage anywhere (avoid gibberish).

G="node tools/gen_image.mjs"

$G "Photorealistic editorial food photography, three soft flour tortilla tacos filled with grilled steak, shredded lettuce and diced tomato, arranged on a rustic ceramic plate, warm golden natural light from a window, small taqueria counter background softly blurred, marigold and teal ceramic accents, vibrant and appetizing, no people, no text or signage" --out assets/hero-tacos.png --ar 16:9

$G "Photorealistic editorial photography, flour tortillas lined up in perfectly neat rows warming on a well-seasoned flat-top griddle in a small taqueria kitchen, steam rising, warm golden light, shallow depth of field, no people visible, no text or signage" --out assets/griddle.png --ar 4:3

$G "Photorealistic editorial food photography, close-up of soft flour tortilla tacos with seasoned steak, crisp lettuce and fresh tomato, colorful woven serape textile under the plate in marigold pink and teal stripes, warm natural light, no people, no text" --out assets/tacos-card.png --ar 4:3

$G "Photorealistic editorial food photography, a large hand-rolled burrito on a plate, one cut open showing beans, lettuce, tomato and sour cream inside, warm natural window light, small-town taqueria table, colorful fiesta accents, no people, no text" --out assets/burrito-card.png --ar 4:3

$G "Photorealistic editorial food photography, a golden griddle-crisped cheese quesadilla cut into wedges on a ceramic plate with melted cheese pulling between wedges, warm light, bright teal and marigold ceramic accents, no people, no text" --out assets/quesadilla-card.png --ar 4:3

$G "Photorealistic editorial food photography, a basket of loaded cheese fries topped with nacho cheese, seasoned ground beef, shredded lettuce, diced tomato, sour cream drizzle and a light dusting of grated Parmesan, warm appetizing light, taqueria counter setting, no people, no text" --out assets/fries-card.png --ar 4:3

$G "Photorealistic editorial food photography, glass jars of homemade green salsa verde with fresh tomatillos, cilantro leaves and a lime half arranged around them on a warm wooden counter, soft natural light, rustic and fresh, no labels on jars, no people, no text" --out assets/salsa.png --ar 4:3

$G "Photorealistic editorial photography, a modest small-town brick storefront on a historic American main street at golden hour, warm glowing windows, festive string of colorful papel picado paper flags in the window, awning kept plain with no lettering, parked cars blurred, inviting and humble, no people facing camera, no readable text or signage anywhere" --out assets/storefront.png --ar 16:9

$G "Photorealistic editorial food photography overhead flat-lay, a colorful spread of tacos, a cut burrito, quesadilla wedges and nachos with cheese on a counter with striped serape textile accents in marigold pink and teal, warm natural light, vibrant and abundant, no people, no text" --out assets/menu-hero.png --ar 16:9

$G "Photorealistic editorial photography, a cook seen from behind working a flat-top griddle in a small taqueria kitchen, wearing an apron, steam and warm light, tortillas and grilled meat on the griddle, cozy small-restaurant atmosphere, face not visible, no text or signage" --out assets/cook-portrait.png --ar 4:3

echo "BATCH DONE"
