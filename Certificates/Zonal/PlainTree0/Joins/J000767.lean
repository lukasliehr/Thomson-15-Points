module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000835
import Certificates.Zonal.PlainTree0.Cases.B000836
import Certificates.Zonal.PlainTree0.Joins.J000766
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join767 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83ebfafe0fbfecf83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "32484ad24b99176d2edb5da2a682ae9d9c9212b41aee34d24b98eced2edb5592425663b3b6ab697000046d1574154000774b2bc9212b41b2a0ab924256c06d9242564155d697a5949aae55442a99156daa526cc7672484adcaab8d3582ad3aa42ba55d322e526d269b6d574b200017da2ae0d764909588556d26db55924256e9640000a3455a936644cc7660d70000d0964e000a6282be49095a594800028925ee964001a1dbdb000741ad6f2484ace9672484ad24a74eab22e9354a4da5933a590001056f6e0d76b5963b20003f4c55e49095a82ae4909580000cc933c9212b302ada5d9242560000332cae82ab2b2c9212b649095a82aa93a00006f2c9f2484acc7640001418ab000189ad7f2484ac000066499ba590003996f6c0012cbaab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r24310 r24311) (And.intro (And.intro (And.intro (And.intro r24312 r24313) r24314) (And.intro (And.intro r24318 (And.intro (And.intro r24315 r24316) r24317)) (And.intro r24319 r24320))) (And.intro r24328 (And.intro (And.intro (And.intro r24321 r24322) (And.intro r24323 (And.intro r24324 (And.intro r24325 r24326)))) r24327)))) r24329) (And.intro (And.intro r24333 r24334) (And.intro (And.intro r24330 r24331) r24332))) (And.intro (And.intro (And.intro (And.intro r24347 (And.intro (And.intro (And.intro r24342 (And.intro r24341 (And.intro r24340 (And.intro r24339 (And.intro (And.intro (And.intro r24335 r24336) r24337) r24338))))) r24343) (And.intro (And.intro r24344 r24345) r24346))) r24348) r24349) join766))
end N15.Zonal.PlainTree0
