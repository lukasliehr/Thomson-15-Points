module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001737
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1986 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9fdbe0f83e0f83e0a03e0f83eb483e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a655d53a6b95d490000031913d136915482ba4eae286da9da54ca9b95353a6415d2adae575132914c00028a4d398d9526ceaaa4975283229416544da4ecdac921554b0c8b659332a6e54d44ca9d35ac9c50000019b6ac00053c9af526ceab8000a898af") :=
  supply% (And.intro (And.intro r63954 (And.intro r63953 (And.intro (And.intro r63945 (And.intro (And.intro r63943 (And.intro r63942 (And.intro r63941 (And.intro r63940 (And.intro r63939 (And.intro r63937 r63938)))))) r63944)) (And.intro r63952 (And.intro (And.intro (And.intro r63949 (And.intro r63948 (And.intro r63946 r63947))) r63950) r63951))))) (And.intro r63979 (And.intro r63978 (And.intro r63977 (And.intro (And.intro (And.intro r63965 (And.intro r63964 (And.intro r63963 (And.intro r63962 (And.intro r63961 (And.intro r63960 (And.intro r63955 (And.intro r63956 (And.intro r63957 (And.intro r63958 r63959)))))))))) (And.intro (And.intro r63974 (And.intro r63973 (And.intro r63972 (And.intro r63971 (And.intro r63966 (And.intro r63967 (And.intro r63968 (And.intro r63969 r63970)))))))) r63975)) r63976)))))
end N15.Zonal.PlainTree3
