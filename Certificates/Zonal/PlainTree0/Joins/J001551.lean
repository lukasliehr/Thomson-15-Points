module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001527
import Certificates.Zonal.PlainTree0.Cases.B001528
import Certificates.Zonal.PlainTree0.Joins.J001550
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1551 : Tape.asks OGrid.model0 84 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "8494932eb524c9212b4ab2b5554aa9d54b1d9a48721a900001970af48e1580000bdaab835d924390d480000cc257e5556aa800033baab63b34aa80009f6b5b000391975c000fcc157000473b95e12524cbac00006b72bc24a4992524390d480000cb85774b2e6ca0d572aa8721a9000019935760b98eceb5990a32acad2cd23856b4b200009ad55d2aaa470ad4aaadecda59b55200014dd558001f084af924256a554c7640001b98ab0004fb975c001576e570005bf055c001a85457") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1550 r48964) r48965) (And.intro (And.intro r48966 r48967) r48968)) (And.intro (And.intro (And.intro (And.intro (And.intro r48981 (And.intro (And.intro (And.intro r48973 (And.intro r48972 (And.intro (And.intro r48969 r48970) r48971))) (And.intro r48979 (And.intro (And.intro r48977 r48978) (And.intro (And.intro r48974 r48975) r48976)))) r48980)) (And.intro (And.intro (And.intro r48986 (And.intro r48982 (And.intro r48983 (And.intro r48984 r48985)))) r48987) r48988)) r48989) (And.intro r48990 r48991)) r48992))
end N15.Zonal.PlainTree0
