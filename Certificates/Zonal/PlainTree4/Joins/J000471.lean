module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000850
import Certificates.Zonal.PlainTree4.Cases.B000851
import Certificates.Zonal.PlainTree4.Joins.J000470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join471 : Tape.asks OGrid.model4 54 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eff83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83eafaff5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "10936e55851e88571670eadca2806d6b8a47298aea765a4bbadb32a67575b4aa89f20a672452afa0e6dc6957ce4980001c71a7937d0736e349c2724d073689d71a2957c0001d189df23663b36f66953523eea5580da0e6dc6e474c4e601b3922414db4a98ecd2a69575d4ab01d5242b7b2000376d61e9d9c2ab42dba5b3a55") :=
  supply% (And.intro (And.intro r14069 (And.intro r14068 (And.intro (And.intro (And.intro (And.intro (And.intro r14023 (And.intro r14022 (And.intro r14021 (And.intro r14020 (And.intro r14019 (And.intro (And.intro r14017 (And.intro r14016 (And.intro r14015 (And.intro r14014 (And.intro (And.intro r14010 (And.intro r14011 r14012)) r14013))))) r14018)))))) r14024) (And.intro r14065 (And.intro r14064 (And.intro r14063 (And.intro r14062 (And.intro (And.intro (And.intro r14059 join470) r14060) r14061)))))) r14066) r14067))) r14070)
end N15.Zonal.PlainTree4
