-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395rr1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e745fc32bb66c94c6bece1acfb41895ec100e1786915171c3669dce5d47fb14
-- 42 U.S.C. § 1395rr-1 (kernel_status=pass)
namespace c740d5e9e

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "require", object := "pilot_programs", conditions := ["actor_qualifier_of_budget_neutrality_the_secretary", "adjunct_respect", "cross_reference_this_subsection", "recipient_expenditures_under_this_subchapter", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6860 :
    readRule rule = ("F", "waiver",
      "require", "pilot_programs",
      ["actor_qualifier_of_budget_neutrality_the_secretary", "adjunct_respect", "cross_reference_this_subsection", "recipient_expenditures_under_this_subchapter", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6860
end c740d5e9e

-- Original draft: clause:sha256:1989c2ade62c01d17c8f0ab1269f667a6029a45b80773a6c64098b9c83eed032
-- 42 U.S.C. § 1395rr-1 (kernel_status=pass)
namespace cb03e4698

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

def rule : CanonicalRule := { modality := "P", actor := "flexible_benefits_plus_services_a_pilot_program", action := "provide", object := "furnishing", conditions := ["condition_secretary_determines_thatm_furnishing_such_benefits", "condition_secretary_determines_thatm_furnishing_such_benefits_items_alt_8360a208", "cross_reference_this_subsection", "locative_paragraph_1", "object_qualifier_of_benefits_items_alt_services_non_otherwisem_covered_8978572e", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6857 :
    readRule rule = ("P", "flexible_benefits_plus_services_a_pilot_program",
      "provide", "furnishing",
      ["condition_secretary_determines_thatm_furnishing_such_benefits", "condition_secretary_determines_thatm_furnishing_such_benefits_items_alt_8360a208", "cross_reference_this_subsection", "locative_paragraph_1", "object_qualifier_of_benefits_items_alt_services_non_otherwisem_covered_8978572e", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6857
end cb03e4698

-- Original draft: clause:sha256:1e8629bf6ac38d6049241569c885b22b532665b6bd3c6d4149ba82ccc802277a
-- 42 U.S.C. § 1395rr-1 (kernel_status=pass)
namespace c951113f6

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

def rule : CanonicalRule := { modality := "P", actor := "optional_pilot_programs_the_secretary", action := "establish", object := "separate_pilot_program", conditions := ["adjunct_0b84f473fa9c", "condition_4a94148259d1", "locative_63be856a06e4", "locative_6650e53a1c26", "locative_ff63cca86d45", "manner_77a2a57658c0", "recipient_2065acd61abc", "recipient_2b4e35e93d72", "recipient_e60c2e406c8d", "scope_79398e2d8cad"], exceptions := ["exception_ad21ab72fc5c"], temporal := [] }

theorem shardTransport6856 :
    readRule rule = ("P", "optional_pilot_programs_the_secretary",
      "establish", "separate_pilot_program",
      ["adjunct_0b84f473fa9c", "condition_4a94148259d1", "locative_63be856a06e4", "locative_6650e53a1c26", "locative_ff63cca86d45", "manner_77a2a57658c0", "recipient_2065acd61abc", "recipient_2b4e35e93d72", "recipient_e60c2e406c8d", "scope_79398e2d8cad"], ["exception_ad21ab72fc5c"],
      []) := rfl

#print axioms shardTransport6856
end c951113f6

-- Original draft: clause:sha256:2f53d5bb5d2d5e853e92b5d9c9679d8fdc3cd987cb0ec4947d2997c7d80f5bbb
-- 42 U.S.C. § 1395rr-1 (kernel_status=pass)
namespace cb3069c28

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be", object := "a_entitled", conditions := ["actor_qualifier_of_coverage_an_individual", "actor_qualifier_whomarker_ism_deemed_eligible_for_benefits_under_this_12b3c40e", "adjunct_month", "locative_program_under_part_1_b_beginning", "locative_whichm_such_deeming_occurs", "recipient_benefits_under_the_program_under_part_1_a_4a05d369", "recipient_enroll", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6854 :
    readRule rule = ("O", "effective_date",
      "be", "a_entitled",
      ["actor_qualifier_of_coverage_an_individual", "actor_qualifier_whomarker_ism_deemed_eligible_for_benefits_under_this_12b3c40e", "adjunct_month", "locative_program_under_part_1_b_beginning", "locative_whichm_such_deeming_occurs", "recipient_benefits_under_the_program_under_part_1_a_4a05d369", "recipient_enroll", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6854
end cb3069c28

-- Original draft: clause:sha256:713a1dce43710f41214f3c4cae7130e29af18bcfb4ae5e627a8de2d481eccaad
-- 42 U.S.C. § 1395rr-1 (kernel_status=pass)
namespace c67254b01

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_1_by_the_commissioner", action := "determine", object := "whether_individuals", conditions := ["actor_coordination_commissioner_of_social_security_in_consultation_with_the_02cb598d", "actor_qualifier_of_social_security_for_purposes_of_this_section", "object_qualifier_arem_environmental_exposure_affected_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6861 :
    readRule rule = ("O", "determinations_1_by_the_commissioner",
      "determine", "whether_individuals",
      ["actor_coordination_commissioner_of_social_security_in_consultation_with_the_02cb598d", "actor_qualifier_of_social_security_for_purposes_of_this_section", "object_qualifier_arem_environmental_exposure_affected_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6861
end c67254b01

-- Original draft: clause:sha256:73af30ce70b014d2a6e64c8ad63d6d645502e3d6e0341efbc3151848d3b26213
-- 42 U.S.C. § 1395rr-1 (kernel_status=pass)
namespace c3eff25ac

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

def rule : ConstitutiveRule := { preamble := "Deeming of individuals as eligible for medicare benefits (1) In general For purposes of eligibility for benefits under this subchapter, an individual determined under subsection (c) to be an environmental exposure affected individual described in subsection (e)(2)", verb := "shall be deemed", complement := "to meet the conditions specified in", scope := ["(a)"], crossRefs := [] }

theorem shardTransport6852 :
    readConstitutive rule = ("Deeming of individuals as eligible for medicare benefits (1) In general For purposes of eligibility for benefits under this subchapter, an individual determined under subsection (c) to be an environmental exposure affected individual described in subsection (e)(2)", "shall be deemed", "to meet the conditions specified in", ["(a)"], []) := rfl

#print axioms shardTransport6852
end c3eff25ac

-- Original draft: clause:sha256:8589c213b22a3c3d909c64b8785b21fcfb6482166272ff1d8a4fc7239c3c08ec
-- 42 U.S.C. § 1395rr-1 (kernel_status=pass)
namespace cdf636b71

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_deeming", action := "deem", object := "individual_determined", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "cross_reference_c", "locative_in", "locative_subsection_e_3", "purpose_benefits", "purpose_purposes_of_eligibility", "recipient_be_an_environmental_exposure_affected_individual_described", "recipient_meet_the_conditions_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6853 :
    readRule rule = ("P", "discretionary_deeming",
      "deem", "individual_determined",
      ["actor_qualifier_under_this_subchapter_the_secretary", "cross_reference_c", "locative_in", "locative_subsection_e_3", "purpose_benefits", "purpose_purposes_of_eligibility", "recipient_be_an_environmental_exposure_affected_individual_described", "recipient_meet_the_conditions_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6853
end cdf636b71

-- Original draft: clause:sha256:90d4657bd96800d163cc73edfc4d9a5895817e9617cd2484c9fc0ae72d6891ac
-- 42 U.S.C. § 1395rr-1 (kernel_status=pass)
namespace ced287f67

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_secretary_the_secretary", action := "determine", object := "eligibility", conditions := ["cross_reference_b", "purpose_pilot_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6862 :
    readRule rule = ("O", "by_the_secretary_the_secretary",
      "determine", "eligibility",
      ["cross_reference_b", "purpose_pilot_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6862
end ced287f67

-- Original draft: clause:sha256:a85813e3aedcb6741f089a9338b53157d89712b8a86e32f4e16885a7c56aeb57
-- 42 U.S.C. § 1395rr-1 (kernel_status=pass)
namespace c9b8bc2ac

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program", action := "establish", object := "pilot_program", conditions := ["locative_emergency_declaration_areas_1_program_purpose_a_primary_pilot_program_the_secretary", "locative_paragraph_2_a", "manner_this_subsection", "purpose_care_of_certain_individuals_residing", "recipient_furnishing_comprehensive_coordinated_plus_cost_effective_care_under_this_subchapter", "recipient_individuals_described", "recipient_provide_innovative_approaches", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6855 :
    readRule rule = ("O", "pilot_program",
      "establish", "pilot_program",
      ["locative_emergency_declaration_areas_1_program_purpose_a_primary_pilot_program_the_secretary", "locative_paragraph_2_a", "manner_this_subsection", "purpose_care_of_certain_individuals_residing", "recipient_furnishing_comprehensive_coordinated_plus_cost_effective_care_under_this_subchapter", "recipient_individuals_described", "recipient_provide_innovative_approaches", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6855
end c9b8bc2ac

-- Original draft: clause:sha256:dd7bc80cc8262eb451246b3919a3c364219994da1ea57a2bf490fcb11ee1f6b0
-- 42 U.S.C. § 1395rr-1 (kernel_status=pass)
namespace c03b9bde8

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_federal_hospital_insurance_trust_fund_under_plus_the_24fdbeb7", "cross_reference_this_subsection", "locative_such_proportion_asm_the_secretary_determines_appropriate_of_5cc693a0", "purpose_medicare_medicaid_services_program_management_account", "purpose_purposes_of_carrying_out_pilot_programs", "recipient_centers", "scope_7", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6859 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_federal_hospital_insurance_trust_fund_under_plus_the_24fdbeb7", "cross_reference_this_subsection", "locative_such_proportion_asm_the_secretary_determines_appropriate_of_5cc693a0", "purpose_medicare_medicaid_services_program_management_account", "purpose_purposes_of_carrying_out_pilot_programs", "recipient_centers", "scope_7", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6859
end c03b9bde8

-- Original draft: clause:sha256:e7d18a8a0b22f08d3a57a5f17cc9b1da4dc313457e4ac58813f3e984a1a8ae1a
-- 42 U.S.C. § 1395rr-1 (kernel_status=pass)
namespace c325151f2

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "waive", object := "such_provisions_of_this_subchapter_plus_subchapter_xi", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_arem_necessary", "recipient_carry_out_pilot_programs", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6858 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "waive", "such_provisions_of_this_subchapter_plus_subchapter_xi",
      ["cross_reference_this_subsection", "object_qualifier_asm_arem_necessary", "recipient_carry_out_pilot_programs", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6858
end c325151f2

-- Registration of usc:us:42:1395rr-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395rr1
