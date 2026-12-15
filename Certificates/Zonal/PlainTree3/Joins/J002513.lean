module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002286
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2513 : Tape.asks OGrid.model3 28 (hex% "3e0783e8fabefa83e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e96a3e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e078356f83eafb3e0727eafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e9caec0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83eef8356") (hex% "62c6dade88b2b2949d48c2c58db5bd11656531c9508ca4ead22c8c20001096aff876d442d84d8b1b6b5d22dacdb36ca4eb876c841e07440e98e4cacaea7d8b1b6b781d31c9e1da000122d5de2c6dadb5740000aa461ec26e88b5108000d5b137") :=
  supply% (And.intro (And.intro r80999 (And.intro (And.intro r80997 (And.intro (And.intro r80994 (And.intro r80995 r80996)) (And.intro (And.intro (And.intro (And.intro r80978 (And.intro r80976 r80977)) r80979) r80980) (And.intro r80993 (And.intro r80992 (And.intro (And.intro r80990 (And.intro r80989 (And.intro (And.intro (And.intro r80986 (And.intro r80985 (And.intro (And.intro (And.intro r80981 r80982) r80983) r80984))) r80987) r80988))) r80991)))))) r80998)) (And.intro r81017 (And.intro r81016 (And.intro (And.intro (And.intro r81008 (And.intro (And.intro r81006 (And.intro r81005 (And.intro (And.intro r81000 (And.intro (And.intro r81001 r81002) r81003)) r81004))) r81007)) (And.intro r81014 (And.intro r81009 (And.intro r81010 (And.intro (And.intro r81011 r81012) r81013))))) r81015))))
end N15.Zonal.PlainTree3
