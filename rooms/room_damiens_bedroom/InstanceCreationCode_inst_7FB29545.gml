collide = false;
counter = 0;

interaction_code = function() {
    cutscene_create();

    // first time only: the flicker
    if (counter == 0) {
        cutscene_dialogue("The screen flickers to life for but a moment displaying numbers.?");
		cutscene_dialogue("* 5");
		cutscene_dialogue("* 15");
		cutscene_dialogue("* 10");
    } else
	cutscene_dialogue("The screen is dark, but you remember the numbers clearly.");
	cutscene_dialogue("5,15,10");
    cutscene_play();
    counter += 1;
}