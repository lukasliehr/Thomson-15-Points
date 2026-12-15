module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4411 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9827e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83ea383e0fb7e0a83f6f83eafb3e0403ebfae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "c58db5b850b6f4e93d404d8e8b1636d698c5d27a809b0a163a20000cc42fe9df32696245a0b9c9572224155b4abad332a652756a9ba5d71aa") :=
  supply% (And.intro r142021 (And.intro r142020 (And.intro r142019 (And.intro r142018 (And.intro r142017 (And.intro r142016 (And.intro r142015 (And.intro r142014 (And.intro r142013 (And.intro r142012 (And.intro r142011 (And.intro r142010 (And.intro (And.intro r142008 (And.intro (And.intro r142000 (And.intro r141999 (And.intro r141998 (And.intro (And.intro (And.intro r141994 r141995) r141996) r141997)))) (And.intro r142007 (And.intro r142006 (And.intro (And.intro (And.intro r142001 (And.intro r142002 r142003)) r142004) r142005))))) r142009)))))))))))))
end N15.Zonal.PlainTree3
