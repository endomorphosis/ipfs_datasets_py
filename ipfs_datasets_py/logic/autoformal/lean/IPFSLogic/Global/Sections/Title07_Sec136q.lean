-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087b6d4dbbf0bd3d14c8cf0767b647133ce05cc14a0be7d1e0f500f9c6d0d39d
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c82e94cee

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

def rule : EnumeratedObligationRule := { preamble := "In conducting the study, the Administrator", verb := "shall", items := ["(i) consult with the heads of other interested Federal agencies, State agencies, industry groups, and environmental organizations", "(ii) assess the feasibility, costs, and environmental benefits of encouraging or requiring various measures or actions"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport849 :
    readEnumerated rule = ("In conducting the study, the Administrator", "shall", ["(i) consult with the heads of other interested Federal agencies, State agencies, industry groups, and environmental organizations", "(ii) assess the feasibility, costs, and environmental benefits of encouraging or requiring various measures or actions"], ["(B)"], []) := rfl

#print axioms shardTransport849
end c82e94cee

-- Original draft: clause:sha256:22f5eba2e5530f29c4dddaeaafbc8c8b98dabc8d186c49db25f00e796593ee19
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c2029aabd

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_effective_beginning_5_years_later_the_effective_date", action := "exercise", object := "primary_enforcement_responsibility_under_alt_certify_an_applicator_under", conditions := ["actor_qualifier_of_this_subsection_a_state", "adjunct_this_subsection", "recipient_ensure_compliance", "scope_2"], exceptions := ["exception_administrator_determines_thatm_the_state_ism_carrying_out_an_adequate_program", "exception_administrator_determines_thatm_the_state_ism_carrying_out_e236d90d"], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("F", "compliance_effective_beginning_5_years_later_the_effective_date",
      "exercise", "primary_enforcement_responsibility_under_alt_certify_an_applicator_under",
      ["actor_qualifier_of_this_subsection_a_state", "adjunct_this_subsection", "recipient_ensure_compliance", "scope_2"], ["exception_administrator_determines_thatm_the_state_ism_carrying_out_an_adequate_program", "exception_administrator_determines_thatm_the_state_ism_carrying_out_e236d90d"],
      []) := rfl

#print axioms shardTransport847
end c2029aabd

-- Original draft: clause:sha256:2b12cf608accaee241c2ac8a0b4b7ff304ddc516f57463d32bac909190419762
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c4bdaaa35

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_inside_a_reasonable_period", action := "reimburse", object := "registrant", conditions := ["actor_qualifier_of_time_later_such_storage_costs_arem_incurred_c4035c90", "adjunct_366th_day_following_approval_of_the_plan", "adjunct_date_of_the_approval_of_the_plan", "adjunct_date_thatm_a_disposal_permit", "adjunct_first_day_of_the_5th_year_following_the_3af23b0b", "adjunct_request", "locative_paragraph_1", "manner_administrator", "manner_administrator_alt_the_date_of_cancellation_of_the_afbd007e", "manner_administrator_alt_the_date_of_cancellation_of_the_bb18b09e", "manner_administrator_c_50_percent_of_the_costs_incurred", "manner_alt_the_date_of_cancellation_of_the_registration_88e128b8", "manner_applicable_law_hasm_beenm_developed", "manner_registrant", "manner_state_alt_an_alternative_plan", "purpose_a_none_of_the_costs_incurred", "purpose_disposal_of_the_pesticide", "purpose_pesticide_ism_issued", "recipient_administrator_alt_the_date_of_cancellation_of_the_d3ff617a", "recipient_administrator_b_100_percent_of_the_costs_incurred", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_plan", "before_the_approval_of_the_plan", "before_the_date_of_submission_of_the_plan_referred", "during_the_1_year_period_beginning", "during_the_3_year_period_beginning", "during_the_period_beginning"] }

