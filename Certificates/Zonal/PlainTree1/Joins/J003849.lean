module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006077
import Certificates.Zonal.PlainTree1.Cases.B006078
import Certificates.Zonal.PlainTree1.Joins.J003848
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3849 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e969fe0fafe0fdbfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3391a6e26d9beb975267b85f543d9f4ea3305061eed9beebbbc30b236d43d933a00024f177b1d99f4ea3366fb05eec59e345713785f543db975a8fb0eec99e9f4ea33c689d9d5ccd8283267b51f43ddd8b3d7678614fa7519907bd76762cc99e82830f7751f70c200012772ec821635163b33e9d466cdf3b3a87bbb167aeccfa7519d09b20f6cdd71a2c6a371367d3a8cbb3a000055d76e1ee8000d4b977c30881f6a3e9f4ea330f77426e46de18400015e4cfc14163b20008a2a1fe1dd0007e98bbc0026d506f") :=
  supply% (And.intro (And.intro (And.intro join3848 r117016) (And.intro r117029 (And.intro (And.intro r117027 (And.intro r117026 (And.intro (And.intro r117024 (And.intro (And.intro r117022 (And.intro (And.intro (And.intro r117019 (And.intro r117017 r117018)) r117020) r117021)) r117023)) r117025))) r117028))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117036 (And.intro (And.intro r117034 (And.intro (And.intro (And.intro r117030 r117031) r117032) r117033)) r117035)) r117037) r117038) r117039) (And.intro (And.intro r117047 (And.intro r117046 (And.intro r117045 (And.intro r117044 (And.intro (And.intro (And.intro r117040 r117041) r117042) r117043))))) r117048)) r117049))
end N15.Zonal.PlainTree1
