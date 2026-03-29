module Core.Update exposing (..)

import Core.Message exposing (Message(..))
import Core.State exposing (State)
import Element exposing (..)


update : Message -> State -> State
update message state =
    case message of
        Initialize ->
            { state | status = "ONLINE", color = rgb255 24 131 81 }

        Shutdown ->
            { state | status = "OFFLINE", color = rgb255 210 15 57 }
