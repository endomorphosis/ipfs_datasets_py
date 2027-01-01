-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0546c5c5f83e61e8c16380d02cfedf3fabcbf4983513fb08f76dc912f3598d41
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace ce77cedfa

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_forfeiture_1", action := "order", object := "in_addition", conditions := ["adjunct_person_convicted_of_an_offense", "cross_reference_this_section", "locative_general", "locative_imposing_a_sentence", "locative_paragraph_2", "locative_violation_of_subsection_b_alt_c_a_court", "recipient_any_other_sentence_imposed", "recipient_united_states_all_property_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4264 :
    readRule rule = ("O", "criminal_forfeiture_1",
      "order", "in_addition",
      ["adjunct_person_convicted_of_an_offense", "cross_reference_this_section", "locative_general", "locative_imposing_a_sentence", "locative_paragraph_2", "locative_violation_of_subsection_b_alt_c_a_court", "recipient_any_other_sentence_imposed", "recipient_united_states_all_property_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4264
end ce77cedfa

-- Original draft: clause:sha256:404647070e7b2ebb7bf486e921797b5f96e9825bd81352424f63f5a2afc6a591
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace c970194ad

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

def rule : CanonicalRule := { modality := "O", actor := "any_forfeiture_plus_disposal", action := "be_conducted", object := "in_accordance_with_procedures_contained", conditions := ["actor_qualifier_of_property_forfeited", "cross_reference_this_subsection", "locative_regulations_issued", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4263 :
    readRule rule = ("O", "any_forfeiture_plus_disposal",
      "be_conducted", "in_accordance_with_procedures_contained",
      ["actor_qualifier_of_property_forfeited", "cross_reference_this_subsection", "locative_regulations_issued", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4263
end c970194ad

-- Original draft: clause:sha256:4ccfb20930801602f1674ddf0485fcdde465908fbdf62541645d5f3e6d9025cd
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace c6b1edd1a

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

def rule : CanonicalRule := { modality := "P", actor := "forfeiture_of_property", action := "subject", object := "toward_forfeiture_plus_denial_of_property_rights_any_nonfood_items", conditions := ["cross_reference_this_chapter", "locative_any_manner_contrary", "locative_exchange", "manner_any_person", "manner_use_of_an_access_device", "object_qualifier_moneys_negotiable_instruments_securities_alt_other_things_of_value", "object_qualifier_thatm_arem_furnished", "purpose_benefits_alt_anything_of_value_obtained", "recipient_this_chapter_alt_the_regulations_issued", "scope_e", "scope_involved_in_illegal_benefit_transactions_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4262 :
    readRule rule = ("P", "forfeiture_of_property",
      "subject", "toward_forfeiture_plus_denial_of_property_rights_any_nonfood_items",
      ["cross_reference_this_chapter", "locative_any_manner_contrary", "locative_exchange", "manner_any_person", "manner_use_of_an_access_device", "object_qualifier_moneys_negotiable_instruments_securities_alt_other_things_of_value", "object_qualifier_thatm_arem_furnished", "purpose_benefits_alt_anything_of_value_obtained", "recipient_this_chapter_alt_the_regulations_issued", "scope_e", "scope_involved_in_illegal_benefit_transactions_the_secretary"], [],
      []) := rfl

#print axioms shardTransport4262
end c6b1edd1a

-- Original draft: clause:sha256:509a9ad7d56ffb741b463eb9aa629dd234c2c5d6c400385b264fdc334129033d
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace c99ee24a7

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_the_proceeds", action := "be_used", object := "a_first", conditions := ["adjunct_any_sale_of_forfeited_property_plus_any_monies_forfeited", "cross_reference_this_subsection", "locative_forfeiture_c_third", "locative_forfeiture_plus_d_fourth", "locative_law_enforcement_effort_resulting", "manner_department", "manner_secretary", "purpose_any_costs_incurred", "purpose_any_costs_the_office_incurred", "purpose_costs_incurred", "recipient_carry_out_the_approval_reauthorization_plus_compliance_investigations_0915987c", "recipient_initiate_plus_complete_the_forfeiture_proceeding_b_second", "recipient_reimburse_any_federal_alt_state_law_enforcement_agency", "recipient_reimburse_the_department_of_agriculture_office_of_inspector_general", "recipient_reimburse_the_department_of_justice", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4266 :
    readRule rule = ("O", "proceeds_the_proceeds",
      "be_used", "a_first",
      ["adjunct_any_sale_of_forfeited_property_plus_any_monies_forfeited", "cross_reference_this_subsection", "locative_forfeiture_c_third", "locative_forfeiture_plus_d_fourth", "locative_law_enforcement_effort_resulting", "manner_department", "manner_secretary", "purpose_any_costs_incurred", "purpose_any_costs_the_office_incurred", "purpose_costs_incurred", "recipient_carry_out_the_approval_reauthorization_plus_compliance_investigations_0915987c", "recipient_initiate_plus_complete_the_forfeiture_proceeding_b_second", "recipient_reimburse_any_federal_alt_state_law_enforcement_agency", "recipient_reimburse_the_department_of_agriculture_office_of_inspector_general", "recipient_reimburse_the_department_of_justice", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4266
end c99ee24a7

-- Original draft: clause:sha256:8ac471824ba7e7483de582743d85e733c3dce30430cef0833b2a6841c9866123
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace c71cb8471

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "withhold", object := "imposition_of_the_sentence", conditions := ["adjunct_condition_thatm_such_individual_perform_the_assigned_work", "condition_cond_the_court_permits_such_individual_toward_perform_436b8ba5"], exceptions := [], temporal := [] }

theorem shardTransport4258 :
    readRule rule = ("O", "court",
      "withhold", "imposition_of_the_sentence",
      ["adjunct_condition_thatm_such_individual_perform_the_assigned_work", "condition_cond_the_court_permits_such_individual_toward_perform_436b8ba5"], [],
      []) := rfl

#print axioms shardTransport4258
end c71cb8471

-- Original draft: clause:sha256:a49005615ae8f55fe283b8ac5575c1558cc95754a0b1c603af3b8edf1dc1fafb
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace c33f6612f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "issuance_alt_presentment", conditions := ["locative_such_manner_asm_the_secretary_deems_necessary_alt_appropriate", "purpose_redemption_of_benefits", "recipient_ensure_enforcement_of_the_provisions_of_this_chapter_f3274469", "recipient_protect_the_interests_of_the_united_states_alt", "recipient_such_person_alt_persons_plus_at_such_times_plus", "recipient_this_chapter", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_this_chapter", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4255 :
    readRule rule = ("P", "secretary",
      "provide", "issuance_alt_presentment",
      ["locative_such_manner_asm_the_secretary_deems_necessary_alt_appropriate", "purpose_redemption_of_benefits", "recipient_ensure_enforcement_of_the_provisions_of_this_chapter_f3274469", "recipient_protect_the_interests_of_the_united_states_alt", "recipient_such_person_alt_persons_plus_at_such_times_plus", "recipient_this_chapter", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_this_chapter", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4255
end c33f6612f

-- Original draft: clause:sha256:b33b507292029e93d2ac9e426347ffd9d366aa4fae1debfd4e699436eb92fafb
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace c8e9427aa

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "suspend", object := "such_sentence", conditions := ["condition_upon_the_successful_completion_of_the_assigned_work"], exceptions := [], temporal := [] }

theorem shardTransport4259 :
    readRule rule = ("P", "court",
      "suspend", "such_sentence",
      ["condition_upon_the_successful_completion_of_the_assigned_work"], [],
      []) := rfl

#print axioms shardTransport4259
end c8e9427aa

-- Original draft: clause:sha256:b3c3f8e6d94926a0804e71d2a8532f372cf82b723035368d97db85f9fdaeda4c
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace c28eb1d2a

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_convicted", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_a_felony_alt_misdemeanor_violation", "adjunct_participation", "cross_reference_this_subsection", "locative_supplemental_nutrition_assistance_program", "manner_by", "manner_court", "purpose_additional_period_of_up", "recipient_eighteen_months_consecutive", "recipient_thatm_period_of_suspension_mandated", "unclassified_prefix_in_addition_toward_such_penalties"], exceptions := [], temporal := [] }

theorem shardTransport4256 :
    readRule rule = ("P", "any_person_convicted",
      "be_suspended", "suspended",
      ["actor_qualifier_of_a_felony_alt_misdemeanor_violation", "adjunct_participation", "cross_reference_this_subsection", "locative_supplemental_nutrition_assistance_program", "manner_by", "manner_court", "purpose_additional_period_of_up", "recipient_eighteen_months_consecutive", "recipient_thatm_period_of_suspension_mandated", "unclassified_prefix_in_addition_toward_such_penalties"], [],
      []) := rfl

#print axioms shardTransport4256
end c28eb1d2a

-- Original draft: clause:sha256:b89ec9b08fb7c65e5b5560462cb804aa0d8d14d33052875de50b7f57d80aba14
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace c916c5f2b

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "be_subject", object := "subject", conditions := ["condition_forfeiture_all_property_real_plus_personal_used", "locative_transaction_alt_attempted_transaction", "recipient_commit_alt", "recipient_facilitate_the_commission_of_a_violation", "recipient_forfeiture", "recipient_united_states_under_paragraph_1", "recipient_violation_of_subsection_b_alt_c", "scope_2"], exceptions := ["exception_misdemeanor_of_subsection_b_alt_c_alt_proceeds_traceable"], temporal := [] }

theorem shardTransport4265 :
    readRule rule = ("O", "property",
      "be_subject", "subject",
      ["condition_forfeiture_all_property_real_plus_personal_used", "locative_transaction_alt_attempted_transaction", "recipient_commit_alt", "recipient_facilitate_the_commission_of_a_violation", "recipient_forfeiture", "recipient_united_states_under_paragraph_1", "recipient_violation_of_subsection_b_alt_c", "scope_2"], ["exception_misdemeanor_of_subsection_b_alt_c_alt_proceeds_traceable"],
      []) := rfl

#print axioms shardTransport4265
end c916c5f2b

-- Original draft: clause:sha256:cac05716b09bedcf54e4ee822d9e729ee4f46d390e52a87d7a2445cf224580dd
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace c705cdeab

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "permit", object := "such_individual", conditions := ["condition_in_the_case_of_any_individual_convicted_of_5b49fb63", "manner_court", "manner_united_states_plus_the_state_agency_asm_a_result_of_the_offense", "purpose_losses_incurred", "purpose_purpose_of_providing_restitution", "purpose_whichm_such_individual_wasm_convicted", "recipient_perform_work_approved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4257 :
    readRule rule = ("P", "court",
      "permit", "such_individual",
      ["condition_in_the_case_of_any_individual_convicted_of_5b49fb63", "manner_court", "manner_united_states_plus_the_state_agency_asm_a_result_of_the_offense", "purpose_losses_incurred", "purpose_purpose_of_providing_restitution", "purpose_whichm_such_individual_wasm_convicted", "recipient_perform_work_approved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4257
end c705cdeab

-- Original draft: clause:sha256:d703a0bc45340baf38b7d2b0fd137ee5281daddd4833ea8bf66d8499580f788c
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace c4d73051d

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_convicted", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_a_felony_alt_misdemeanor_violation", "adjunct_participation", "cross_reference_this_subsection", "locative_supplemental_nutrition_assistance_program", "manner_by", "manner_court", "purpose_additional_period_of_up", "recipient_eighteen_months_consecutive", "recipient_thatm_period_of_suspension_mandated", "unclassified_prefix_in_addition_toward_such_penalties"], exceptions := [], temporal := [] }

theorem shardTransport4260 :
    readRule rule = ("P", "any_person_convicted",
      "be_suspended", "suspended",
      ["actor_qualifier_of_a_felony_alt_misdemeanor_violation", "adjunct_participation", "cross_reference_this_subsection", "locative_supplemental_nutrition_assistance_program", "manner_by", "manner_court", "purpose_additional_period_of_up", "recipient_eighteen_months_consecutive", "recipient_thatm_period_of_suspension_mandated", "unclassified_prefix_in_addition_toward_such_penalties"], [],
      []) := rfl

#print axioms shardTransport4260
end c4d73051d

-- Original draft: clause:sha256:d940d9e5070eee3e00f97f2fa3232aa6b08051a5f66d01693081c8cbdd2d1b30
-- 7 U.S.C. § 2024 (kernel_status=pass)
namespace ca6f9ffe3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Benefits as obligations of the United States Benefits issued pursuant to this chapter", verb := "shall be deemed", complement := "to be obligations of the United States within the meaning of", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport4261 :
    readConstitutive rule = ("Benefits as obligations of the United States Benefits issued pursuant to this chapter", "shall be deemed", "to be obligations of the United States within the meaning of", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport4261
end ca6f9ffe3

-- Registration of usc:us:7:2024 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2024
