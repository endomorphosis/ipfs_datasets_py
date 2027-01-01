-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cdac46b6e92309f13f06f8907e95666c568d4cd57eabf722be10307f281137a
-- 2 U.S.C. § 166 (kernel_status=pass)
namespace c688e148e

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

def rule : EnumeratedObligationRule := { preamble := "the Librarian of Congress", verb := "shall, in every possible way, encourage, assist, and promote the Congressional Research Service in", items := ["(A) rendering to Congress the most effective and efficient service, (B) responding most expeditiously, effectively, and efficiently to the special needs of Congress, and (C) discharging its responsibilities to Congress", "(2) the Librarian of Congress shall grant and accord to the Congressional Research Service complete research independence and the maximum practicable administrative independence consistent with these objectives"], scope := ["(b)", "Functions and objectives It is the policy of Congress that—", "(1)"], crossRefs := [] }

theorem shardTransport464 :
    readEnumerated rule = ("the Librarian of Congress", "shall, in every possible way, encourage, assist, and promote the Congressional Research Service in", ["(A) rendering to Congress the most effective and efficient service, (B) responding most expeditiously, effectively, and efficiently to the special needs of Congress, and (C) discharging its responsibilities to Congress", "(2) the Librarian of Congress shall grant and accord to the Congressional Research Service complete research independence and the maximum practicable administrative independence consistent with these objectives"], ["(b)", "Functions and objectives It is the policy of Congress that—", "(1)"], []) := rfl

#print axioms shardTransport464
end c688e148e

