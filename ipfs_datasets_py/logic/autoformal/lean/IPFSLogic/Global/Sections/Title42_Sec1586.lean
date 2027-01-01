-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1586
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cbcdbf10933c824147adff6cf39eae720bb5a1f2c6cb6dc46e7224443c759ba
-- 42 U.S.C. § 1586 (kernel_status=pass)
namespace c98119e84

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

def rule : CanonicalRule := { modality := "F", actor := "any_prior_conveyances_plus_reconveyances_deliveries_plus_redeliveries", action := "exhaust", object := "right", conditions := ["actor_qualifier_of_possession", "recipient_require_a_conveyance_alt_delivery_of_possession_of_the_project", "recipient_secretary_of_housing_plus_urban_development_pursuant", "recipient_this_paragraph_upon_the_subsequent_occurrence_of_a_substantial_default"], exceptions := [], temporal := [] }

theorem shardTransport12626 :
    readRule rule = ("F", "any_prior_conveyances_plus_reconveyances_deliveries_plus_redeliveries",
      "exhaust", "right",
      ["actor_qualifier_of_possession", "recipient_require_a_conveyance_alt_delivery_of_possession_of_the_project", "recipient_secretary_of_housing_plus_urban_development_pursuant", "recipient_this_paragraph_upon_the_subsequent_occurrence_of_a_substantial_default"], [],
      []) := rfl

#print axioms shardTransport12626
end c98119e84

-- Original draft: clause:sha256:3e79911e75bc5b7b85984dfe2486969677e5a623e5b461b572ba18232a1fa4b1
-- 42 U.S.C. § 1586 (kernel_status=pass)
namespace cb77d4fa3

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_d0f12a7bb978", "manner_c85aa1d10458", "object_qualifier_edf6dd088d0b", "recipient_76dd5de0c322", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport12627 :
    readRule rule = ("O", "disposition",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_d0f12a7bb978", "manner_c85aa1d10458", "object_qualifier_edf6dd088d0b", "recipient_76dd5de0c322", "scope_77cabbc309c4"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport12627
end cb77d4fa3

-- Original draft: clause:sha256:d3b308f577267c237db912cb1ae29ae2e73b21a474311b74bb647e93978af965
-- 42 U.S.C. § 1586 (kernel_status=pass)
namespace c532daa7a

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

def rule : CanonicalRule := { modality := "O", actor := "any_instrument", action := "be_conclusive", object := "evidence_of_compliance_therewith_insofar", conditions := ["actor_qualifier_cfa12db1acc7", "actor_qualifier_dce65ad6a5ef", "locative_1a4dca7c9797", "object_qualifier_088cd954ea94"], exceptions := [], temporal := [] }

theorem shardTransport12625 :
    readRule rule = ("O", "any_instrument",
      "be_conclusive", "evidence_of_compliance_therewith_insofar",
      ["actor_qualifier_cfa12db1acc7", "actor_qualifier_dce65ad6a5ef", "locative_1a4dca7c9797", "object_qualifier_088cd954ea94"], [],
      []) := rfl

#print axioms shardTransport12625
end c532daa7a

-- Original draft: clause:sha256:e327135337c8967ef9d2cbecd0c76dacbbf46058e1478eae6f1451999d5e1ff9
-- 42 U.S.C. § 1586 (kernel_status=pass)
namespace ccd3f8d36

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

def rule : CanonicalRule := { modality := "O", actor := "any_conveyance_by_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_90aab1a4d4ba", "actor_quantifier_0f87c1aedc81", "adjunct_0b84f473fa9c", "condition_1265d4934abb", "condition_5946660b257d", "condition_c6a751de338d", "condition_df3402adf144", "condition_fc8fdfc0a629", "locative_0e40c37704ac", "locative_d74321de290d", "locative_db5544a8d90e", "manner_298631cd1d98", "manner_d50470ad9077", "object_qualifier_937e93f822cc", "recipient_0ce7ee05eb3e", "recipient_3bcd1e543847", "recipient_6d01fcf904dd", "recipient_acd4440b9288", "recipient_babba2ad9e5b", "temporal_3a57cb4e2b22", "temporal_df9cc1a9e807", "temporal_ff8206d66ea2", "unclassified_prefix_0b7979295c82", "unclassified_prefix_4b76cc324c33"], exceptions := [], temporal := [] }

theorem shardTransport12624 :
    readRule rule = ("O", "any_conveyance_by_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_90aab1a4d4ba", "actor_quantifier_0f87c1aedc81", "adjunct_0b84f473fa9c", "condition_1265d4934abb", "condition_5946660b257d", "condition_c6a751de338d", "condition_df3402adf144", "condition_fc8fdfc0a629", "locative_0e40c37704ac", "locative_d74321de290d", "locative_db5544a8d90e", "manner_298631cd1d98", "manner_d50470ad9077", "object_qualifier_937e93f822cc", "recipient_0ce7ee05eb3e", "recipient_3bcd1e543847", "recipient_6d01fcf904dd", "recipient_acd4440b9288", "recipient_babba2ad9e5b", "temporal_3a57cb4e2b22", "temporal_df9cc1a9e807", "temporal_ff8206d66ea2", "unclassified_prefix_0b7979295c82", "unclassified_prefix_4b76cc324c33"], [],
      []) := rfl

#print axioms shardTransport12624
end ccd3f8d36

-- Registration of usc:us:42:1586 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1586
