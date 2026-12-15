module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join66 : Tape.asks OGrid.model3 28 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a81e9f83eafa7e0fb7e0a82b0f83e9f83e0727eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f83f0f83eaf82a0") (hex% "18b1b6b70f2e8bdc58db5b069a55962c6dadc3cb06980001cd047d17b8b1b6b40000d88430001d1510f1636d6e8bdc3c38b1b6b7adb41a6e884210b1636d6e8bd834c0000e6823e1e100018b510c0009262c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r2007 (And.intro (And.intro r2004 r2005) r2006)) (And.intro r2013 (And.intro r2012 (And.intro r2011 (And.intro r2008 (And.intro r2009 r2010)))))) r2014) (And.intro (And.intro (And.intro r2015 r2016) r2017) r2018)) (And.intro (And.intro (And.intro r2019 r2020) (And.intro (And.intro (And.intro r2024 (And.intro (And.intro r2021 r2022) r2023)) (And.intro r2028 (And.intro r2027 (And.intro r2025 r2026)))) r2029)) (And.intro (And.intro (And.intro r2030 r2031) r2032) r2033)))
end N15.Zonal.PlainTree3
