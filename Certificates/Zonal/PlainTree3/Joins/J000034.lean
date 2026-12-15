module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000037
import Certificates.Zonal.PlainTree3.Cases.B000038
import Certificates.Zonal.PlainTree3.Cases.B000050
import Certificates.Zonal.PlainTree3.Joins.J000033
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join34 : Tape.asks OGrid.model3 41 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0f83e0a82a0f83e9f83e0fa7eafaaa0f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "18a1b6a71f0d3c9526d8b1b6b71636d6f5b9d12da8eb4e348be9373d90781d4845c28587a60a0f441c754a106d9b5042c50db536ce9420903e000090210ea20800197c1878b0b1f2e286da910838f971610000489886000991d5fdca272558b1b6b549b3abec7cb7289c95000066a446829b1436d4d3cd52658a1b6a71636d698bdc58db5b26e4c5ec13ea08c00015ea218000a7c1878a1b6a4c5ee0c2000073310f1436d480001b10878a1b6a40000de2c3000392eaff1f2e2c6dad9884eaf71f2800048a4477289053392a0005a5a49f1436d498bd1085830a62162c2757b8f96e536926725548890530000cf6247b49a961916d2c322d317b8e9942163e50000af8b0e961916d2c322dc7ca0000ab16180006b98874f044213abdd244c499c956d2ab944a4da91120aa00039dc89fa5d49c995658b1b6b689d41aa4155c88a90f74ba624d2adb6953926d24d275400067b2a3e165c6bb1436d4e286da9c50db5200006d891e286da962440000a9953f226b94db499c9571aa0001ef271e5596926e15c8298000ba75a7") :=
  supply% (And.intro (And.intro r893 (And.intro r892 (And.intro r891 (And.intro r890 (And.intro (And.intro r887 (And.intro r886 (And.intro r885 (And.intro r884 (And.intro r883 (And.intro (And.intro r880 (And.intro r881 r882)) (And.intro (And.intro r876 r877) (And.intro r878 r879)))))))) (And.intro r888 r889)))))) (And.intro r1034 (And.intro r1033 (And.intro (And.intro (And.intro r906 (And.intro r905 (And.intro r904 (And.intro r903 (And.intro r902 (And.intro r901 (And.intro r900 (And.intro r899 (And.intro r898 (And.intro r894 (And.intro r895 (And.intro r896 r897)))))))))))) r907) (And.intro r1032 (And.intro (And.intro r1030 join33) r1031))))))
end N15.Zonal.PlainTree3
