module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002089
import Certificates.Zonal.PlainTree1.Cases.B002090
import Certificates.Zonal.PlainTree1.Joins.J001530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1531 : Tape.asks OGrid.model1 42 (hex% "3e0a83eef83f0783e0f83e0fbbe0f83ecf83e0f83e8f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0fbbe0fb3f1ac3f6f83f0fafe0603e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "27d3a8cb2ba933ceceacdd646d828372d9d22c3ddec8bad270b6d29e753d8b1b86361d5e34dca8aa2298e6b0b33e9d467236ba458283d91ae5b6b499f4ea330f760a0bb3a748b72dbb23000075c58f85b694f6351e5453e9d4664cf3a45d0a2eceacdd5cb687bb05070b6cfa7519b48b66ea4cf3b3aa294ea7b236c14187bb85b5d22dcb600019fd91f5a4d29e9f4ea33ad25d22dcb687bb3e9d466d22d9ba7674a1264cf31c5c8db72d9d22c3ddd692000303b23d29e828385b4000b562c7c6a3ca88001b1d447e18dc69a7d3a8cf646933ce9160a0e2c6a545c32aa22f1a6e5440002c4c73d25d000bb221be636f5dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1530 r48444) (And.intro (And.intro r48467 (And.intro (And.intro r48465 (And.intro r48464 (And.intro (And.intro r48462 (And.intro r48461 (And.intro r48460 (And.intro r48459 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48453 (And.intro (And.intro (And.intro r48450 (And.intro r48449 (And.intro r48448 (And.intro r48447 (And.intro r48445 r48446))))) r48451) r48452)) r48454) r48455) r48456) r48457) r48458))))) r48463))) r48466)) r48468)) r48469) r48470)
end N15.Zonal.PlainTree1