theorem shardTransport840 :
    readRule rule = ("O", "reimbursement_inside_a_reasonable_period",
      "reimburse", "registrant",
      ["actor_qualifier_of_time_later_such_storage_costs_arem_incurred_c4035c90", "adjunct_366th_day_following_approval_of_the_plan", "adjunct_date_of_the_approval_of_the_plan", "adjunct_date_thatm_a_disposal_permit", "adjunct_first_day_of_the_5th_year_following_the_3af23b0b", "adjunct_request", "locative_paragraph_1", "manner_administrator", "manner_administrator_alt_the_date_of_cancellation_of_the_afbd007e", "manner_administrator_alt_the_date_of_cancellation_of_the_bb18b09e", "manner_administrator_c_50_percent_of_the_costs_incurred", "manner_alt_the_date_of_cancellation_of_the_registration_88e128b8", "manner_applicable_law_hasm_beenm_developed", "manner_registrant", "manner_state_alt_an_alternative_plan", "purpose_a_none_of_the_costs_incurred", "purpose_disposal_of_the_pesticide", "purpose_pesticide_ism_issued", "recipient_administrator_alt_the_date_of_cancellation_of_the_d3ff617a", "recipient_administrator_b_100_percent_of_the_costs_incurred", "recipient_toward", "scope_2"], [],
      ["after_the_date_of_submission_of_the_plan", "before_the_approval_of_the_plan", "before_the_date_of_submission_of_the_plan_referred", "during_the_1_year_period_beginning", "during_the_3_year_period_beginning", "during_the_period_beginning"]) := rfl

#print axioms shardTransport840
end c4bdaaa35

-- Original draft: clause:sha256:30c671021c092a406c46e90ddd8f97cad16c0b48a8edca4b7fb87fa3de6060f4
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace cb5b48d77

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

def rule : ConstitutiveRule := { preamble := "Antimicrobial products A household, industrial, or institutional antimicrobial product that", verb := "is not subject to", complement := "regulation under the Solid Waste Disposal Act ( et seq.) shall not be subject to the provisions of subsections (a), (e), and (f), unless the Administrator determines that such product must be subject to such provisions to prevent an unreasonable adverse effect on the environment", scope := ["(2)"], crossRefs := [] }

theorem shardTransport850 :
    readConstitutive rule = ("Antimicrobial products A household, industrial, or institutional antimicrobial product that", "is not subject to", "regulation under the Solid Waste Disposal Act ( et seq.) shall not be subject to the provisions of subsections (a), (e), and (f), unless the Administrator determines that such product must be subject to such provisions to prevent an unreasonable adverse effect on the environment", ["(2)"], []) := rfl

#print axioms shardTransport850
end cb5b48d77

-- Original draft: clause:sha256:317fa9a36a36d65149db9940903ae017dd91a1c69ae006115e240f2030d25f3e
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c53ebb412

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

