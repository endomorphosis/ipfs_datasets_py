-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f1e9d44bbaf468f9118283f3bdb57afd4a7abeaae84f1a919139329cfecae2
-- 15 U.S.C. § 4016 (kernel_status=pass)
namespace ce60353e4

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

def rule : CanonicalRule := { modality := "P", actor := "special_restraint", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_trade_civil_actions_time_limitations_certificate_governed_conduct_presumed", "actor_qualifier_whomarker_hasm_beenm_injured_asm_a_result_of_fcf86a4a", "adjunct_actual_damages_plus_the_cost_of_suit_including_48588913", "adjunct_standards_of", "locative_compliance_award_of_costs", "manner_attorney_general_1_any_person", "purpose_failure", "purpose_injunctive_relief_actual_damages_the_loss_of_interest", "recipient_comply", "recipient_successful_defendant_suit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4509 :
    readRule rule = ("P", "special_restraint",
      "bring", "civil_action",
      ["actor_qualifier_of_trade_civil_actions_time_limitations_certificate_governed_conduct_presumed", "actor_qualifier_whomarker_hasm_beenm_injured_asm_a_result_of_fcf86a4a", "adjunct_actual_damages_plus_the_cost_of_suit_including_48588913", "adjunct_standards_of", "locative_compliance_award_of_costs", "manner_attorney_general_1_any_person", "purpose_failure", "purpose_injunctive_relief_actual_damages_the_loss_of_interest", "recipient_comply", "recipient_successful_defendant_suit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4509
end ce60353e4

-- Original draft: clause:sha256:1d7e4bad0feb09244d4d898eecef92000f890af70f08ee78350daf1cb6f0d82f
-- 15 U.S.C. § 4016 (kernel_status=pass)
namespace c0ee13b59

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_brought", action := "be_filed", object := "inside_two_years_of_the_date_the_plaintiff", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_standards_of_but", "locative_any_event", "object_qualifier_hasm_notice_of_the_failure", "recipient_comply", "scope_2"], exceptions := [], temporal := ["after_the_cause_of_action_accrues", "within_four_years"] }

theorem shardTransport4510 :
    readRule rule = ("O", "any_action_brought",
      "be_filed", "inside_two_years_of_the_date_the_plaintiff",
      ["actor_qualifier_under_paragraph_1", "adjunct_standards_of_but", "locative_any_event", "object_qualifier_hasm_notice_of_the_failure", "recipient_comply", "scope_2"], [],
      ["after_the_cause_of_action_accrues", "within_four_years"]) := rfl

#print axioms shardTransport4510
end c0ee13b59

-- Original draft: clause:sha256:261cda5c7bb2792e952a31ba963982c17c0e48446e7181c9c02f52bb8593a962
-- 15 U.S.C. § 4016 (kernel_status=pass)
namespace ccce2bbbd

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "toward_the_person_against_whommarker_the_claim", conditions := ["condition_court_finds_thatm_the_conduct_does_comply_with_the_standards_of", "object_qualifier_ism_brought_the_cost_of_suit_attributable", "recipient_defending_against_the_claim_including_a_reasonable_attorney_s_fee", "scope_4", "scope_in_any_action_brought_under_paragraph_1_cond_06b26fbd"], exceptions := [], temporal := [] }

theorem shardTransport4511 :
    readRule rule = ("O", "court",
      "award", "toward_the_person_against_whommarker_the_claim",
      ["condition_court_finds_thatm_the_conduct_does_comply_with_the_standards_of", "object_qualifier_ism_brought_the_cost_of_suit_attributable", "recipient_defending_against_the_claim_including_a_reasonable_attorney_s_fee", "scope_4", "scope_in_any_action_brought_under_paragraph_1_cond_06b26fbd"], [],
      []) := rfl

#print axioms shardTransport4511
end ccce2bbbd

-- Original draft: clause:sha256:e9e47b031aa4826606160218859bc61f8845a66988f9be69e387543eb5647eb1
-- 15 U.S.C. § 4016 (kernel_status=pass)
namespace c1f1b73bb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "file", object := "suit_pursuant", conditions := ["recipient_enjoin_conduct_threatening_clear_plus_irreparable_harm", "recipient_national_interest", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4512 :
    readRule rule = ("P", "attorney_general",
      "file", "suit_pursuant",
      ["recipient_enjoin_conduct_threatening_clear_plus_irreparable_harm", "recipient_national_interest", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4512
end c1f1b73bb

-- Registration of usc:us:15:4016 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4016