-- Original draft: clause:sha256:3c4b5645fcc23e6e3509bb6784c1c8c8547d2e7ecd4c81f33cb0b36ff47468b5
-- 2 U.S.C. § 166 (kernel_status=pass)
namespace c514d37e6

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_compensation", action := "appoint", object := "director_of_the_congressional_research_service", conditions := ["actor_coordination_deputy_director_plus_other_necessary_personnel_minimum_grade", "actor_qualifier_of_director", "adjunct_basis_of_fitness", "adjunct_joint_committee", "adjunct_library_the_librarian_of_congress", "adjunct_regard", "purpose_senior_specialists_classification_above_gs_15_of_specialists_plus_senior_specialists_appointment", "recipient_civil_service_laws_plus_political_affiliation_plus", "recipient_perform_duties_1", "scope_c"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport465 :
    readRule rule = ("O", "appointment_plus_compensation",
      "appoint", "director_of_the_congressional_research_service",
      ["actor_coordination_deputy_director_plus_other_necessary_personnel_minimum_grade", "actor_qualifier_of_director", "adjunct_basis_of_fitness", "adjunct_joint_committee", "adjunct_library_the_librarian_of_congress", "adjunct_regard", "purpose_senior_specialists_classification_above_gs_15_of_specialists_plus_senior_specialists_appointment", "recipient_civil_service_laws_plus_political_affiliation_plus", "recipient_perform_duties_1", "scope_c"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport465
end c514d37e6

-- Original draft: clause:sha256:71c733396806ed4a21ffb1f64d9f4c059a4f156eee6a3eb0664fcbbd2a274b19
-- 2 U.S.C. § 166 (kernel_status=pass)
namespace cfd662a14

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

def rule : CanonicalRule := { modality := "P", actor := "experts_alt_consultants", action := "procure", object := "temporary_alt_intermittent_assistance", conditions := ["actor_coordination_individual_alt_organizational_plus_persons_plus_organizations", "adjunct_alt_intermittent_assistance_contracts_nonpersonal_plus_personal_service_433362d0", "adjunct_individual_expert_consultant_alt_other_person_concerned_asm_an_independent_contractor", "adjunct_regard", "adjunct_specialized_knowledge_procurement_of_temporary", "locative_congressional_research_service_of_the_individual_expert_consultant_alt_other_person_concerned", "locative_effect", "locative_excess_of_the_per_diem_equivalent_of_the_cbc3f9be", "locative_particular_alt_specialized_fields_of_knowledge_a", "manner_employment", "manner_him", "manner_nonpersonal_service_contract", "manner_personal_service_contract_alt_otherwisem", "object_qualifier_of_individual_experts_alt_consultants_including_stenographic_reporters_plus_of_persons_learned", "purpose_contract_bids", "purpose_furnishing", "purpose_general_schedule_of_including_payment_of_such_rate", "purpose_necessary_travel_time", "purpose_period_of_non_more_thanm_one_year", "recipient_any_provision_of_law_requiring_advertising", "recipient_congressional_research_service_of_a_written_study_treatise_01395672", "recipient_position_classification_laws_at_a_rate_of_pay_non", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("P", "experts_alt_consultants",
      "procure", "temporary_alt_intermittent_assistance",
      ["actor_coordination_individual_alt_organizational_plus_persons_plus_organizations", "adjunct_alt_intermittent_assistance_contracts_nonpersonal_plus_personal_service_433362d0", "adjunct_individual_expert_consultant_alt_other_person_concerned_asm_an_independent_contractor", "adjunct_regard", "adjunct_specialized_knowledge_procurement_of_temporary", "locative_congressional_research_service_of_the_individual_expert_consultant_alt_other_person_concerned", "locative_effect", "locative_excess_of_the_per_diem_equivalent_of_the_cbc3f9be", "locative_particular_alt_specialized_fields_of_knowledge_a", "manner_employment", "manner_him", "manner_nonpersonal_service_contract", "manner_personal_service_contract_alt_otherwisem", "object_qualifier_of_individual_experts_alt_consultants_including_stenographic_reporters_plus_of_persons_learned", "purpose_contract_bids", "purpose_furnishing", "purpose_general_schedule_of_including_payment_of_such_rate", "purpose_necessary_travel_time", "purpose_period_of_non_more_thanm_one_year", "recipient_any_provision_of_law_requiring_advertising", "recipient_congressional_research_service_of_a_written_study_treatise_01395672", "recipient_position_classification_laws_at_a_rate_of_pay_non", "scope_h"], [],
      []) := rfl

#print axioms shardTransport470
end cfd662a14

-- Original draft: clause:sha256:7731b54dc48d7d7604850be6dcf9ab7cf4a37ca6a2867e2de8575a09e420f12a
-- 2 U.S.C. § 166 (kernel_status=pass)
namespace c6ae0abd3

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

def rule : CanonicalRule := { modality := "O", actor := "basic_pay", action := "be_fixed", object := "in_accordance_with_chapter_51_relating", conditions := ["actor_qualifier_of_the_deputy_director", "recipient_classification_plus"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "basic_pay",
      "be_fixed", "in_accordance_with_chapter_51_relating",
      ["actor_qualifier_of_the_deputy_director", "recipient_classification_plus"], [],
      []) := rfl

#print axioms shardTransport468
end c6ae0abd3

-- Original draft: clause:sha256:7b65cbcedaf795315ece6989dae418c31ae399c1a57124966c24c88ea5233d2e
-- 2 U.S.C. § 166 (kernel_status=pass)
namespace ca00968f0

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "appoint", object := "deputy_director", conditions := ["condition_upon_the_recommendation_of_the_director", "object_qualifier_of_the_congressional_research_service_plus_all_other_necessary_personnel_thereof", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "librarian_of_congress",
      "appoint", "deputy_director",
      ["condition_upon_the_recommendation_of_the_director", "object_qualifier_of_the_congressional_research_service_plus_all_other_necessary_personnel_thereof", "scope_2"], [],
      []) := rfl

#print axioms shardTransport467
end ca00968f0

-- Original draft: clause:sha256:87a43dbd74dd8aea09ff6059acde86c3fbb55be668d2c398aa39fea89ca23d60
-- 2 U.S.C. § 166 (kernel_status=pass)
namespace c0869ffac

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

def rule : CanonicalRule := { modality := "O", actor := "budget_estimates_the_director", action := "submit", object := "toward_the_librarian_of_congress", conditions := ["actor_qualifier_of_the_congressional_research_service", "locative_budget_of_the_united_states_government", "purpose_inclusion", "purpose_review_consideration_evaluation_plus_approval_the_budget_estimates_f92604aa", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "budget_estimates_the_director",
      "submit", "toward_the_librarian_of_congress",
      ["actor_qualifier_of_the_congressional_research_service", "locative_budget_of_the_united_states_government", "purpose_inclusion", "purpose_review_consideration_evaluation_plus_approval_the_budget_estimates_f92604aa", "scope_g"], [],
      []) := rfl

#print axioms shardTransport469
end c0869ffac

-- Original draft: clause:sha256:9d62dc5abcab0ca83a848d0af97561b310311134acf12f5a1a9e5d4ee716b232
-- 2 U.S.C. § 166 (kernel_status=pass)
namespace c4a0d07c6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_4be1ed24", "adjunct_work_of_the_service", "recipient_carry", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_4be1ed24", "adjunct_work_of_the_service", "recipient_carry", "scope_j"], [],
      []) := rfl

#print axioms shardTransport472
end c4a0d07c6

-- Original draft: clause:sha256:eb9c293895b7fd268b3daba136a8c2abbd8eb1aec5b498e3f381c26d15ab8ae2
-- 2 U.S.C. § 166 (kernel_status=pass)
namespace c72a82fda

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "procure", object := "by_contract", conditions := ["actor_qualifier_of_the_congressional_research_service", "adjunct_regard", "locative_alt_other_organizations_of_experts_plus_consultants_including_18f0d261", "locative_excess_of_one_year_alt_intermittent_assistance_of_educational_research", "locative_particular_alt_specialized_fields_of_knowledge", "purpose_contract_bids_the_temporary", "purpose_respective_periods_non", "recipient_any_provision_of_law_requiring_advertising", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("P", "director",
      "procure", "by_contract",
      ["actor_qualifier_of_the_congressional_research_service", "adjunct_regard", "locative_alt_other_organizations_of_experts_plus_consultants_including_18f0d261", "locative_excess_of_one_year_alt_intermittent_assistance_of_educational_research", "locative_particular_alt_specialized_fields_of_knowledge", "purpose_contract_bids_the_temporary", "purpose_respective_periods_non", "recipient_any_provision_of_law_requiring_advertising", "scope_2"], [],
      []) := rfl

#print axioms shardTransport471
end c72a82fda

-- Original draft: clause:sha256:fd50fea1270000b1c70fa144c0c2f38aab7a1c01b95921cd3853b99063e76b1d
-- 2 U.S.C. § 166 (kernel_status=pass)
namespace ce895a877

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_compensated", object := "at_the_greater_of_the_rate_of_pay", conditions := ["adjunct_performance_appraisal_system_certified", "cross_reference_section_5307_d", "cross_reference_section_5376", "locative_effect", "purpose_level_iii_of_the_executive_schedule_under_alt_9e82f0fc", "purpose_positions_at_agencies"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "director",
      "be_compensated", "at_the_greater_of_the_rate_of_pay",
      ["adjunct_performance_appraisal_system_certified", "cross_reference_section_5307_d", "cross_reference_section_5376", "locative_effect", "purpose_level_iii_of_the_executive_schedule_under_alt_9e82f0fc", "purpose_positions_at_agencies"], [],
      []) := rfl

#print axioms shardTransport466
end ce895a877

-- Registration of usc:us:2:166 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec166
