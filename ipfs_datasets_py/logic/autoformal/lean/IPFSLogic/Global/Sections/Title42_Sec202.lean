-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f08f90c50304e12e83a38cd1dfc113b6734ce217074a818e158014cab1cfcf07
-- 42 U.S.C. § 202 (kernel_status=pass)
namespace c8d88714b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_health_service", action := "be_administered", object := "administered", conditions := ["adjunct_0926c2b82e3b", "adjunct_0b2e84621590", "adjunct_0b84f473fa9c", "adjunct_203b7624bc5d", "adjunct_46d41eed2160", "adjunct_6293f0e3566b", "adjunct_750ab03bd5e8", "adjunct_9af3fa8471a5", "adjunct_a24413345fb4", "adjunct_b358e49cdaf4", "adjunct_bd3b211da939", "adjunct_c014b14bce0e", "adjunct_c329f4865d2b", "adjunct_c38e5660d3cb", "adjunct_c84c0cac914b", "adjunct_dd92b133a4c1", "cross_reference_01e2a5647d43", "cross_reference_57b1065c7a2b", "cross_reference_97f9540ffa04", "cross_reference_9b0da5baed40", "cross_reference_cf84884619d3", "cross_reference_dffcf3c50151", "locative_07e6a51e9295", "locative_1d0b6c497026", "locative_20825718d2bb", "locative_2138bc9e7b0a", "locative_442b7e10e283", "locative_496502bb96a5", "locative_4cc10b672c45", "locative_4f9a9f96e1e8", "locative_80f0fae63462", "locative_890367307975", "locative_89438a58b310", "locative_94ef4432db5d", "locative_9c8027f087cf", "locative_af7e901c7757", "locative_bf5a8d419382", "locative_c95f2728c53e", "locative_cb093e63e4b6", "locative_d9f81595d63d", "locative_dfe2ab124800", "locative_e1ecc9e6cac2", "locative_ef0d1759f5cd", "locative_f471661cf876", "manner_10b1bd204b32", "manner_24a1f88f2d60", "manner_3bdb358caac8", "manner_607ee18db771", "manner_6cb1b6314227", "manner_81aa694b4831", "manner_8ad0c7136b8e", "manner_bc2217d8dc19", "manner_cb1387b153a5", "manner_d515315bcd62", "manner_ddae58ccbea2", "purpose_008da4095aec", "purpose_1a18a460680f", "purpose_36a2bb6bfda3", "purpose_387462503577", "purpose_5c4dc2538fa7", "purpose_5d616366744c", "purpose_62b97c9884de", "purpose_693e027e38df", "purpose_87cf8546a510", "purpose_92f39c5809f1", "purpose_c09d9daa33b7", "purpose_cb9d63755135", "purpose_ec640fd9ab50", "purpose_ffeb163cb72d", "recipient_003633da297d", "recipient_056519d92dbd", "recipient_081d375b41f6", "recipient_09219126e368", "recipient_143c313a491e", "recipient_21d482edc16c", "recipient_277e892561ec", "recipient_29d89f28ea18", "recipient_42a4a8dd07bb", "recipient_47204dc3ab20", "recipient_47794f8035bb", "recipient_55f823af1201", "recipient_55fecba57347", "recipient_5640a7f54820", "recipient_5aeba3c9eb06", "recipient_65972a8dfda1", "recipient_6796cba0395b", "recipient_70365ae22fd3", "recipient_782848530240", "recipient_8ddb2975c7fd", "recipient_922c48622b73", "recipient_92ca6f77f8dc", "recipient_92d0871aae2b", "recipient_9fa62884ff56", "recipient_a2a05f3e2c36", "recipient_a4fbe7be7b3b", "recipient_ad91b6b54ac0", "recipient_af13fc22fd23", "recipient_b93cb87ab3e1", "recipient_bfe9b77c26cc", "recipient_c8ed904015dd", "recipient_dabdd23e2d69", "recipient_e8c830401c60", "recipient_e999514a88c8", "recipient_efc22ca449e7", "temporal_047120aaf6c4", "temporal_27a8dc3db352", "temporal_5b82a4ca7b40", "temporal_69932ccdd773", "temporal_8191ece2780c", "temporal_cc1e46895218", "temporal_d941d1ff934e", "temporal_e99ad7af685e", "temporal_f41c34eff082"], exceptions := [], temporal := [] }

