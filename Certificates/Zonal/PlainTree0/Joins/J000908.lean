module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000948
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join908 : Tape.asks OGrid.model0 16 (hex% "3e0ac3e9fafeaa83e0f83eafa3e8f83e0f83e0aabeaf83e9f82c0f83e0f83e7fabe0a03e0f83e0f83e0a83e0fa280fdbe0f83eaf82a0f822aa83e0f83e0ba7e0fd8e0f83e9fabe0f83eaa0280f8080f83e0fabeafaffbf83e0f8280faea0f83e0f83e9a83e0f83e0a03eac03e0fa3e0f83e0f83ecf8280f83e0fa300f83e9f83ebf8280") (hex% "2126e56a8dca5a5cf4ebc2507c62f6126e56e97d40f5cf6f542a72351ba126e56a56d09372b00001aa726a5a71f6ebc2a8dc000297161ec65507c0005778dbc24dcaca0f8c60b1d973d309372b6d3ea56dd51a9c8ebbed8cb8b0541f39e9000143c6dc0008ec143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28898 (And.intro (And.intro (And.intro r28895 (And.intro (And.intro r28893 (And.intro r28889 (And.intro r28890 (And.intro r28891 r28892)))) r28894)) r28896) r28897)) r28899) (And.intro (And.intro (And.intro (And.intro r28900 (And.intro r28901 r28902)) r28903) r28904) r28905)) (And.intro (And.intro r28924 (And.intro (And.intro (And.intro r28914 (And.intro r28913 (And.intro (And.intro (And.intro (And.intro r28906 r28907) (And.intro r28910 (And.intro r28908 r28909))) r28911) r28912))) (And.intro r28922 (And.intro (And.intro r28920 (And.intro (And.intro (And.intro r28917 (And.intro r28915 r28916)) r28918) r28919)) r28921))) r28923)) (And.intro (And.intro r28931 (And.intro r28930 (And.intro (And.intro (And.intro r28927 (And.intro r28925 r28926)) r28928) r28929))) r28932)))
end N15.Zonal.PlainTree0
