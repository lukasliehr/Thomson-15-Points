module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3010 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0f828fa03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eff83e0b3be0fb3f078356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "16e94a66dd294c80001bb967ad3505f59ba767591b6d9970c6b74a53391b6d995ba5299000036c53f86359ba000130e91edd294cdba5299000037ad2dd9d59bab74a532eceacdd000039b9676cc905f70c6b74a53366eb863000039748f91b4000ba7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r93991 (And.intro r93990 (And.intro r93988 r93989))) (And.intro r94004 (And.intro r94003 (And.intro r94002 (And.intro (And.intro r93995 (And.intro r93994 (And.intro r93992 r93993))) (And.intro r94001 (And.intro r94000 (And.intro (And.intro r93996 r93997) (And.intro r93998 r93999))))))))) r94005) (And.intro (And.intro r94013 (And.intro r94012 (And.intro (And.intro r94006 r94007) (And.intro r94011 (And.intro (And.intro r94008 r94009) r94010))))) (And.intro r94024 (And.intro r94023 (And.intro (And.intro r94021 (And.intro r94020 (And.intro r94019 (And.intro (And.intro (And.intro r94014 r94015) (And.intro r94016 r94017)) r94018)))) r94022)))))
end N15.Zonal.PlainTree1
