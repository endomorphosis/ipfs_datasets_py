-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2428b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d290afaee756d30fd4936f7b47699f512757c6247575d323ee97c8de16da66f
-- 22 U.S.C. § 2428b (kernel_status=pass)
namespace c6fca6cf7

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_authority", action := "determine", object := "whichm", conditions := ["actor_qualifier_cbb485994a99", "adjunct_03d8d740933b", "adjunct_08405fb11c24", "adjunct_5e46ce09bb43", "adjunct_5ff78dfd824a", "adjunct_74fbb607dd88", "cross_reference_f3f8b6b0bd61", "locative_890367307975", "locative_8f8b93fbc86d", "locative_a65ed27ac4d5", "locative_b0f1f2feb0fa", "locative_c8d575dae2e8", "object_qualifier_dd9eacaed691", "recipient_44d0d7011300", "recipient_5dad772ff1d1", "recipient_d4a07eec0d82", "recipient_d6d8e4f6b9cc", "recipient_f6ec1df90a24", "recipient_fff6f84036f5", "scope_f89bf797c3b1"], exceptions := [], temporal := ["until_december_31_1982_a"] }

theorem shardTransport1656 :
    readRule rule = ("P", "transfer_authority",
      "determine", "whichm",
      ["actor_qualifier_cbb485994a99", "adjunct_03d8d740933b", "adjunct_08405fb11c24", "adjunct_5e46ce09bb43", "adjunct_5ff78dfd824a", "adjunct_74fbb607dd88", "cross_reference_f3f8b6b0bd61", "locative_890367307975", "locative_8f8b93fbc86d", "locative_a65ed27ac4d5", "locative_b0f1f2feb0fa", "locative_c8d575dae2e8", "object_qualifier_dd9eacaed691", "recipient_44d0d7011300", "recipient_5dad772ff1d1", "recipient_d4a07eec0d82", "recipient_d6d8e4f6b9cc", "recipient_f6ec1df90a24", "recipient_fff6f84036f5", "scope_f89bf797c3b1"], [],
      ["until_december_31_1982_a"]) := rfl

#print axioms shardTransport1656
end c6fca6cf7

-- Original draft: clause:sha256:93b8bfe4c03902b203321ade0e2cbc3e5f7346a9f4ef5d46a2c6f9aad2a449b9
-- 22 U.S.C. § 2428b (kernel_status=pass)
namespace caa180c4a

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_president_toward_congress", action := "transmit", object := "toward_the_congress_together", conditions := ["actor_qualifier_6f1bcdeac62b", "adjunct_7dd79a611110", "adjunct_cbaa64314c3a", "cross_reference_03870c04d399", "purpose_92dd6a32cd2b", "purpose_df4943405dd7", "recipient_469724c4e381", "recipient_d4a07eec0d82", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "report_by_president_toward_congress",
      "transmit", "toward_the_congress_together",
      ["actor_qualifier_6f1bcdeac62b", "adjunct_7dd79a611110", "adjunct_cbaa64314c3a", "cross_reference_03870c04d399", "purpose_92dd6a32cd2b", "purpose_df4943405dd7", "recipient_469724c4e381", "recipient_d4a07eec0d82", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1658
end caa180c4a

-- Original draft: clause:sha256:a76ccebc3c3c8a75e312603ba1f5b161a2353236a1fe165f54524d9bdedbb4dc
-- 22 U.S.C. § 2428b (kernel_status=pass)
namespace ccbe5df0e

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

def rule : CanonicalRule := { modality := "F", actor := "additional_transfer_authority", action := "cause", object := "significant_adverse_impact", conditions := ["actor_qualifier_12e3669f3919", "actor_qualifier_2dfab1385ffc", "adjunct_21207b1e4083", "adjunct_3a9622830ad6", "adjunct_5454319ef8c5", "adjunct_c6321ee18b02", "adjunct_cd26eaa74de0", "adjunct_dd5f3216ca88", "adjunct_e0f788a44969", "condition_550429368c25", "locative_11f5334b6950", "locative_1e3433f36af9", "locative_63be856a06e4", "locative_6655a9728c48", "locative_82b398b3f9ff", "manner_2017a1b9c91c", "manner_a4bb414eac3b", "manner_c0daa7c6aa97", "purpose_c4942466e221", "recipient_4a7cc6e2b518", "recipient_813038ed923e", "recipient_d4a07eec0d82", "recipient_de70c855a224", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("F", "additional_transfer_authority",
      "cause", "significant_adverse_impact",
      ["actor_qualifier_12e3669f3919", "actor_qualifier_2dfab1385ffc", "adjunct_21207b1e4083", "adjunct_3a9622830ad6", "adjunct_5454319ef8c5", "adjunct_c6321ee18b02", "adjunct_cd26eaa74de0", "adjunct_dd5f3216ca88", "adjunct_e0f788a44969", "condition_550429368c25", "locative_11f5334b6950", "locative_1e3433f36af9", "locative_63be856a06e4", "locative_6655a9728c48", "locative_82b398b3f9ff", "manner_2017a1b9c91c", "manner_a4bb414eac3b", "manner_c0daa7c6aa97", "purpose_c4942466e221", "recipient_4a7cc6e2b518", "recipient_813038ed923e", "recipient_d4a07eec0d82", "recipient_de70c855a224", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1657
end ccbe5df0e

-- Registration of usc:us:22:2428b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2428b
