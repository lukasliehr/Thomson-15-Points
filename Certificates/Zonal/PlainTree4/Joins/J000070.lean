module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000158
import Certificates.Zonal.PlainTree4.Cases.B000159
import Certificates.Zonal.PlainTree4.Cases.B000160
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join70 : Tape.asks OGrid.model4 35 (hex% "3e0fd7e0fabeea83e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fc3e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0fb7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "10436df5136a54ca4fad5d75bd89192553b2a274eaca91d723a317cc4d6e534b3ea5c342da9515abeeb7ca4e80007d693f87192350ba60a3c8ea951438c919828d2a600006f48ff49d5abe81912324aa17548eb695723a31840001936ddd2a2d2756af80006175bf968544d8000eb71a7") :=
  supply% (And.intro (And.intro r2025 (And.intro r2024 (And.intro (And.intro r2011 (And.intro r2010 (And.intro r2009 (And.intro (And.intro r2007 (And.intro r2006 (And.intro r2001 (And.intro r2002 (And.intro r2003 (And.intro r2004 r2005)))))) r2008)))) (And.intro r2023 (And.intro r2022 (And.intro (And.intro r2012 (And.intro (And.intro r2013 r2014) r2015)) (And.intro r2021 (And.intro r2020 (And.intro (And.intro r2018 (And.intro r2016 r2017)) r2019))))))))) (And.intro (And.intro r2042 (And.intro r2041 (And.intro r2040 (And.intro r2039 (And.intro r2038 (And.intro (And.intro r2036 (And.intro r2035 (And.intro (And.intro r2033 (And.intro r2032 (And.intro r2031 (And.intro r2030 (And.intro r2029 (And.intro r2026 (And.intro r2027 r2028))))))) r2034))) r2037)))))) (And.intro (And.intro r2048 (And.intro r2047 (And.intro r2046 (And.intro r2045 (And.intro r2043 r2044))))) r2049)))
end N15.Zonal.PlainTree4
