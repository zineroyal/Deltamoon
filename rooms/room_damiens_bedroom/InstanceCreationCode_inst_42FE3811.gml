collide = false;
counter = 0;

interaction_code = function() {
    cutscene_create();

    if (counter <= 10) {
        cutscene_dialogue("The screen flickers to life for but a moment");
        cutscene_dialogue("A text lingers on the screen.");
        cutscene_dialogue("You wince.");
    } else {
        cutscene_dialogue("Just your phone");
    }

    cutscene_play();
    counter += 1;
}
