module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001098
import Certificates.Zonal.PlainTree4.Cases.B001099
import Certificates.Zonal.PlainTree4.Cases.B001100
import Certificates.Zonal.PlainTree4.Cases.B001101
import Certificates.Zonal.PlainTree4.Cases.B001102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join613 : Tape.asks OGrid.model4 22 (hex% "3e0a02adfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f0a83e0f83e0a03e0a03eff83eafc3e0fafeffd6a0f83efbabe0fb3eafaa80983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0b37e0f83e0f83eff8280f83e0fa7e0f83eff83eaf8280") (hex% "418db85d1b7450dae2107d0636e1746dd14220fad7152e50000cbcb1f01d74bea0db8506086dbee8db41b7962e8a1c69a20fb0eac1cdb8d0936e5746d849b7280000d72c70000d3a28e126dcae18d0936e500001ae58e0001a441f800138c28780e8000f83aaf") :=
  supply% (And.intro (And.intro r18320 (And.intro (And.intro (And.intro (And.intro r18302 r18303) (And.intro r18301 (And.intro r18299 r18300))) (And.intro (And.intro (And.intro r18307 r18308) (And.intro (And.intro r18304 r18305) r18306)) (And.intro r18309 r18310))) (And.intro (And.intro r18318 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18311 r18312) r18313) r18314) r18315) r18316) r18317)) r18319))) (And.intro (And.intro (And.intro r18335 (And.intro r18334 (And.intro (And.intro (And.intro r18326 (And.intro r18325 (And.intro (And.intro (And.intro r18321 r18322) r18323) r18324))) r18327) (And.intro r18333 (And.intro r18332 (And.intro (And.intro (And.intro r18328 r18329) r18330) r18331)))))) r18336) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a02adfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82b0a83e0f83e9982a0f83f0a83e0f83e0a03e0a03eff83eafc3e0fafeffd6a0f83efbabe0fb3eafaa80983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0b37e0f83e0f83eff8280f83e0fa7e0f83eff83eaf8280") 0 1 15 (by decide) r18340 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a02adfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82b0a83e0f83e9982a0f83f0a83e0f83e0a03e0a03eff83eafc3e0fafeffd6a0f83efbabe0fb3eafaa80983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0b37e0f83e0f83eff8280f83e0fa7e0f83eff83eaf828f") 3 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a02adfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0a82b0a83e0f83e9982a0f83f0a83e0f83e0a03e0a03eff83eafc3e0fafeffd6a0f83efbabe0fb3eafaa80983e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0b37e0f83e0f83eff8280f83e0fa7e0f83eff83eaf828f") 5 14 17 (by decide) r18337 r18338) r18339))))
end N15.Zonal.PlainTree4
