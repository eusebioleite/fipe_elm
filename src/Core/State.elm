module Core.State exposing (..)

import Element exposing (..)


type alias State =
    { status : String, color : Color }


init : State
init =
    { status = "OFFLINE", color = rgb255 210 15 57 }