theorem shardTransport18137 :
    readRule rule = ("O", "public_health_service",
      "be_administered", "administered",
      ["adjunct_0926c2b82e3b", "adjunct_0b2e84621590", "adjunct_0b84f473fa9c", "adjunct_203b7624bc5d", "adjunct_46d41eed2160", "adjunct_6293f0e3566b", "adjunct_750ab03bd5e8", "adjunct_9af3fa8471a5", "adjunct_a24413345fb4", "adjunct_b358e49cdaf4", "adjunct_bd3b211da939", "adjunct_c014b14bce0e", "adjunct_c329f4865d2b", "adjunct_c38e5660d3cb", "adjunct_c84c0cac914b", "adjunct_dd92b133a4c1", "cross_reference_01e2a5647d43", "cross_reference_57b1065c7a2b", "cross_reference_97f9540ffa04", "cross_reference_9b0da5baed40", "cross_reference_cf84884619d3", "cross_reference_dffcf3c50151", "locative_07e6a51e9295", "locative_1d0b6c497026", "locative_20825718d2bb", "locative_2138bc9e7b0a", "locative_442b7e10e283", "locative_496502bb96a5", "locative_4cc10b672c45", "locative_4f9a9f96e1e8", "locative_80f0fae63462", "locative_890367307975", "locative_89438a58b310", "locative_94ef4432db5d", "locative_9c8027f087cf", "locative_af7e901c7757", "locative_bf5a8d419382", "locative_c95f2728c53e", "locative_cb093e63e4b6", "locative_d9f81595d63d", "locative_dfe2ab124800", "locative_e1ecc9e6cac2", "locative_ef0d1759f5cd", "locative_f471661cf876", "manner_10b1bd204b32", "manner_24a1f88f2d60", "manner_3bdb358caac8", "manner_607ee18db771", "manner_6cb1b6314227", "manner_81aa694b4831", "manner_8ad0c7136b8e", "manner_bc2217d8dc19", "manner_cb1387b153a5", "manner_d515315bcd62", "manner_ddae58ccbea2", "purpose_008da4095aec", "purpose_1a18a460680f", "purpose_36a2bb6bfda3", "purpose_387462503577", "purpose_5c4dc2538fa7", "purpose_5d616366744c", "purpose_62b97c9884de", "purpose_693e027e38df", "purpose_87cf8546a510", "purpose_92f39c5809f1", "purpose_c09d9daa33b7", "purpose_cb9d63755135", "purpose_ec640fd9ab50", "purpose_ffeb163cb72d", "recipient_003633da297d", "recipient_056519d92dbd", "recipient_081d375b41f6", "recipient_09219126e368", "recipient_143c313a491e", "recipient_21d482edc16c", "recipient_277e892561ec", "recipient_29d89f28ea18", "recipient_42a4a8dd07bb", "recipient_47204dc3ab20", "recipient_47794f8035bb", "recipient_55f823af1201", "recipient_55fecba57347", "recipient_5640a7f54820", "recipient_5aeba3c9eb06", "recipient_65972a8dfda1", "recipient_6796cba0395b", "recipient_70365ae22fd3", "recipient_782848530240", "recipient_8ddb2975c7fd", "recipient_922c48622b73", "recipient_92ca6f77f8dc", "recipient_92d0871aae2b", "recipient_9fa62884ff56", "recipient_a2a05f3e2c36", "recipient_a4fbe7be7b3b", "recipient_ad91b6b54ac0", "recipient_af13fc22fd23", "recipient_b93cb87ab3e1", "recipient_bfe9b77c26cc", "recipient_c8ed904015dd", "recipient_dabdd23e2d69", "recipient_e8c830401c60", "recipient_e999514a88c8", "recipient_efc22ca449e7", "temporal_047120aaf6c4", "temporal_27a8dc3db352", "temporal_5b82a4ca7b40", "temporal_69932ccdd773", "temporal_8191ece2780c", "temporal_cc1e46895218", "temporal_d941d1ff934e", "temporal_e99ad7af685e", "temporal_f41c34eff082"], [],
      []) := rfl

#print axioms shardTransport18137
end c8d88714b

-- Registration of usc:us:42:202 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec202
