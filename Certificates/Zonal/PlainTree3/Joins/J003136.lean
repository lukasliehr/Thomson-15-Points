module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002717
import Certificates.Zonal.PlainTree3.Joins.J003135
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3136 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fa7e0a03e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f8280f83e0a03e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eaf83e0403ebfb3e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf8140f83f6") (hex% "31836d8f1aaa43dc889932ed26624da49a9d372ae724d729ba5f75a6b55521565575283229e34cc0a9932e861c68000019b6df69332a6e44d44bb1b0e92a62458d1b6d70f2b02a64cbb4999536861e44d44bb8d53122d24c000302911d3a6724d6aab1a36dad22162458d85953692aa7556aa9c93000093eb4fcabba5f5ca690ab2ab800184baa7") :=
  supply% (And.intro (And.intro r100991 (And.intro (And.intro r100989 (And.intro r100988 (And.intro r100987 (And.intro (And.intro r100956 (And.intro r100955 (And.intro r100954 (And.intro r100953 (And.intro r100952 (And.intro (And.intro r100947 (And.intro (And.intro r100948 r100949) r100950)) r100951)))))) (And.intro r100986 (And.intro r100985 join3135)))))) r100990)) (And.intro r101009 (And.intro (And.intro r101007 (And.intro r101006 (And.intro r101005 (And.intro r101004 (And.intro r101003 (And.intro r101002 (And.intro r101001 (And.intro r101000 (And.intro r100999 (And.intro r100998 (And.intro (And.intro r100996 (And.intro r100992 (And.intro r100993 (And.intro r100994 r100995)))) r100997))))))))))) r101008)))
end N15.Zonal.PlainTree3
