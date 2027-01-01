-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b95ea10834a036b9c2ebbc5015033b26443bb0399eecce2a01e1bacc3f452d
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace cd762c7a0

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_provided_under_a_scholarship_alt_fellowship_awarded", action := "be_paid", object := "directly", conditions := ["cross_reference_this_section", "purpose_disbursement_of_the_funds", "recipient_administering_entity", "recipient_recipient_of_such_scholarship_alt_fellowship_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8471 :
    readRule rule = ("P", "financial_assistance_provided_under_a_scholarship_alt_fellowship_awarded",
      "be_paid", "directly",
      ["cross_reference_this_section", "purpose_disbursement_of_the_funds", "recipient_administering_entity", "recipient_recipient_of_such_scholarship_alt_fellowship_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8471
end cd762c7a0

-- Original draft: clause:sha256:310e82d4958e5dde949a97dfc8772c15a194d454483ef60ca4c5745e8e6c8757
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace c3ed850a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "in_whole_alt", conditions := ["condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_29f0b391", "condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_f8654244", "locative_part_a_refund_required_under_paragraph_1", "recipient_best_interests_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8476 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "in_whole_alt",
      ["condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_29f0b391", "condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_f8654244", "locative_part_a_refund_required_under_paragraph_1", "recipient_best_interests_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8476
end c3ed850a3

-- Original draft: clause:sha256:367427c9b6c0f126ce9967ba43740c258b848704757e71ac09d545e3de99f92c
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace c4c7cc971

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "refund", object := "toward_the_united_states_an_appropriate_amount", conditions := ["cross_reference_this_section", "locative_program", "manner_regulations_prescribed", "manner_secretary", "manner_secretary_of_defense", "object_qualifier_asm_determined", "purpose_whichm_financial_assistance_hasm_beenm_provided", "recipient_complete_the_educational_program", "recipient_maintain_satisfactory_academic_progress_asm_determined", "scope_1", "scope_a", "scope_e", "scope_refund_for_period_of_unserved_obligated_service"], exceptions := [], temporal := [] }

theorem shardTransport8474 :
    readRule rule = ("O", "participant",
      "refund", "toward_the_united_states_an_appropriate_amount",
      ["cross_reference_this_section", "locative_program", "manner_regulations_prescribed", "manner_secretary", "manner_secretary_of_defense", "object_qualifier_asm_determined", "purpose_whichm_financial_assistance_hasm_beenm_provided", "recipient_complete_the_educational_program", "recipient_maintain_satisfactory_academic_progress_asm_determined", "scope_1", "scope_a", "scope_e", "scope_refund_for_period_of_unserved_obligated_service"], [],
      []) := rfl

#print axioms shardTransport8474
end c4c7cc971

-- Original draft: clause:sha256:36b9275f489e1d38d60692ffaf411a3eaee2fba4457d699e719634b69eb0170f
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace c71be7681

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_the", object := "period_determined", conditions := ["actor_qualifier_of_obligated_service_for_a_recipient_of_financial_assistance", "cross_reference_this_section", "locative_exchange", "manner_secretary_of_defense_asm_being_appropriate", "purpose_such_financial_assistance", "recipient_obtain_adequate_service", "scope_2", "scope_for_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8472 :
    readRule rule = ("O", "period",
      "be_the", "period_determined",
      ["actor_qualifier_of_obligated_service_for_a_recipient_of_financial_assistance", "cross_reference_this_section", "locative_exchange", "manner_secretary_of_defense_asm_being_appropriate", "purpose_such_financial_assistance", "recipient_obtain_adequate_service", "scope_2", "scope_for_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8472
end c71be7681

-- Original draft: clause:sha256:54d502eac15502e67329b01452f153c6ad25370d03b5447d9e632329e7391647
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace cc060c1dd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "scholarships_alt_fellowships", conditions := ["cross_reference_this_section", "locative_paragraph_2_per_year", "recipient_more_thanm_five_individuals_described", "scope_1", "scope_g", "scope_limitation_on_participation"], exceptions := [], temporal := [] }

theorem shardTransport8479 :
    readRule rule = ("F", "secretary",
      "award", "scholarships_alt_fellowships",
      ["cross_reference_this_section", "locative_paragraph_2_per_year", "recipient_more_thanm_five_individuals_described", "scope_1", "scope_g", "scope_limitation_on_participation"], [],
      []) := rfl

#print axioms shardTransport8479
end cc060c1dd

-- Original draft: clause:sha256:5a7c5b803118f5c56bef5e73509fac4ddd9dc3c90a01d54148f74203c21b312a
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace cca94802f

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_less", object := "thanm_the_total_period_of_pursuit_of_a_degree", conditions := ["actor_qualifier_of_service_required_of_a_recipient", "manner_such_financial_assistance", "object_qualifier_thatm_ism_covered"], exceptions := [], temporal := [] }

theorem shardTransport8473 :
    readRule rule = ("F", "period",
      "be_less", "thanm_the_total_period_of_pursuit_of_a_degree",
      ["actor_qualifier_of_service_required_of_a_recipient", "manner_such_financial_assistance", "object_qualifier_thatm_ism_covered"], [],
      []) := rfl

#print axioms shardTransport8473
end cca94802f

-- Original draft: clause:sha256:67a49298fddad14be90364591d6f0c969b581462b49f315118bb8d9d26586e8d
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace c5f8b6248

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "award", object := "scholarship_alt_fellowship", conditions := ["adjunct_secretary_of_defense_asm_described", "condition_subsection_g_a_country_the_government_of_whichm_ism_a_party", "locative_critical_skill_alt_discipline_described", "locative_service_agreement", "locative_subsection_a_at_an_accredited_institution_of_higher_education_plus_c_enters", "locative_subsection_c", "manner_this_section", "recipient_alt_advanced_degree", "recipient_person_whomarker_a_ism_a_citizen_of_the_united_states_alt", "recipient_technical_cooperation_program_ttcp_memorandum_of_understanding_of_accb3093", "scope_1", "scope_b", "scope_financial_assistance", "unclassified_prefix_under_the_program_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8469 :
    readRule rule = ("P", "secretary_of_defense",
      "award", "scholarship_alt_fellowship",
      ["adjunct_secretary_of_defense_asm_described", "condition_subsection_g_a_country_the_government_of_whichm_ism_a_party", "locative_critical_skill_alt_discipline_described", "locative_service_agreement", "locative_subsection_a_at_an_accredited_institution_of_higher_education_plus_c_enters", "locative_subsection_c", "manner_this_section", "recipient_alt_advanced_degree", "recipient_person_whomarker_a_ism_a_citizen_of_the_united_states_alt", "recipient_technical_cooperation_program_ttcp_memorandum_of_understanding_of_accb3093", "scope_1", "scope_b", "scope_financial_assistance", "unclassified_prefix_under_the_program_under_this_section"], [],
      []) := rfl

#print axioms shardTransport8469
end c5f8b6248

-- Original draft: clause:sha256:77b8c19d97c37c2b3f47f51272d2cc31a76a55c15e6ecad73cec2f132f3de9ef
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace c53f88576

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program", conditions := ["locative_department_of_defense_workforce", "locative_science_mathematics_engineering_plus_technology_skills_plus_disciplines_thatm_asm_determined", "manner_secretary_arem_critical", "purpose_education", "recipient_national_security_functions_of_the_department_of_defense_plus_arem_needed", "recipient_provide_financial_assistance", "scope_a", "scope_requirement_for_program"], exceptions := [], temporal := [] }

theorem shardTransport8468 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program",
      ["locative_department_of_defense_workforce", "locative_science_mathematics_engineering_plus_technology_skills_plus_disciplines_thatm_asm_determined", "manner_secretary_arem_critical", "purpose_education", "recipient_national_security_functions_of_the_department_of_defense_plus_arem_needed", "recipient_provide_financial_assistance", "scope_a", "scope_requirement_for_program"], [],
      []) := rfl

#print axioms shardTransport8468
end c53f88576

-- Original draft: clause:sha256:a77ac5438a2731c07e052e806064aaed68533209e1ed7bf907d9c350b5b0b927
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace c0d0292b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "seek", object := "toward_enter", conditions := ["adjunct_minority_institutions_of_higher_education_plus_appropriate_public_plus_private_sector_organizations", "cross_reference_a", "locative_partnerships", "locative_program", "recipient_diversify_the_participants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8478 :
    readRule rule = ("O", "secretary_of_defense",
      "seek", "toward_enter",
      ["adjunct_minority_institutions_of_higher_education_plus_appropriate_public_plus_private_sector_organizations", "cross_reference_a", "locative_partnerships", "locative_program", "recipient_diversify_the_participants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8478
end c0d0292b5

-- Original draft: clause:sha256:b27dc91254c405d602305b520034990048e9ff0fa8e7859de300743bb803b609
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace ced54ad6a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount_determined", conditions := ["actor_qualifier_of_the_financial_assistance_provided_under_a_scholarship_f9b084aa", "cross_reference_this_subsection", "manner_secretary_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8470 :
    readRule rule = ("O", "amount",
      "be_an", "amount_determined",
      ["actor_qualifier_of_the_financial_assistance_provided_under_a_scholarship_f9b084aa", "cross_reference_this_subsection", "manner_secretary_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8470
end ced54ad6a

-- Original draft: clause:sha256:d92ae80ee6a67f9b2adf74907e0c22703f8e35a07f48ee382af762174dea7c3c
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace c91c1cd6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "coordinate", object := "provision", conditions := ["adjunct_exercise_of_all_such_authorities", "adjunct_provision_of_financial_assistance_under_the_other_authorities_provided", "locative_order", "locative_this_chapter", "manner_department_of_defense", "object_qualifier_of_financial_assistance_under_the_authority_of_this_section", "recipient_maximize_the_benefits_derived", "scope_1", "scope_f", "scope_relationship_toward_other_programs"], exceptions := [], temporal := [] }

theorem shardTransport8477 :
    readRule rule = ("O", "secretary_of_defense",
      "coordinate", "provision",
      ["adjunct_exercise_of_all_such_authorities", "adjunct_provision_of_financial_assistance_under_the_other_authorities_provided", "locative_order", "locative_this_chapter", "manner_department_of_defense", "object_qualifier_of_financial_assistance_under_the_authority_of_this_section", "recipient_maximize_the_benefits_derived", "scope_1", "scope_f", "scope_relationship_toward_other_programs"], [],
      []) := rfl

#print axioms shardTransport8477
end c91c1cd6f

-- Original draft: clause:sha256:dbf004ffcccdc6d5d26ebfa069f49cb74e2dbe6d2c430c92cb0637efa7fe473b
-- 10 U.S.C. § 4093 (kernel_status=pass)
namespace c7ea8d0c6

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "refund", object := "united_states_an_appropriate_amount", conditions := ["adjunct_33f9a89b94b0", "adjunct_8bd689f2d2c0", "adjunct_a5c25feee147", "basis_5b91e28dd17a", "cross_reference_79d6878fa3be", "locative_dc6b77483aff", "manner_884b04c7d1e9", "manner_b57a1e8637ef", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_98f72b3fb99c", "recipient_5c0cfd2c9b8f", "recipient_9c6e220c9b35", "scope_79398e2d8cad", "temporal_69d7bb0bd1a8"], exceptions := [], temporal := [] }

theorem shardTransport8475 :
    readRule rule = ("O", "participant",
      "refund", "united_states_an_appropriate_amount",
      ["adjunct_33f9a89b94b0", "adjunct_8bd689f2d2c0", "adjunct_a5c25feee147", "basis_5b91e28dd17a", "cross_reference_79d6878fa3be", "locative_dc6b77483aff", "manner_884b04c7d1e9", "manner_b57a1e8637ef", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_98f72b3fb99c", "recipient_5c0cfd2c9b8f", "recipient_9c6e220c9b35", "scope_79398e2d8cad", "temporal_69d7bb0bd1a8"], [],
      []) := rfl

#print axioms shardTransport8475
end c7ea8d0c6

-- Registration of usc:us:10:4093 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4093
