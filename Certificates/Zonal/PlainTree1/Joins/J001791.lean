module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002952
import Certificates.Zonal.PlainTree1.Joins.J001790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1791 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83efac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0faa80f83eff83e0f82af") (hex% "16e94a65d9b48a2b74a533c32a44f000039b96f66eb060dba5299c6a391b64515cb6b375c32b060800084ec87a27941edba5299e07dc32add294c80001b748f6e94a6781d293eb74a533c0e8000153a4700011372dedd294cdb32b74a532c545d9d5ba5299b6640000a9d23800089b96fc0eacdd70c6c8da000457b21c89e60b2a0f7428e0c1d13c000afaa21f51e") :=
  supply% (And.intro r55021 (And.intro (And.intro r54999 (And.intro (And.intro (And.intro (And.intro join1790 r54995) r54996) r54997) r54998)) (And.intro (And.intro r55019 (And.intro (And.intro (And.intro r55007 (And.intro r55006 (And.intro r55005 (And.intro r55004 (And.intro (And.intro (And.intro r55000 r55001) r55002) r55003))))) r55008) (And.intro (And.intro r55017 (And.intro (And.intro r55012 (And.intro r55011 (And.intro r55009 r55010))) (And.intro r55016 (And.intro r55015 (And.intro r55013 r55014))))) r55018))) r55020)))
end N15.Zonal.PlainTree1
