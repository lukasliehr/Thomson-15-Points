module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001761
import Certificates.Zonal.PlainTree1.Cases.B001762
import Certificates.Zonal.PlainTree1.Joins.J001258
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1259 : Tape.asks OGrid.model1 38 (hex% "3e0a83edf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0fdbf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519a8832106636e0bda1852b19d6ce1d99f4ea332b1aa20e0bd98daeb6686161d9000109051f4689042b89bc69a836c3d9d6b33e9d4665616351a28ceb548216a3ac17bad660a2f04287b387763d394ced36638b6915d9d6b59b3756ccb4e2d43d90838d370eeea3a958d1e9ca66d22ebb6d09bb4ead99646dd6b3a715d9d59baa87aa106420ea3ac69b2b1b0ee80011a828fc0f9d6a9042e34cc5768a3751ec17a000a96637c7a7299da75a72781f646db66d1e9ca66cdd69c5b66d91b40002bdcbb767440eb5db54419082a1165636851a29587771a8c7a7299d09b6cdb69b3b3ab96d91b74e2d9baa883c0ea563514a90858777a5f6351000216c57e3d394cba497675b4eb236db32b375a7158acd441d76dc0fa3d394ce9c9da7440eacdd5cbab66d91b5d9d5441d0a3aec98af0000cf9086a1065636351c3bb4518001004147e34d31b7a8f6a3a75ab82f75ac800548a0dfa3540048bf643") :=
  supply% (And.intro (And.intro join1258 r40080) (And.intro (And.intro (And.intro (And.intro r40103 (And.intro (And.intro r40101 (And.intro (And.intro (And.intro (And.intro r40088 (And.intro (And.intro (And.intro (And.intro (And.intro r40083 (And.intro r40081 r40082)) r40084) r40085) r40086) r40087)) r40089) (And.intro (And.intro (And.intro r40097 (And.intro r40096 (And.intro (And.intro (And.intro (And.intro (And.intro r40090 r40091) r40092) r40093) r40094) r40095))) r40098) r40099)) r40100)) r40102)) r40104) r40105) r40106))
end N15.Zonal.PlainTree1
