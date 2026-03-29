module UI.View exposing (..)

import Core.Message exposing (Message(..))
import Core.State exposing (State)
import Element exposing (..)
import Element.Input as Input
import Html exposing (Html)
import UI.Styles as Styles


view : State -> Html.Html Message
view state =
    layout Styles.mainLayout <|
        column Styles.columnPosition
            [ el (Styles.ballText state.color) (text "●")
            , el Styles.titleText (text "SYSTEM")
            , el Styles.statusText (text ("STATUS: " ++ state.status))
            , row [ spacing 10 ]
                [ Input.button Styles.bootButton { onPress = Just Initialize, label = text "START" }
                , Input.button Styles.killButton { onPress = Just Shutdown, label = text "STOP" }
                ]
            ]
