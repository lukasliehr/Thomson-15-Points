module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001499
import Certificates.Zonal.PlainTree4.Cases.B001500
import Certificates.Zonal.PlainTree4.Cases.B001501
import Certificates.Zonal.PlainTree4.Cases.B001502
import Certificates.Zonal.PlainTree4.Cases.B001503
import Certificates.Zonal.PlainTree4.Cases.B001504
import Certificates.Zonal.PlainTree4.Cases.B001505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join811 : Tape.asks OGrid.model4 30 (hex% "3e0a03ecfabeffdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fafe0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "859b739c934142b89b410a622c24db954edb960d041988d0f66e5100007410df8756126dca00003526ce126dca000035850e12408c8dae50c3d910db87564d961420000e7b72c0005268a7") :=
  supply% (And.intro (And.intro (And.intro r24172 (And.intro r24171 (And.intro (And.intro (And.intro (And.intro (And.intro r24166 r24167) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabeffdbe0f83ebfc3e9f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fdbe0a02b0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fafe0a02a0f83f0fa7e0fb3eafaa80a83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 0 6 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabeffdbe0f83ebfc3e9f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fdbe0a02b0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fafe0a02a0f83f0fa7e0fb3eafaa80a83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0603e0a83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 8 9 17 (by decide) r24164 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabeffdbe0f83ebfc3e9f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fdbe0a02b0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fafe0a02b1f83f0fa7e0fb3eafaa80a83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0603e0a83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 0 10 16 (by decide) r24163 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabeffdbe0f83ebfc3e9f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fdbe0a02b0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fafe0a42b1f83f0fa7e0fb3eafaa80a83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0603e0a83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 6 12 19 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabeffdbe0f83ebfc3e9f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f8240fdbe0a02b0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83e0f83e9683e0fafe0a42b1f83f0fa7e0fb3eafaa80a83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0603e0a83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 7 10 14 (by decide) r24161 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabeffdbe0f83ebfc3e9f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f8240fdbe0a02b0a03e0f82c8f82a0f83f0a83e0f83e0f83e0a83eef83e9683e0fafe0a42b1f83f0fa7e0fb3eafaa80a83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0603e0a83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 5 14 17 (by decide) r24159 r24160)) r24162))) r24165)) r24168) r24169) r24170))) r24173) (And.intro (And.intro r24174 r24175) (And.intro (And.intro r24176 r24177) (And.intro (And.intro (And.intro r24185 (And.intro (And.intro r24183 (And.intro (And.intro (And.intro r24180 (And.intro r24178 r24179)) r24181) r24182)) r24184)) (And.intro (And.intro r24191 (And.intro (And.intro r24189 (And.intro r24186 (And.intro r24187 r24188))) r24190)) r24192)) r24193))))
end N15.Zonal.PlainTree4
