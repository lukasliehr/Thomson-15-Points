module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1898 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83f0803e0f83e0fbbe8f83ecf83e0f83eaf83e0f82a0f83e0a83ee723e0f83e0f83e0f8260fdbe0f82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0603e0fb7e0a83f6f83f0fb3e0fb7e9f81e0f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e8f83e0fb7e0f83e0f83f0f8280f83e0faa80f83eff83e0fbea0") (hex% "9f4ea33274694f60c1c8dbc0ea90f6a3e9f4ea3391b64e8d29ec183c0ea90f000075b96fd90644f283d60b3ca8a81f62ed98dba1460a2e1d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57977 (And.intro r57976 (And.intro (And.intro (And.intro r57973 (And.intro (And.intro (And.intro r57962 (And.intro r57961 (And.intro (And.intro r57959 (And.intro (And.intro (And.intro r57955 r57956) r57957) r57958)) r57960))) (And.intro r57971 (And.intro r57970 (And.intro r57969 (And.intro (And.intro (And.intro r57966 (And.intro (And.intro r57963 r57964) r57965)) r57967) r57968))))) r57972)) r57974) r57975))) r57978) r57979) r57980) r57981) r57982)
end N15.Zonal.PlainTree1
