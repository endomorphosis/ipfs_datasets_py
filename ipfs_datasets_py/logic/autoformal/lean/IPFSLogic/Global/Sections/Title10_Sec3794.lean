-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3794
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3651ef9f643d628732212ac95a215874780383bc24934ad8ae5bad2d34bfc1b1
-- 10 U.S.C. § 3794 (kernel_status=pass)
namespace cd4511131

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "waive", object := "payment_of_costs", conditions := ["adjunct_2a212e55962b", "adjunct_bafc22e482ad", "adjunct_d1359ce79a0c", "condition_e6644a9a3b78", "condition_f451a5623e67", "locative_526a2a29b5e8", "locative_63be856a06e4", "locative_80b616f78e5d", "locative_8ef3dda5fb2d", "manner_1fa79e547b17", "manner_409c54544b27", "manner_6960c3948edd", "manner_d883f15179ea", "manner_f9904b84f3f9", "object_qualifier_d0a3630555bb", "purpose_5804670dbc96", "recipient_20d75394ac5e", "recipient_31085f6e361d", "recipient_406330b1f148", "recipient_5dade7ef191d", "recipient_60d43866ea89", "recipient_9202bba85c82", "recipient_920dcecee134", "recipient_d6f05d59ef25", "recipient_f88e97ce2de9", "scope_46963a765eae", "scope_be0b40ece2d0"], exceptions := ["exception_a735ffcd9447"], temporal := [] }

theorem shardTransport8084 :
    readRule rule = ("O", "secretary_of_defense",
      "waive", "payment_of_costs",
      ["adjunct_2a212e55962b", "adjunct_bafc22e482ad", "adjunct_d1359ce79a0c", "condition_e6644a9a3b78", "condition_f451a5623e67", "locative_526a2a29b5e8", "locative_63be856a06e4", "locative_80b616f78e5d", "locative_8ef3dda5fb2d", "manner_1fa79e547b17", "manner_409c54544b27", "manner_6960c3948edd", "manner_d883f15179ea", "manner_f9904b84f3f9", "object_qualifier_d0a3630555bb", "purpose_5804670dbc96", "recipient_20d75394ac5e", "recipient_31085f6e361d", "recipient_406330b1f148", "recipient_5dade7ef191d", "recipient_60d43866ea89", "recipient_9202bba85c82", "recipient_920dcecee134", "recipient_d6f05d59ef25", "recipient_f88e97ce2de9", "scope_46963a765eae", "scope_be0b40ece2d0"], ["exception_a735ffcd9447"],
      []) := rfl

#print axioms shardTransport8084
end cd4511131

-- Original draft: clause:sha256:9ad28468b2fefc7fcfe9e4f7c290d0be0e56ffb954e4535a6e2b2152792d79ee
-- 10 U.S.C. § 3794 (kernel_status=pass)
namespace cc6999623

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_pursuant", conditions := ["cross_reference_this_section", "recipient_notice_plus_receipt_of_public_comment_specifying_a_uniform_schedule_of_fees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8083 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_pursuant",
      ["cross_reference_this_section", "recipient_notice_plus_receipt_of_public_comment_specifying_a_uniform_schedule_of_fees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8083
end cc6999623

-- Registration of usc:us:10:3794 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3794
