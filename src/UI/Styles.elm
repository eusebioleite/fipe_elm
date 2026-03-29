module UI.Styles exposing (..)

import Element exposing (..)
import Element.Background as Background
import Element.Border as Border
import Element.Font as Font


mainLayout : List (Attribute msg)
mainLayout =
    [ Background.color (rgb255 239 241 245)
    , Font.family [ Font.monospace ]
    , Font.color (rgb255 76 79 105)
    ]


columnPosition : List (Attribute msg)
columnPosition =
    [ centerX, centerY, spacing 20 ]


ballText : Color -> List (Attribute msg)
ballText color =
    [ centerX, Font.size 90, Font.bold, Font.color color ]


titleText : List (Attribute msg)
titleText =
    [ centerX, Font.size 30, Font.bold ]


statusText : List (Attribute msg)
statusText =
    [ centerX ]


bootButton : List (Attribute msg)
bootButton =
    [ Background.color (rgb255 24 131 81)
    , Font.color (rgb255 255 255 255)
    , padding 12
    , Border.rounded 6
    , mouseOver [ Background.color (rgb255 14 79 49) ]
    ]


killButton : List (Attribute msg)
killButton =
    [ Background.color (rgb255 210 15 57)
    , Font.color (rgb255 255 255 255)
    , padding 12
    , Border.rounded 6
    , mouseOver [ Background.color (rgb255 117 8 32) ]
    ]