def rule : CanonicalRule := { modality := "O", actor := "recalls_1", action := "order", object := "recall_of_the_pesticide", conditions := ["actor_coordination_plus_cond_the_administrator_finds_thatm_recall_of_a296a553", "condition_administrator_finds_thatm_recall_of_the_pesticide_ism_e92e4178", "condition_registration_of_a_pesticide_hasm_beenm_suspended_plus_canceled_under", "locative_general", "manner_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "recalls_1",
      "order", "recall_of_the_pesticide",
      ["actor_coordination_plus_cond_the_administrator_finds_thatm_recall_of_a296a553", "condition_administrator_finds_thatm_recall_of_the_pesticide_ism_e92e4178", "condition_registration_of_a_pesticide_hasm_beenm_suspended_plus_canceled_under", "locative_general", "manner_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport836
end c53ebb412

-- Original draft: clause:sha256:4781bcf8f5d282706c93d5271ce959541dabea4ce7985431cf1631f3d852d24c
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c11cd0de8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "plan_plus_order_the_registrant", conditions := ["condition_cond_such_a_plan_ism_requested_plus_submitted", "manner_plan", "recipient_conduct_the_recall", "recipient_protect_health_alt_the_environment"], exceptions := ["exception_administrator_determines"], temporal := ["after_an_informal_hearing_thatm_the_plan_ism_inadequate"] }

theorem shardTransport837 :
    readRule rule = ("O", "administrator",
      "approve", "plan_plus_order_the_registrant",
      ["condition_cond_such_a_plan_ism_requested_plus_submitted", "manner_plan", "recipient_conduct_the_recall", "recipient_protect_health_alt_the_environment"], ["exception_administrator_determines"],
      ["after_an_informal_hearing_thatm_the_plan_ism_inadequate"]) := rfl

#print axioms shardTransport837
end c11cd0de8

-- Original draft: clause:sha256:7160e712aa1a2722544b3e162456ed00e777768e60162972a71c75dbd254b2b0
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c18bd6490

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

def rule : ConstitutiveRule := { preamble := "Administration of storage, disposal, transportation, and recall programs (1) Voluntary agreements Nothing in this section", verb := "shall be construed", complement := "as preventing or making unlawful any agreement between a seller and a buyer of any pesticide or other substance regarding the ultimate allocation of the costs of storage, transportation, or disposal of a pesticide", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport841 :
    readConstitutive rule = ("Administration of storage, disposal, transportation, and recall programs (1) Voluntary agreements Nothing in this section", "shall be construed", "as preventing or making unlawful any agreement between a seller and a buyer of any pesticide or other substance regarding the ultimate allocation of the costs of storage, transportation, or disposal of a pesticide", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport841
end c18bd6490

-- Original draft: clause:sha256:760d9bec35c964110d6b887fb56a93cc72f24d6f7ffd0d496cdf019fcf08f64a
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c8ece9b31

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

def rule : CanonicalRule := { modality := "P", actor := "pesticides_the_administrator", action := "by", object := "regulation_alt", conditions := ["manner_any_person_whomarker_disposes_of_stocks_of_a_a33da18a", "manner_any_person_whomarker_stores_alt_transports_a_pesticide_85332ab1", "object_qualifier_asm_part_of_an_order_issued_under_alt_an_amendment", "purpose_disposal_of_any_pesticide_the_registration_of_whichm_hasm_beenm_canceled", "recipient_be_followed", "recipient_such_an_order_a_issue_requirements_plus_procedures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("P", "pesticides_the_administrator",
      "by", "regulation_alt",
      ["manner_any_person_whomarker_disposes_of_stocks_of_a_a33da18a", "manner_any_person_whomarker_stores_alt_transports_a_pesticide_85332ab1", "object_qualifier_asm_part_of_an_order_issued_under_alt_an_amendment", "purpose_disposal_of_any_pesticide_the_registration_of_whichm_hasm_beenm_canceled", "recipient_be_followed", "recipient_such_an_order_a_issue_requirements_plus_procedures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport832
end c8ece9b31

-- Original draft: clause:sha256:89d7983eeab27a5290834e637abbd28371574c179ffed91b08f56c38279a1558
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c86d60ddc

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

def rule : CanonicalRule := { modality := "P", actor := "container_recycling_the_secretary", action := "promulgate", object := "regulation", conditions := ["locative_interstate_commerce", "purpose_distribution_alt_sale_of_registered_pesticide_products", "purpose_return_plus_recycling_of_disposable_pesticide_containers_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("P", "container_recycling_the_secretary",
      "promulgate", "regulation",
      ["locative_interstate_commerce", "purpose_distribution_alt_sale_of_registered_pesticide_products", "purpose_return_plus_recycling_of_disposable_pesticide_containers_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport834
end c86d60ddc

-- Original draft: clause:sha256:8e613888ad3ab45af6702183eb4a430dcd5919df54d852c582a92b06a5a9efcb
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace ce27a9ec7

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

def rule : CanonicalRule := { modality := "P", actor := "storage", action := "require", object := "under_section_136a_alt_136d", conditions := ["actor_coordination_disposal_plus_transportation_1_data_requirements_plus_registration_of_pesticides_the_administrator", "cross_reference_b_plus_provide", "locative_event_of_suspension_plus_cancellation_of_the_pesticide", "object_qualifier_of_this_title", "object_qualifier_thatm_a_the_registrant_alt_applicant", "purpose_disposition_of_the_pesticide", "purpose_registration_of_a_pesticide_submit_alt_cite_data_alt_information_regarding_methods", "purpose_safe_storage_plus_disposal_of_excess_quantities_of_the_pesticide", "purpose_transportation_storage_plus_disposal_of_the_pesticide_any_c1b37247", "recipient_alt_spilled_quantities_of_the_pesticide_plus_c_92f53b89", "recipient_carry_out_a_recall_plan", "recipient_contain_alt_collect_excess", "recipient_support_the_registration_alt_continued_registration_of_a_62d0ab83", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "storage",
      "require", "under_section_136a_alt_136d",
      ["actor_coordination_disposal_plus_transportation_1_data_requirements_plus_registration_of_pesticides_the_administrator", "cross_reference_b_plus_provide", "locative_event_of_suspension_plus_cancellation_of_the_pesticide", "object_qualifier_of_this_title", "object_qualifier_thatm_a_the_registrant_alt_applicant", "purpose_disposition_of_the_pesticide", "purpose_registration_of_a_pesticide_submit_alt_cite_data_alt_information_regarding_methods", "purpose_safe_storage_plus_disposal_of_excess_quantities_of_the_pesticide", "purpose_transportation_storage_plus_disposal_of_the_pesticide_any_c1b37247", "recipient_alt_spilled_quantities_of_the_pesticide_plus_c_92f53b89", "recipient_carry_out_a_recall_plan", "recipient_contain_alt_collect_excess", "recipient_support_the_registration_alt_continued_registration_of_a_62d0ab83", "scope_a"], [],
      []) := rfl

#print axioms shardTransport831
end ce27a9ec7

-- Original draft: clause:sha256:935f60f754274474db1832fd20086d1b1dd1154ebb3db59fbe86b727acaeec7c
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c8f6166dd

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

def rule : CanonicalRule := { modality := "P", actor := "seizure_plus_penalties_cond_the_administrator_finds", action := "take", object := "action", conditions := ["actor_qualifier_thatm_a_person_whomarker_ism_subject_toward_a_regulation_alt_order", "adjunct_thatm_regulation_alt_order", "adjunct_thatm_regulation_alt_order_the_administrator", "condition_administrator_finds_thatm_a_person_whomarker_ism", "condition_regulation_alt_order", "cross_reference_a_2_alt_b_hasm_failed_substantially", "cross_reference_section_136k", "locative_interest_of_any_such_person", "recipient_comply", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("P", "seizure_plus_penalties_cond_the_administrator_finds",
      "take", "action",
      ["actor_qualifier_thatm_a_person_whomarker_ism_subject_toward_a_regulation_alt_order", "adjunct_thatm_regulation_alt_order", "adjunct_thatm_regulation_alt_order_the_administrator", "condition_administrator_finds_thatm_a_person_whomarker_ism", "condition_regulation_alt_order", "cross_reference_a_2_alt_b_hasm_failed_substantially", "cross_reference_section_136k", "locative_interest_of_any_such_person", "recipient_comply", "scope_4"], [],
      []) := rfl

#print axioms shardTransport844
end c8f6166dd

-- Original draft: clause:sha256:9c3b3557fff07fe31ed48289ebe886f8a587ff7cd778653170c480005b600c8b
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c8a6caffd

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

def rule : CanonicalRule := { modality := "O", actor := "pesticide_container_study_1_study_a_the_administrator", action := "conduct", object := "study_of_options", conditions := ["adjunct_be5885aad85a", "recipient_170e632f8f57", "recipient_601a54ee6169", "recipient_871760ed7f89", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "pesticide_container_study_1_study_a_the_administrator",
      "conduct", "study_of_options",
      ["adjunct_be5885aad85a", "recipient_170e632f8f57", "recipient_601a54ee6169", "recipient_871760ed7f89", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport848
end c8a6caffd

-- Original draft: clause:sha256:a10cf812513d14e0f63fda167b8950a49ee3e9586fb73955d8f0bbc6f9aaaf9b
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c4498deeb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "ensure", object := "toward_the_fullest_extent_practicable", conditions := ["adjunct_35f8e98532d2", "adjunct_95ce6c97ead9", "adjunct_981e38fd62ce", "object_qualifier_93e51631f093", "purpose_1c3d7408f174", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "regulations",
      "ensure", "toward_the_fullest_extent_practicable",
      ["adjunct_35f8e98532d2", "adjunct_95ce6c97ead9", "adjunct_981e38fd62ce", "object_qualifier_93e51631f093", "purpose_1c3d7408f174", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport845
end c4498deeb

-- Original draft: clause:sha256:ab0b971fcd54a0a57f95730b61b8f48fd5fdf19f19e693ae46fc18f0c16b977f
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace cbae79ab2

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

def rule : CanonicalRule := { modality := "F", actor := "distributor_alt_seller", action := "be_responsible", object := "responsible", conditions := ["cross_reference_this_section", "purpose_pesticide_thatm_the_distributor_alt_seller_did_non_hold_alt_sell"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("F", "distributor_alt_seller",
      "be_responsible", "responsible",
      ["cross_reference_this_section", "purpose_pesticide_thatm_the_distributor_alt_seller_did_non_hold_alt_sell"], [],
      []) := rfl

#print axioms shardTransport843
end cbae79ab2

-- Original draft: clause:sha256:c093e9cc2df83ebad84f5b86c135b212df65fcc4dd66cf7e59781af48f8937d4
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c58da2b51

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_the_administrator", action := "require", object := "compliance", conditions := ["adjunct_regulations_referred", "locative_paragraph_1", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_effective_date_of_this_subsection", "within_5_years"] }

theorem shardTransport846 :
    readRule rule = ("O", "compliance_the_administrator",
      "require", "compliance",
      ["adjunct_regulations_referred", "locative_paragraph_1", "recipient_toward", "scope_2"], [],
      ["after_the_effective_date_of_this_subsection", "within_5_years"]) := rfl

#print axioms shardTransport846
end c58da2b51

-- Original draft: clause:sha256:c7ee066420528f2f516487a5aa8dc183f7de3fe3bc848bbea8a188757d712dd3
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c19e217fa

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

def rule : ConstitutiveRule := { preamble := "Contents of recall plan A recall plan established under this subsection", verb := "shall include", complement := "— (A) the level in the distribution chain to which the recall is to extend, and a schedule for recall; and (B) the means to be used to verify the effectiveness of the recall", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport839 :
    readConstitutive rule = ("Contents of recall plan A recall plan established under this subsection", "shall include", "— (A) the level in the distribution chain to which the recall is to extend, and a schedule for recall; and (B) the means to be used to verify the effectiveness of the recall", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport839
end c19e217fa

-- Original draft: clause:sha256:d80b3e489520621551c01d8bae5f50d81c2dee90de15228055ce50deeeb23515
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace cd1d9b74e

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

def rule : ConstitutiveRule := { preamble := "Rule and regulation review", verb := "shall not apply", complement := "to any regulation issued under subsection (a)(2) or (b)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport842 :
    readConstitutive rule = ("Rule and regulation review", "shall not apply", "to any regulation issued under subsection (a)(2) or (b)", ["(2)"], []) := rfl

#print axioms shardTransport842
end cd1d9b74e

-- Original draft: clause:sha256:db15ae1301035dff820bb3c47fb4c34c55e5b36909e8a1b16bf632f39e51aadc
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c31a87eff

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_recall_cond", action := "issue", object := "regulation", conditions := ["object_qualifier_0cc5ed592a77", "purpose_b915aa46cfa1", "recipient_3febf13d2b11", "scope_46f789d1efee", "temporal_52e7e7f34912", "temporal_5978431be0ff"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "mandatory_recall_cond",
      "issue", "regulation",
      ["object_qualifier_0cc5ed592a77", "purpose_b915aa46cfa1", "recipient_3febf13d2b11", "scope_46f789d1efee", "temporal_52e7e7f34912", "temporal_5978431be0ff"], [],
      []) := rfl

#print axioms shardTransport838
end c31a87eff

-- Original draft: clause:sha256:f18ae78e458fe78a61096367ca2f47f7d16fabc648dd48322e1560577fe566e8
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace cfdc997d9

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

def rule : ConstitutiveRule := { preamble := "Any such regulation requiring recycling of disposable pesticide containers", verb := "shall not apply", complement := "to antimicrobial pesticides (as defined in ) or other pesticide products intended for non-agricultural uses", scope := [], crossRefs := [] }

theorem shardTransport835 :
    readConstitutive rule = ("Any such regulation requiring recycling of disposable pesticide containers", "shall not apply", "to antimicrobial pesticides (as defined in ) or other pesticide products intended for non-agricultural uses", [], []) := rfl

#print axioms shardTransport835
end cfdc997d9

-- Original draft: clause:sha256:fd447a931755b3eae573357708f87abc5c722222d63f2bd6310fbae4b73a6a00
-- 7 U.S.C. § 136q (kernel_status=pass)
namespace c9cac0098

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

def rule : CanonicalRule := { modality := "P", actor := "containers", action := "by", object := "regulation_alt", conditions := ["actor_coordination_rinsates_plus_other_materials_the_administrator", "manner_alt_any_other_material_used", "manner_alt_canceled_any_rinsate_containing_the_pesticide", "manner_any_person_whomarker_disposes_of_stocks_of_any_cea00d44", "manner_any_person_whomarker_stores_alt_transports_any_container_c6abec5f", "object_qualifier_asm_part_of_an_order_issued_under_alt_an_amendment", "purpose_alt_any_other_material_used", "purpose_disposal_of_any_container_of_a_pesticide_the_d5ae7c83", "recipient_be_followed", "recipient_contain_alt_collect_excess_alt_spilled_quantities_of_12a31a70", "recipient_contain_alt_collect_excess_alt_spilled_quantities_of_1bd01482", "recipient_contain_alt_collect_excess_alt_spilled_quantities_of_the_pesticide", "recipient_such_an_order_a_issue_requirements_plus_procedures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("P", "containers",
      "by", "regulation_alt",
      ["actor_coordination_rinsates_plus_other_materials_the_administrator", "manner_alt_any_other_material_used", "manner_alt_canceled_any_rinsate_containing_the_pesticide", "manner_any_person_whomarker_disposes_of_stocks_of_any_cea00d44", "manner_any_person_whomarker_stores_alt_transports_any_container_c6abec5f", "object_qualifier_asm_part_of_an_order_issued_under_alt_an_amendment", "purpose_alt_any_other_material_used", "purpose_disposal_of_any_container_of_a_pesticide_the_d5ae7c83", "recipient_be_followed", "recipient_contain_alt_collect_excess_alt_spilled_quantities_of_12a31a70", "recipient_contain_alt_collect_excess_alt_spilled_quantities_of_1bd01482", "recipient_contain_alt_collect_excess_alt_spilled_quantities_of_the_pesticide", "recipient_such_an_order_a_issue_requirements_plus_procedures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport833
end c9cac0098

-- Registration of usc:us:7:136q is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136q
