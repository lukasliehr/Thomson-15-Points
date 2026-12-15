module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000233
import Certificates.Zonal.PlainTree1.Joins.J000235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join236 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a01c0a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef781e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a532e4e9d68db36d69286dacdb751ed46d6f16e5b7255766d247a44f3a45b74a532e4eacdb4b51ea3d6e94a665a8b93a436dd47acdb000066b96f227a48f7255b74a53286dacdb3b32ea3d6e94a66cdb751e00007372df51b7255923d2278000793a47000451d11edd294cb93a75a3a8eba8f5ba5299ea3ceb540001cdcb7923d6e94a67a8f59b6b74a53366dba8f21b6766400015ee5bea36923c000351d23f2559145d114000f660bf") :=
  supply% (And.intro (And.intro (And.intro r8029 (And.intro (And.intro (And.intro r8016 (And.intro r8015 (And.intro (And.intro r8010 (And.intro r8009 (And.intro r8008 (And.intro r8007 (And.intro r8005 r8006))))) (And.intro r8014 (And.intro r8013 (And.intro r8011 r8012)))))) (And.intro r8027 (And.intro (And.intro (And.intro r8019 (And.intro r8017 r8018)) r8020) (And.intro r8026 (And.intro r8025 (And.intro (And.intro r8023 (And.intro r8021 r8022)) r8024)))))) r8028)) r8030) (And.intro join235 (And.intro (And.intro r8076 (And.intro r8075 (And.intro r8074 (And.intro (And.intro r8072 (And.intro (And.intro r8070 (And.intro r8069 (And.intro r8068 (And.intro r8067 (And.intro (And.intro r8065 (And.intro (And.intro r8063 (And.intro r8061 r8062)) r8064)) r8066))))) r8071)) r8073)))) r8077)))
end N15.Zonal.PlainTree1
