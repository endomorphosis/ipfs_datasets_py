-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a44ce15e706ae04ddb353bc47e8992c424a8cbc8efa508f87af970ed441b677
-- 42 U.S.C. § 239a (kernel_status=pass)
namespace c87005955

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

def rule : CanonicalRule := { modality := "F", actor := "deadline", action := "consider", object := "any_request", conditions := ["adjunct_accidental_vaccinia_inoculation_the_individual_files", "adjunct_administration_of_the_vaccine", "adjunct_respect", "adjunct_secretary_an_initial_request", "condition_request_based", "purpose_benefit_under_this_part", "purpose_benefits_alt_compensation_under_this_part", "purpose_filing_request_the_secretary", "recipient_individual", "recipient_individual_the_individual_files", "scope_d"], exceptions := ["exception_1", "exception_1_in_the_case_of_a_request_based_2b75740f"], temporal := ["after_the_date_of_administration_of_the_vaccine_alt_2", "after_the_date_of_the_first_symptom_alt_manifestation_of_onset_of_the_adverse_effect", "within_one_year", "within_two_years"] }

theorem shardTransport19334 :
    readRule rule = ("F", "deadline",
      "consider", "any_request",
      ["adjunct_accidental_vaccinia_inoculation_the_individual_files", "adjunct_administration_of_the_vaccine", "adjunct_respect", "adjunct_secretary_an_initial_request", "condition_request_based", "purpose_benefit_under_this_part", "purpose_benefits_alt_compensation_under_this_part", "purpose_filing_request_the_secretary", "recipient_individual", "recipient_individual_the_individual_files", "scope_d"], ["exception_1", "exception_1_in_the_case_of_a_request_based_2b75740f"],
      ["after_the_date_of_administration_of_the_vaccine_alt_2", "after_the_date_of_the_first_symptom_alt_manifestation_of_onset_of_the_adverse_effect", "within_one_year", "within_two_years"]) := rfl

#print axioms shardTransport19334
end c87005955

