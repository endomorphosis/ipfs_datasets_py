-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f56a1ce6193778fbd14daa32973f9a714658beb72b883efd40dc1c78d775bc
-- 7 U.S.C. § 7413 (kernel_status=pass)
namespace c4eb983c4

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "take", object := "into_consideration_the_comments_received", conditions := ["actor_qualifier_of_final_order_later_notice_plus_opportunity_for_public_comment", "actor_qualifier_under_paragraph_2_regarding_a_proposed_order_the_secretary", "locative_preparing_a_final_order", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9061 :
    readRule rule = ("O", "preparation",
      "take", "into_consideration_the_comments_received",
      ["actor_qualifier_of_final_order_later_notice_plus_opportunity_for_public_comment", "actor_qualifier_under_paragraph_2_regarding_a_proposed_order_the_secretary", "locative_preparing_a_final_order", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9061
end c4eb983c4

-- Original draft: clause:sha256:1fcfa9b34919c19dd037164e96106a31adcc2b6293654fbb3de3585dd9111d85
-- 7 U.S.C. § 7413 (kernel_status=pass)
namespace c21ad48a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "final_order", conditions := ["adjunct_terms_conditions_plus_requirements_of_this_subchapter", "locative_conformity", "object_qualifier_ism"], exceptions := [], temporal := [] }

theorem shardTransport9062 :
    readRule rule = ("O", "secretary",
      "ensure", "final_order",
      ["adjunct_terms_conditions_plus_requirements_of_this_subchapter", "locative_conformity", "object_qualifier_ism"], [],
      []) := rfl

#print axioms shardTransport9062
end c21ad48a7

-- Original draft: clause:sha256:2da650a684318c0957fe08a4006903147dbae3e910b96a1e5b1f400693e07ba1
-- 7 U.S.C. § 7413 (kernel_status=pass)
namespace cdff0e1c2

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

def rule : CanonicalRule := { modality := "P", actor := "amendments", action := "amend", object := "any_order_consistent", conditions := ["adjunct_requirements_of", "adjunct_time", "recipient_time_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9065 :
    readRule rule = ("P", "amendments",
      "amend", "any_order_consistent",
      ["adjunct_requirements_of", "adjunct_time", "recipient_time_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9065
end cdff0e1c2

-- Original draft: clause:sha256:37a25fb10789903332dbf3cdfc62498ca369b70bd8a09a45f3360a9badbf10fd
-- 7 U.S.C. § 7413 (kernel_status=pass)
namespace cfb686834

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

def rule : CanonicalRule := { modality := "P", actor := "existence", action := "consider", object := "existence_of_other_federal_promotion_research", conditions := ["actor_qualifier_of_other_orders_in_deciding_whether_a_proposal_84d45a80", "object_qualifier_issued_alt_developed_pursuant", "object_qualifier_plus_information_programs_alt_orders", "recipient_any_other_law", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9060 :
    readRule rule = ("P", "existence",
      "consider", "existence_of_other_federal_promotion_research",
      ["actor_qualifier_of_other_orders_in_deciding_whether_a_proposal_84d45a80", "object_qualifier_issued_alt_developed_pursuant", "object_qualifier_plus_information_programs_alt_orders", "recipient_any_other_law", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9060
end cfb686834

-- Original draft: clause:sha256:4b0e495431be084bcf3d1137f193026910db1ad882f5e42bb73ca41fedb44328
-- 7 U.S.C. § 7413 (kernel_status=pass)
namespace c1a59d4d0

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_authorized_1", action := "issue", object := "plus_amend", conditions := ["adjunct_time", "condition_assessment_under", "condition_imports_of_the_agricultural_commodity_arem", "locative_general", "locative_marketing_chain_asm_appropriate_plus_c_the_importers_of_the_agricultural_commodity", "recipient_a_the_producers_of_an_agricultural_commodity_b_01156716", "recipient_effectuate_the_purpose_of_this_subchapter_the_secretary", "recipient_time_orders_applicable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9058 :
    readRule rule = ("P", "issuance_authorized_1",
      "issue", "plus_amend",
      ["adjunct_time", "condition_assessment_under", "condition_imports_of_the_agricultural_commodity_arem", "locative_general", "locative_marketing_chain_asm_appropriate_plus_c_the_importers_of_the_agricultural_commodity", "recipient_a_the_producers_of_an_agricultural_commodity_b_01156716", "recipient_effectuate_the_purpose_of_this_subchapter_the_secretary", "recipient_time_orders_applicable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9058
end c1a59d4d0

-- Original draft: clause:sha256:9117e3be95bf1cdd1d5186aa442e448ad04dd9a591874b30be5eb1dda2f08daa
-- 7 U.S.C. § 7413 (kernel_status=pass)
namespace c576daddb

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_plus_effective_date_cond_the_secretary_determines", action := "issue", object := "final_order", conditions := ["actor_qualifier_thatm_the_final_order_developed_with_respect_toward_6db1f0a1", "adjunct_plus_will_effectuate_the_purpose_of_this_subchapter", "adjunct_respect", "condition_secretary_determines_thatm_the_final_order_developed", "recipient_agricultural_commodity_ism_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9063 :
    readRule rule = ("O", "issuance_plus_effective_date_cond_the_secretary_determines",
      "issue", "final_order",
      ["actor_qualifier_thatm_the_final_order_developed_with_respect_toward_6db1f0a1", "adjunct_plus_will_effectuate_the_purpose_of_this_subchapter", "adjunct_respect", "condition_secretary_determines_thatm_the_final_order_developed", "recipient_agricultural_commodity_ism_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9063
end c576daddb

-- Original draft: clause:sha256:c429f3d349c1f08fb288743d3e2abb142f7b1672eda94eee4de1600bd14e387c
-- 7 U.S.C. § 7413 (kernel_status=pass)
namespace c38fae2fd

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

def rule : CanonicalRule := { modality := "O", actor := "final_order", action := "be_issued", object := "plus_become_effective", conditions := ["purpose_final_order"], exceptions := ["exception_exceptm_in_the_case_of_an_order_for_098acdc9"], temporal := ["after_the_date_of_publication_of_the_proposed_order_thatm_wasm_the_basis", "within_270_days"] }

theorem shardTransport9064 :
    readRule rule = ("O", "final_order",
      "be_issued", "plus_become_effective",
      ["purpose_final_order"], ["exception_exceptm_in_the_case_of_an_order_for_098acdc9"],
      ["after_the_date_of_publication_of_the_proposed_order_thatm_wasm_the_basis", "within_270_days"]) := rfl

#print axioms shardTransport9064
end c38fae2fd

-- Original draft: clause:sha256:f09d8b2a5dc7734723ceb5d4e63cab76aa1c41a419a281cbe986e6baeb26485b
-- 7 U.S.C. § 7413 (kernel_status=pass)
namespace c04b295fb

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "publish", object := "proposed_order", conditions := ["actor_qualifier_of_proposed_order_cond_the_secretary_determines", "actor_qualifier_thatm_a_proposed_order_ism_consistent_with_plus_beb4853e", "adjunct_proposed_order", "condition_secretary_determines_thatm_a_proposed_order_ism_consistent_e41405ca", "locative_federal_register_plus_give_due_notice_plus_opportunity", "purpose_public_comment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9059 :
    readRule rule = ("O", "consideration",
      "publish", "proposed_order",
      ["actor_qualifier_of_proposed_order_cond_the_secretary_determines", "actor_qualifier_thatm_a_proposed_order_ism_consistent_with_plus_beb4853e", "adjunct_proposed_order", "condition_secretary_determines_thatm_a_proposed_order_ism_consistent_e41405ca", "locative_federal_register_plus_give_due_notice_plus_opportunity", "purpose_public_comment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9059
end c04b295fb

-- Registration of usc:us:7:7413 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7413
