module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003330
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3600 : Tape.asks OGrid.model0 38 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e8f83e0f82a0f83e0f83ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83eba83e0f83e0c83e0a03eaf83ea727e0fabe0d56b0f83eafa7e0403eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0403e0f83e0f83e0f8280f83e0fa6c7f83ebf83ebf83f6") (hex% "524cbadcb0b0f4b961c7c389a6cdf524cbac00006b177d24cbad8bb5cb0d24cbad66f9cb0e3e100008f85bc00052b117a49975b176e3e1dbcbb1b69265d6c7c20000a70b7d9bea499759d9f62edb38589a69265d6e5850fa69265d60000358bbece13961c7c3d1b80005a616f000260c45c0010552bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r112975 (And.intro (And.intro (And.intro r112972 (And.intro (And.intro r112966 r112967) (And.intro (And.intro r112968 (And.intro r112969 r112970)) r112971))) r112973) r112974)) (And.intro (And.intro r112980 (And.intro (And.intro r112978 (And.intro r112976 r112977)) r112979)) r112981)) (And.intro r112991 (And.intro (And.intro (And.intro r112982 r112983) r112984) (And.intro (And.intro (And.intro (And.intro (And.intro r112985 r112986) r112987) r112988) r112989) r112990)))) (And.intro (And.intro (And.intro (And.intro (And.intro r112994 (And.intro r112992 r112993)) r112995) r112996) (And.intro (And.intro (And.intro r112997 r112998) r112999) r113000)) (And.intro (And.intro r113001 r113002) (And.intro r113010 (And.intro (And.intro (And.intro (And.intro (And.intro r113003 (And.intro r113004 r113005)) r113006) r113007) r113008) r113009)))))
end N15.Zonal.PlainTree0
