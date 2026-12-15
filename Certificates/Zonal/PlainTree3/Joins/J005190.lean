module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004505
import Certificates.Zonal.PlainTree3.Cases.B004506
import Certificates.Zonal.PlainTree3.Joins.J005189
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5190 : Tape.asks OGrid.model3 76 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebfa7e0f83e0fdbf6f83e0fabe0f83e0faa80f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "14a0c8a6941914dbd9b94d2688c5575a60000cdad6e897492aea554a0c8a7a9549a63154000123913a0aee55dc2aa941914f0aeea4dc89b95720aa0000cc429e941914f1ae655d4a0c8a6dec90a6655c0001224d1eb59e15462bb9556286da9c50db5200006d053f2aaea4dad66e57512aa58645bc68a4dcc8bec3d38505d4aa065c58db5ac9a645f2061c58db5b82f800015543fc3d2ea5b1a36dac141a60000018c8ce1f6e2c6dadc60db6200006f05fc3ed0000d750fd032c8be937b4c0c8c64dea065000072ea5c000c461430004c9d10d832d869654da49a941914f1a6e8854a0c8a645f703ee344000121d4be141654da4980006a3123b94da1871636d6c3edd8d2eceb0f4f1a6b0d38b1b6b70f4ec69000072ea5d834e2c6dad752d66f80001ce143c58db5b8a1b6a40000de1430000b9d10d9535ca66245a18749300020feb4fc89ad534b2a414db49a941914a0a6b54d2c9bad372260000cc429f8557526c58db5ac9a71636d680001beb6f22fb6f4d9bab8c38b1b6b6e30d06e10db22fbada800066c17f31b71636d6e2c6dad927cc9a6e30800048a0dfd6d40004c4997a87b87a6c34a06187d2ea5b1a36dae306db1000036ea5ec3480006be8874a0c8a5930c8bea68646b4b0c8b40000db137917c0001aea1fede9d47d265ac32e1e987d2819705ed2c322dc3d281940001cba97a58645b87a5032ba95000091d10c00107e14360d2ca9b91562c6dadb0d2c1a709f62c6dad60d3b1a70a1000048752f8a1b6a6c3480002ae886ca9b913000124eb47a186e536306db1b8c28196e5132a6eb4dc8980003ae92ba58645bd4e5030c99560d387b6c34c3e9752d4a0c8a5d4b00002ae87f89a694191480001bc287d6899535ca6e44da498000bf3123414d6a9a5936d26e154429ba9300095d934f44ab5acf2aa0022796f6cc55492a00244ec76c009983a5b") :=
  supply% (And.intro (And.intro (And.intro r166889 (And.intro r166888 join5189)) (And.intro r166902 (And.intro r166901 (And.intro r166900 (And.intro (And.intro (And.intro r166894 (And.intro r166893 (And.intro (And.intro r166890 r166891) r166892))) (And.intro r166898 (And.intro r166897 (And.intro r166895 r166896)))) r166899))))) (And.intro (And.intro r166909 (And.intro r166908 (And.intro r166907 (And.intro r166903 (And.intro r166904 (And.intro r166905 r166906)))))) (And.intro r166929 (And.intro r166928 (And.intro r166927 (And.intro (And.intro r166914 (And.intro r166913 (And.intro r166910 (And.intro r166911 r166912)))) (And.intro r166926 (And.intro r166925 (And.intro r166924 (And.intro (And.intro r166921 (And.intro r166920 (And.intro r166919 (And.intro r166918 (And.intro (And.intro r166915 r166916) r166917))))) (And.intro r166922 r166923)))))))))))
end N15.Zonal.PlainTree3
