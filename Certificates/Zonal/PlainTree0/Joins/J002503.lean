module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002364
import Certificates.Zonal.PlainTree0.Cases.B002365
import Certificates.Zonal.PlainTree0.Cases.B002366
import Certificates.Zonal.PlainTree0.Cases.B002367
import Certificates.Zonal.PlainTree0.Joins.J002502
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2503 : Tape.asks OGrid.model0 38 (hex% "3e0a00e0fabe0fdbe0f83ebfabe9f83e9f83e0c03e0f83e0f82c0f83e0f83ea403e0a03e0f83e0f83e0fdb00c2bf6a03e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e9fa7e0fabe0a02a0f83ebfa7e0fa7eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0417e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf8355") (hex% "3190c22e32184500003724ff1f0a026767d26fb85d616ea4728187190c22dca6e97d8f87190c22f0bac5dd950ba5d5ca6c7c20001d64a1a0227684c8b9030d23d937c0004f7a37e321845c5ddb49ae5371b9767dc2eb9632022645d85b71f0d23ae8da818400076e897c64308b45a5c1ef542b94585b785d2026a47b8c9b96162eee372c8aba373b3e40c3a2540008d5043") :=
  supply% (And.intro (And.intro (And.intro (And.intro r78951 (And.intro r78950 (And.intro r78949 (And.intro (And.intro r78947 (And.intro r78946 (And.intro r78945 (And.intro (And.intro r78943 (And.intro r78942 (And.intro (And.intro r78940 (And.intro r78939 (And.intro (And.intro (And.intro r78935 r78936) r78937) r78938))) r78941))) r78944)))) r78948)))) r78952) r78953) (And.intro (And.intro (And.intro (And.intro r78967 (And.intro (And.intro (And.intro r78964 (And.intro r78963 (And.intro r78962 (And.intro r78961 (And.intro r78960 (And.intro (And.intro r78954 (And.intro r78955 (And.intro r78956 (And.intro r78957 r78958)))) r78959)))))) r78965) r78966)) r78968) r78969) join2502))
end N15.Zonal.PlainTree0
