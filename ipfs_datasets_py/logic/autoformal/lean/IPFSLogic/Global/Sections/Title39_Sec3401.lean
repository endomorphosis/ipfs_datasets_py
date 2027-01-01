-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0b7da6fd6476816b77350b15f9c1ce826c38a94e9c141cfc90eda45d7712ed1
-- 39 U.S.C. § 3401 (kernel_status=pass)
namespace c5406f4a5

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_defense", action := "transfer", object := "toward_the_postal_service", conditions := ["locative_mails_under_authority_of_subsection_a_of_this_section", "manner_postal_service", "object_qualifier_asm_postal_revenues_out_of_any_appropriations_alt_funds_available", "purpose_matter_sent", "recipient_alt_funds_plus_of_the_activities_concerned_the_1b7afc54", "recipient_department_of_defense_asm_a_necessary_expense_of_the_appropriations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "department_of_defense",
      "transfer", "toward_the_postal_service",
      ["locative_mails_under_authority_of_subsection_a_of_this_section", "manner_postal_service", "object_qualifier_asm_postal_revenues_out_of_any_appropriations_alt_funds_available", "purpose_matter_sent", "recipient_alt_funds_plus_of_the_activities_concerned_the_1b7afc54", "recipient_department_of_defense_asm_a_necessary_expense_of_the_appropriations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport350
end c5406f4a5

-- Original draft: clause:sha256:f83fdc9d05c24734a57b22c82109bd388ef35e384c581292f0ebec1c49ff1e13
-- 39 U.S.C. § 3401 (kernel_status=pass)
namespace cfb36feb5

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

def rule : CanonicalRule := { modality := "O", actor := "first_class_letter_mail", action := "be_carried", object := "at_none_cost", conditions := ["actor_qualifier_having_the_character_of_personal_correspondence", "condition_a_such_letter_mail_ism_mailed", "condition_armed_forces_of_the_united_states_arem_deployed", "condition_mailed", "condition_mailed_by_an_eligible_individual_described_in_paragraph_b3ffae88", "locative_manner_provided", "locative_overseas_area_designated", "locative_paragraph_2_plus_addressed", "manner_alt_injury_incurred_asm_a_result_of_service", "manner_eligible_individual_at_an_armed_forces_post_office_established", "manner_eligible_individual_described", "manner_president", "manner_president_under_subparagraph_a", "manner_secretary_of_defense_alt_b_the_eligible_individual_597002e3", "manner_this_section", "purpose_contingency_operation_asm_determined", "recipient_place", "recipient_sender", "scope_1", "scope_a"], exceptions := [], temporal := ["within_the_delivery_limits_of_a_united_states_post_office"] }

theorem shardTransport349 :
    readRule rule = ("O", "first_class_letter_mail",
      "be_carried", "at_none_cost",
      ["actor_qualifier_having_the_character_of_personal_correspondence", "condition_a_such_letter_mail_ism_mailed", "condition_armed_forces_of_the_united_states_arem_deployed", "condition_mailed", "condition_mailed_by_an_eligible_individual_described_in_paragraph_b3ffae88", "locative_manner_provided", "locative_overseas_area_designated", "locative_paragraph_2_plus_addressed", "manner_alt_injury_incurred_asm_a_result_of_service", "manner_eligible_individual_at_an_armed_forces_post_office_established", "manner_eligible_individual_described", "manner_president", "manner_president_under_subparagraph_a", "manner_secretary_of_defense_alt_b_the_eligible_individual_597002e3", "manner_this_section", "purpose_contingency_operation_asm_determined", "recipient_place", "recipient_sender", "scope_1", "scope_a"], [],
      ["within_the_delivery_limits_of_a_united_states_post_office"]) := rfl

#print axioms shardTransport349
end cfb36feb5

-- Registration of usc:us:39:3401 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3401
