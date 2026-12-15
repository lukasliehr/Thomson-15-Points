module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005964
import Certificates.Zonal.PlainTree1.Cases.B005965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3724 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83eef83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0fb8c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa751987c282fa0a2e1ddb893a8faa1ec99e9f4ea330f8781d20bed47d0516a1ee1ddb8932678000516147b37ccaeb85f4fa7519e17d713751f543dc3bb3e9d466cdf61e1d47d50f6d71000066c28f267800080886f") :=
  supply% (And.intro (And.intro r112998 (And.intro (And.intro r112990 (And.intro (And.intro r112988 (And.intro (And.intro r112986 (And.intro r112984 r112985)) r112987)) r112989)) (And.intro (And.intro (And.intro r112995 (And.intro (And.intro r112993 (And.intro r112991 r112992)) r112994)) r112996) r112997))) (And.intro r113022 (And.intro r113021 (And.intro r113020 (And.intro (And.intro r113009 (And.intro (And.intro (And.intro (And.intro (And.intro r113004 (And.intro r113003 (And.intro r113002 (And.intro (And.intro r112999 r113000) r113001)))) r113005) r113006) r113007) r113008)) (And.intro r113019 (And.intro (And.intro r113017 (And.intro (And.intro (And.intro (And.intro r113013 (And.intro (And.intro r113010 r113011) r113012)) r113014) r113015) r113016)) r113018)))))))
end N15.Zonal.PlainTree1
