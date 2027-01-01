-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50448012641f443162d020e21b0027a31ce6d0e9e9a9783af5720e8ea26a949a
-- 42 U.S.C. § 1395b-3 (kernel_status=pass)
namespace cf95d1408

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_beneficiaries_the_secretary", action := "take", object := "such_steps", conditions := ["object_qualifier_asm_arem_necessary", "recipient_assure_thatm_medicare_eligible_beneficiaries_plus_the_general_1257829b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5052 :
    readRule rule = ("O", "notice_toward_beneficiaries_the_secretary",
      "take", "such_steps",
      ["object_qualifier_asm_arem_necessary", "recipient_assure_thatm_medicare_eligible_beneficiaries_plus_the_general_1257829b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5052
end cf95d1408

-- Original draft: clause:sha256:5e52b28bcbc1bdedba8a09460e1aacec45892cf73534cae0f9d9f6acd8225529
-- 42 U.S.C. § 1395b-3 (kernel_status=pass)
namespace c85083d2c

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_provided_the_beneficiary_assistance_program", action := "provide", object := "information_counseling_plus_assistance", conditions := ["adjunct_respect", "locative_medicare_program", "purpose_appeals_of_determinations_e_other_medicare_related_entities_9365c929", "purpose_medicare_eligible_individuals", "purpose_services_d_rights_plus_process", "recipient_at_least_the_following_1", "recipient_medicare_program_a_eligibility_b_benefits_both_covered_e273eb16", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5049 :
    readRule rule = ("O", "assistance_provided_the_beneficiary_assistance_program",
      "provide", "information_counseling_plus_assistance",
      ["adjunct_respect", "locative_medicare_program", "purpose_appeals_of_determinations_e_other_medicare_related_entities_9365c929", "purpose_medicare_eligible_individuals", "purpose_services_d_rights_plus_process", "recipient_at_least_the_following_1", "recipient_medicare_program_a_eligibility_b_benefits_both_covered_e273eb16", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5049
end c85083d2c

-- Original draft: clause:sha256:75f4eea20b64bace53fc66980db3047a03cd1a38630dbdb59501e244e1c1b580
-- 42 U.S.C. § 1395b-3 (kernel_status=pass)
namespace c64c7f135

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

def rule : CanonicalRule := { modality := "O", actor := "beneficiary_assistance_program", action := "provide", object := "such_other_services", conditions := ["discourse_also", "locative_the_medicare_program_plus", "object_qualifier_asm_the_secretary_deems_appropriate", "recipient_improve_the_relationship_between_beneficiaries_plus_the_program", "recipient_increase_beneficiary_understanding_of_plus_confidence"], exceptions := [], temporal := [] }

theorem shardTransport5050 :
    readRule rule = ("O", "beneficiary_assistance_program",
      "provide", "such_other_services",
      ["discourse_also", "locative_the_medicare_program_plus", "object_qualifier_asm_the_secretary_deems_appropriate", "recipient_improve_the_relationship_between_beneficiaries_plus_the_program", "recipient_increase_beneficiary_understanding_of_plus_confidence"], [],
      []) := rfl

#print axioms shardTransport5050
end c64c7f135

-- Original draft: clause:sha256:ae0845010e49db4f99eb5b0d2c11cc639173bb5a501ebfc188f292e5910e63e9
-- 42 U.S.C. § 1395b-3 (kernel_status=pass)
namespace cb8a24728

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

def rule : CanonicalRule := { modality := "O", actor := "educational_material_the_secretary_through_the_administrator", action := "develop", object := "appropriate_educational_materials_plus_other_appropriate_techniques", conditions := ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "locative_carrying_out_this_section", "recipient_assist_employees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5051 :
    readRule rule = ("O", "educational_material_the_secretary_through_the_administrator",
      "develop", "appropriate_educational_materials_plus_other_appropriate_techniques",
      ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "locative_carrying_out_this_section", "recipient_assist_employees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5051
end cb8a24728

-- Original draft: clause:sha256:ec847892acaed00241d498a3665f155addf9462593abecaa6b8c14e167236a3f
-- 42 U.S.C. § 1395b-3 (kernel_status=pass)
namespace cf83cf092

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "health_insurance_advisory_service_program", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_receipt_of_services_under_the_medicare_plus_medicaid_f82a2b1d", "locative_this_section_referred", "recipient_asm_the_beneficiary_assistance_program", "recipient_assist_medicare_eligible_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5047 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "health_insurance_advisory_service_program",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_receipt_of_services_under_the_medicare_plus_medicaid_f82a2b1d", "locative_this_section_referred", "recipient_asm_the_beneficiary_assistance_program", "recipient_assist_medicare_eligible_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5047
end cf83cf092

-- Original draft: clause:sha256:ed02778dc3b7e1c6a60c6246303ae5e37360f66ed4dcdf3428f9dedcb4615001
-- 42 U.S.C. § 1395b-3 (kernel_status=pass)
namespace ca7da51f0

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_elements_the_beneficiary_assistance_program", action := "provide", object := "assistance_1", conditions := ["adjunct_medicare_program_2_using_community_outreach_programs_plus_e5261b9c", "adjunct_operation_using_local_federal_offices_thatm_provide_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5048 :
    readRule rule = ("O", "outreach_elements_the_beneficiary_assistance_program",
      "provide", "assistance_1",
      ["adjunct_medicare_program_2_using_community_outreach_programs_plus_e5261b9c", "adjunct_operation_using_local_federal_offices_thatm_provide_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5048
end ca7da51f0

-- Registration of usc:us:42:1395b-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395b3
