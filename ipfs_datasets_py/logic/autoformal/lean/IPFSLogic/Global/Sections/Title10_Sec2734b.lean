-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2734b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ed068b743e8cbf271eba09ac3c4970ecff5b0d339ab63be0bf3dbd162a0563
-- 10 U.S.C. § 2734b (kernel_status=pass)
namespace cca5d9a7a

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_in", "manner_secretary_of_defense_out_of_appropriations", "object_qualifier_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6619 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["cross_reference_this_section", "locative_in", "manner_secretary_of_defense_out_of_appropriations", "object_qualifier_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6619
end cca5d9a7a

-- Original draft: clause:sha256:754586e80e96330477f3b31cf4806143f13fbfb782203f4e9dd0e06d9e4adab4
-- 10 U.S.C. § 2734b (kernel_status=pass)
namespace c1fa08f05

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "part", conditions := ["object_qualifier_of_the_cost_of_obtaining_such_a_decision_thatm_ism_chargeable", "recipient_united_states_under_thatm_agreement"], exceptions := [], temporal := [] }

theorem shardTransport6618 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "part",
      ["object_qualifier_of_the_cost_of_obtaining_such_a_decision_thatm_ism_chargeable", "recipient_united_states_under_thatm_agreement"], [],
      []) := rfl

#print axioms shardTransport6618
end c1fa08f05

-- Original draft: clause:sha256:903882a9ed9b3f55c35d285693dec0a4c7f284d57cd08a27f2f853c68125e52a
-- 10 U.S.C. § 2734b (kernel_status=pass)
namespace ce0e7caff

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

def rule : CanonicalRule := { modality := "O", actor := "dispute", action := "be_decided", object := "under_the_international_agreement", conditions := ["adjunct_foreign_country_concerned", "condition_dispute_arises_in_the_settlement_alt_adjudication_of_a_claim", "condition_when_a_dispute_arises_in_the_settlement_alt_adjudication_of_a_claim", "cross_reference_this_section", "locative_performance_of_official_duty", "locative_performance_of_official_duty_alt_whether_the_use_bad8a212", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6617 :
    readRule rule = ("O", "dispute",
      "be_decided", "under_the_international_agreement",
      ["adjunct_foreign_country_concerned", "condition_dispute_arises_in_the_settlement_alt_adjudication_of_a_claim", "condition_when_a_dispute_arises_in_the_settlement_alt_adjudication_of_a_claim", "cross_reference_this_section", "locative_performance_of_official_duty", "locative_performance_of_official_duty_alt_whether_the_use_bad8a212", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6617
end ce0e7caff

-- Original draft: clause:sha256:9bfce83b56ae8b2ec340197ab66bb4f138e4642c936c5ad73ff25f4414cba985
-- 10 U.S.C. § 2734b (kernel_status=pass)
namespace c46946c3d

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

def rule : CanonicalRule := { modality := "P", actor := "alt_possession_thereof_those_claims", action := "be_prosecuted", object := "against_the_united_states_alt_settled", conditions := ["condition_6f7210e158f9", "condition_a84464c2c730", "condition_ca6a839ffbfa", "condition_cbffa9dbf25a", "locative_12968b5e4374", "locative_89bc59644512", "manner_1a6768907d6d", "manner_2145d9fbb450", "manner_cd86913b6bc4", "purpose_6c1be2b6359f", "purpose_c938550bd84e", "recipient_c5ca3d836d0b", "recipient_f5a056c329bb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6616 :
    readRule rule = ("P", "alt_possession_thereof_those_claims",
      "be_prosecuted", "against_the_united_states_alt_settled",
      ["condition_6f7210e158f9", "condition_a84464c2c730", "condition_ca6a839ffbfa", "condition_cbffa9dbf25a", "locative_12968b5e4374", "locative_89bc59644512", "manner_1a6768907d6d", "manner_2145d9fbb450", "manner_cd86913b6bc4", "purpose_6c1be2b6359f", "purpose_c938550bd84e", "recipient_c5ca3d836d0b", "recipient_f5a056c329bb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6616
end c46946c3d

-- Registration of usc:us:10:2734b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2734b
