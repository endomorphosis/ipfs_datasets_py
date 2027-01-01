-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a25b7a3f3efc960ec3152c30496cf2dd557404f451707fa99a96d401b8a9eeb
-- 12 U.S.C. § 5362 (kernel_status=pass)
namespace c0ba6436d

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation", action := "be_accompanied", object := "accompanied", conditions := ["manner_written_explanation_of_the_concerns_giving_rise", "recipient_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport7266 :
    readRule rule = ("O", "recommendation",
      "be_accompanied", "accompanied",
      ["manner_written_explanation_of_the_concerns_giving_rise", "recipient_recommendation"], [],
      []) := rfl

#print axioms shardTransport7266
end c0ba6436d

-- Original draft: clause:sha256:60acef08e09e3bbdb1e5dbc113b87df124c5fed3c91ffa7c3ae1cdf89b5f10b0
-- 12 U.S.C. § 5362 (kernel_status=pass)
namespace c904a2d75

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

def rule : CanonicalRule := { modality := "O", actor := "nonbank_financial_company_supervised_by_the_board", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_governors_plus_any_subsidiaries_of_such_company_1a386803", "adjunct_n_of", "condition_company_werem_a_bank_holding_company", "condition_company_werem_a_bank_holding_company_asm_provided", "locative_in", "locative_same_manner_plus", "recipient_provisions_of_subsections_b", "recipient_same_extent_asm", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport7264 :
    readRule rule = ("O", "nonbank_financial_company_supervised_by_the_board",
      "be_subject", "subject",
      ["actor_qualifier_of_governors_plus_any_subsidiaries_of_such_company_1a386803", "adjunct_n_of", "condition_company_werem_a_bank_holding_company", "condition_company_werem_a_bank_holding_company_asm_provided", "locative_in", "locative_same_manner_plus", "recipient_provisions_of_subsections_b", "recipient_same_extent_asm", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], [],
      []) := rfl

#print axioms shardTransport7264
end c904a2d75

-- Original draft: clause:sha256:79d4b6eaad9f9fbba7b86b4eb121d4a5c2c498e3fce408731c7c3e0ab35f19bb
-- 12 U.S.C. § 5362 (kernel_status=pass)
namespace c0793c64a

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_authority", action := "recommend", object := "in_writing", conditions := ["actor_qualifier_thatm_a_condition_practice_alt_activity_of_a_77abd0af", "adjunct_regulations_alt_orders_prescribed", "condition_board_of_governors_determines", "condition_board_of_governors_determines_thatm_a_condition", "manner_board_of_governors_does_non_comply", "manner_board_of_governors_under_this_act_alt_otherwisem_poses_a_threat", "purpose_functionally_regulated_subsidiaries_1_referral", "purpose_subsidiary_thatm_such_agency_initiate_a_supervisory_action_alt_enforcement_proceeding", "recipient_financial_stability_of_the_united_states_the_board_of_governors", "recipient_primary_financial_regulatory_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7265 :
    readRule rule = ("P", "enforcement_authority",
      "recommend", "in_writing",
      ["actor_qualifier_thatm_a_condition_practice_alt_activity_of_a_77abd0af", "adjunct_regulations_alt_orders_prescribed", "condition_board_of_governors_determines", "condition_board_of_governors_determines_thatm_a_condition", "manner_board_of_governors_does_non_comply", "manner_board_of_governors_under_this_act_alt_otherwisem_poses_a_threat", "purpose_functionally_regulated_subsidiaries_1_referral", "purpose_subsidiary_thatm_such_agency_initiate_a_supervisory_action_alt_enforcement_proceeding", "recipient_financial_stability_of_the_united_states_the_board_of_governors", "recipient_primary_financial_regulatory_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7265
end c0793c64a

-- Original draft: clause:sha256:9be654707275a2af100c80d0316296412d5cbca18101e1e8fd875b16df377b14
-- 12 U.S.C. § 5362 (kernel_status=pass)
namespace c8918702d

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

def rule : CanonicalRule := { modality := "P", actor := "back_up_authority", action := "take", object := "recommended_supervisory_alt_enforcement_action", conditions := ["actor_qualifier_alt_enforcement_action_against_a_subsidiary_thatm_ism_acceptable", "actor_qualifier_of_the_board_of_governors_cond_throughout_the_a4c358d3", "actor_qualifier_whichm_the_primary_financial_regulatory_agency_receives_a_433a1816", "condition_subsidiary_werem_a_bank_holding_company", "condition_subsidiary_werem_a_bank_holding_company_subject_toward_3db3fb81", "condition_supervision", "manner_board_of_governors", "object_qualifier_asm", "recipient_board_of_governors_the_board_of_governors_upon_8979147f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7267 :
    readRule rule = ("P", "back_up_authority",
      "take", "recommended_supervisory_alt_enforcement_action",
      ["actor_qualifier_alt_enforcement_action_against_a_subsidiary_thatm_ism_acceptable", "actor_qualifier_of_the_board_of_governors_cond_throughout_the_a4c358d3", "actor_qualifier_whichm_the_primary_financial_regulatory_agency_receives_a_433a1816", "condition_subsidiary_werem_a_bank_holding_company", "condition_subsidiary_werem_a_bank_holding_company_subject_toward_3db3fb81", "condition_supervision", "manner_board_of_governors", "object_qualifier_asm", "recipient_board_of_governors_the_board_of_governors_upon_8979147f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7267
end c8918702d

-- Registration of usc:us:12:5362 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5362
