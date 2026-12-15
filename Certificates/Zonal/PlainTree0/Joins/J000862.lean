module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000901
import Certificates.Zonal.PlainTree0.Joins.J000860
import Certificates.Zonal.PlainTree0.Joins.J000861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join862 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "a4992424a470accabb5ad000035dcaf2ac80003ac257c92124e3852ea5d6966decba59e55d2acb5aec490d59d2c800028655e00033b72b8000ff84ae0004bdd578001facbaf92424dcadad660e6e52835cc7660aaf52eb4b3ad640003a3aaf000187095c00079d2abc92124e51ccba56f6400014b85395654aa80003aee57a3938e1480000be5d384947271c29000017cba600012372b800079d6b600039dd558001b384ae00078ed57d248498e4252b55d2155d56d23856b55aeaa80001aba5b000143b95e126e560000354aac0008965d7a4909271c293acde975cabba9732ae90ab2cb65594e6490959d66c85500006ee14d91920ae9c70a4e967a5b492a90aa00014e595f52e527da76795764938e149d2ccb2ae55c00011212b800074a45712435690aa0000a1955cab2d8ba0008fb5ad8002f3dcaf06ca71c294855655cc7665595bd974b3cab8c576b59849b95b249c849b95a42a80002970a600015e12bc1ae00012ce96c0006b522f84992425674b32acb2484ad6f66d2cba5900008d48af9576b59000183b95c0007968a7000564eaae126e56d6b307372932ae9653a296126490959d2cb1d900006fb95c000346b5b0001aaeabc0009252aba470ad490932484ad48b65953aa9b7b34aa8000326e5700012ae15c00061da5b0002016abc0043de5d7001159055c0050ae15b") :=
  supply% (And.intro (And.intro (And.intro join860 r27355) (And.intro (And.intro (And.intro r27356 r27357) (And.intro (And.intro (And.intro r27361 (And.intro (And.intro r27358 r27359) r27360)) (And.intro (And.intro (And.intro r27362 (And.intro r27363 r27364)) r27365) r27366)) r27367)) r27368)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27369 r27370) r27371) r27372) (And.intro (And.intro r27373 r27374) r27375)) (And.intro (And.intro r27381 (And.intro r27380 (And.intro (And.intro (And.intro r27376 r27377) r27378) r27379))) r27382)) r27383) join861))
end N15.Zonal.PlainTree0
