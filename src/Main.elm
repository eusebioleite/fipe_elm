module Main exposing (main)

import Browser
import Core.Message exposing (Message)
import Core.State exposing (State, init)
import Core.Update exposing (update)
import Html exposing (Html)
import UI.View exposing (view)


main =
    Browser.sandbox { init = init, update = update, view = view }