-- Original draft: clause:sha256:247ead9c833d84bfc08ce7a89dbbeaf251eee5b28efa2c547894d84e935bf16a
-- 42 U.S.C. § 239a (kernel_status=pass)
namespace c2a0b5742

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "affirm", object := "vacate_alt_modify_such_determination", conditions := ["actor_qualifier_of_determination_1_secretary_s_review_authority_the_secretary", "locative_any_manner_the_secretary_deems_appropriate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19337 :
    readRule rule = ("P", "review",
      "affirm", "vacate_alt_modify_such_determination",
      ["actor_qualifier_of_determination_1_secretary_s_review_authority_the_secretary", "locative_any_manner_the_secretary_deems_appropriate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19337
end c2a0b5742

-- Original draft: clause:sha256:39f9f63f4b31122ce0acdfb5409566b38d71bbfaf042cad037ee4173f96b2afe
-- 42 U.S.C. § 239a (kernel_status=pass)
namespace c47a93670

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall establish procedures for determining, as applicable with respect to an individual", items := ["(1) whether the individual is an eligible individual", "(2) whether an eligible individual has sustained a covered injury or injuries for which medical benefits or compensation may be available under sections 239c and 239d of this title, and the amount of such benefits or compensation", "(3) whether the covered injury or injuries of an eligible individual caused the individual’s death for purposes of benefits under"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport19331 :
    readEnumerated rule = ("In general The Secretary", "shall establish procedures for determining, as applicable with respect to an individual", ["(1) whether the individual is an eligible individual", "(2) whether an eligible individual has sustained a covered injury or injuries for which medical benefits or compensation may be available under sections 239c and 239d of this title, and the amount of such benefits or compensation", "(3) whether the covered injury or injuries of an eligible individual caused the individual’s death for purposes of benefits under"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport19331
end c47a93670

-- Original draft: clause:sha256:7672035f04d61b8b75f2f44d93f9b7f1cfaf4a5bf09752bd5e62eb2e98d010b1
-- 42 U.S.C. § 239a (kernel_status=pass)
namespace c12d4b316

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

def rule : CanonicalRule := { modality := "P", actor := "covered_individuals_the_secretary", action := "accept", object := "certification", conditions := ["locative_administration_of_covered_countermeasures_under_the_declaration_thatm_6c6c0c95", "manner_federal_state_alt_local_government_entity_alt_private_health_care_entity_participating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19332 :
    readRule rule = ("P", "covered_individuals_the_secretary",
      "accept", "certification",
      ["locative_administration_of_covered_countermeasures_under_the_declaration_thatm_6c6c0c95", "manner_federal_state_alt_local_government_entity_alt_private_health_care_entity_participating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19332
end c12d4b316

-- Original draft: clause:sha256:7c4a4ae97f18b916ae793e44ec00f0988264383b8cba1da4fc05e0f4e86a827b
-- 42 U.S.C. § 239a (kernel_status=pass)
namespace c931c4299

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_specified_in_injury_table_in_any_case", "adjunct_administration_of_such_vaccine", "condition_injury_alt_other_adverse_effect_specified", "locative_individual", "locative_injury_table_established_under_asm_a_known_effect_of_a_vaccine_manifests", "locative_such_table_such_injury_alt_other_effect", "object_qualifier_havem_resulted", "purpose_reimbursement_1_injuries", "recipient_toward", "scope_c"], exceptions := [], temporal := ["within_the_time_period_specified"] }

theorem shardTransport19333 :
    readRule rule = ("O", "criteria",
      "be_presumed", "presumed",
      ["actor_qualifier_specified_in_injury_table_in_any_case", "adjunct_administration_of_such_vaccine", "condition_injury_alt_other_adverse_effect_specified", "locative_individual", "locative_injury_table_established_under_asm_a_known_effect_of_a_vaccine_manifests", "locative_such_table_such_injury_alt_other_effect", "object_qualifier_havem_resulted", "purpose_reimbursement_1_injuries", "recipient_toward", "scope_c"], [],
      ["within_the_time_period_specified"]) := rfl

#print axioms shardTransport19333
end c931c4299

-- Original draft: clause:sha256:aade8717e84887df328fd123d1d9dfd5c8da6758bad4936aaef994e6e2e1d51e
-- 42 U.S.C. § 239a (kernel_status=pass)
namespace c12d6ec37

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "review", object := "any_action", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "manner_secretary"], exceptions := ["exception_president_specifically_directs_otherwisem"], temporal := [] }

theorem shardTransport19338 :
    readRule rule = ("F", "officer_alt_employee",
      "review", "any_action",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "manner_secretary"], ["exception_president_specifically_directs_otherwisem"],
      []) := rfl

#print axioms shardTransport19338
end c12d6ec37

-- Original draft: clause:sha256:cf01456db18829e55bc96c5e3b03ef1a6352ccfc13bf94a8090bd123aed6c70f
-- 42 U.S.C. § 239a (kernel_status=pass)
namespace c45bf8d9a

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

def rule : CanonicalRule := { modality := "O", actor := "structured_settlements_at_secretary_s_option", action := "havem", object := "discretion", conditions := ["actor_qualifier_whichm_there_ism_a_reasonable_likelihood_thatm_compensation_alt_payment", "adjunct_date_an_individual_ism_determined_eligible", "condition_such_payment", "condition_such_payment_annuity_policy_alt_agreement_ism_actuarially_determined", "cross_reference_section_239c", "locative_any_case", "locative_excess_of_one_year", "locative_in", "purpose_period", "purpose_such_compensation_alt_payment_the_secretary", "recipient_havem_a_value_equal", "recipient_make_a_lump_sum_payment_purchase_an_annuity_5c1e1530", "recipient_present_value_of_the_projected_total_amount_of_d75124ac", "recipient_receive_under_such_section_alt_sections", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19335 :
    readRule rule = ("O", "structured_settlements_at_secretary_s_option",
      "havem", "discretion",
      ["actor_qualifier_whichm_there_ism_a_reasonable_likelihood_thatm_compensation_alt_payment", "adjunct_date_an_individual_ism_determined_eligible", "condition_such_payment", "condition_such_payment_annuity_policy_alt_agreement_ism_actuarially_determined", "cross_reference_section_239c", "locative_any_case", "locative_excess_of_one_year", "locative_in", "purpose_period", "purpose_such_compensation_alt_payment_the_secretary", "recipient_havem_a_value_equal", "recipient_make_a_lump_sum_payment_purchase_an_annuity_5c1e1530", "recipient_present_value_of_the_projected_total_amount_of_d75124ac", "recipient_receive_under_such_section_alt_sections", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19335
end c45bf8d9a

-- Registration of usc:us:42:239a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239a
