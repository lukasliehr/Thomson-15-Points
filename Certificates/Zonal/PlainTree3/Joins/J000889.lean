module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000840
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join889 : Tape.asks OGrid.model3 42 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0abfe0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83eb383e0fabe0fdaaff83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "14a0c8a71d341a6d8d3b7b6941914e269b0d38e9a1f4800057932f4b0c8b70f4ededa58645bb7b71d36269000091265d934ec6987d2c1a400071f46fa5064530fa400015613b") :=
  supply% (And.intro (And.intro (And.intro r28815 r28816) r28817) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28793 (And.intro (And.intro r28790 r28791) r28792)) r28794) (And.intro (And.intro (And.intro r28795 r28796) r28797) r28798)) r28799) r28800) r28801) r28802) (And.intro (And.intro (And.intro r28807 (And.intro (And.intro (And.intro r28803 r28804) r28805) r28806)) r28808) (And.intro (And.intro (And.intro r28812 (And.intro r28811 (And.intro r28809 r28810))) r28813) r28814))))
end N15.Zonal.PlainTree3
