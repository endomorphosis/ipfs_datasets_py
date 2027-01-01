-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f9db075233e903348b569b9d5b0fb226a3d69ac162a6ab424dad41e1308ef5
-- 42 U.S.C. § 13412 (kernel_status=pass)
namespace cbfe45f5d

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

def rule : CanonicalRule := { modality := "O", actor := "program_carried_out", action := "be_cost_shared", object := "with_universities_plus_the_private_sector", conditions := ["cross_reference_this_subsection", "recipient_maximum_extent_possible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4408 :
    readRule rule = ("O", "program_carried_out",
      "be_cost_shared", "with_universities_plus_the_private_sector",
      ["cross_reference_this_subsection", "recipient_maximum_extent_possible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4408
end cbfe45f5d

-- Original draft: clause:sha256:03afa63639a23018885ead712cd885968796a492a3b153b289e9ad739521de3e
-- 42 U.S.C. § 13412 (kernel_status=pass)
namespace c3cc2d96d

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

def rule : CanonicalRule := { modality := "O", actor := "western_oil_shale_program_asm_part", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_the_program_authorized_by_this_section_the_secretary", "adjunct_extracting_oil", "adjunct_western_oil_shales_thatm_includes", "condition_appropriate", "condition_appropriate_establishment_plus_utilization_of_at_least_one_field_testing_center", "locative_oil_shale_technology_at_the_field_test_level", "purpose_purpose_of_testing_evaluating_plus_developing_improvements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4409 :
    readRule rule = ("O", "western_oil_shale_program_asm_part",
      "carry", "out_a_program",
      ["actor_qualifier_of_the_program_authorized_by_this_section_the_secretary", "adjunct_extracting_oil", "adjunct_western_oil_shales_thatm_includes", "condition_appropriate", "condition_appropriate_establishment_plus_utilization_of_at_least_one_field_testing_center", "locative_oil_shale_technology_at_the_field_test_level", "purpose_purpose_of_testing_evaluating_plus_developing_improvements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4409
end c3cc2d96d

-- Original draft: clause:sha256:346fbf140ad0f42cd4947e4279260489c5feae0299a3fd65008e325d50931b47
-- 42 U.S.C. § 13412 (kernel_status=pass)
namespace cb74f1b45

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "conduct", object := "5_year_program", conditions := ["adjunct_both_eastern_plus_western_shales_asm_provided", "adjunct_oil_shale_extraction_plus_conversion_including_research_plus_development", "locative_this_section", "manner_sections_13541_plus_13542_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4405 :
    readRule rule = ("O", "program_direction_the_secretary",
      "conduct", "5_year_program",
      ["adjunct_both_eastern_plus_western_shales_asm_provided", "adjunct_oil_shale_extraction_plus_conversion_including_research_plus_development", "locative_this_section", "manner_sections_13541_plus_13542_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4405
end cb74f1b45

-- Original draft: clause:sha256:8dc41ba992a863549c11a52e792077da668d1dd43295c9a5a9fb412babb52e26
-- 42 U.S.C. § 13412 (kernel_status=pass)
namespace c210ecbbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "sites", conditions := ["adjunct_existing_oil_shale_mining_plus_processing_infrastructure_plus_facilities", "unclassified_prefix_in_establishing_such_a_center"], exceptions := [], temporal := [] }

theorem shardTransport4410 :
    readRule rule = ("O", "secretary",
      "consider", "sites",
      ["adjunct_existing_oil_shale_mining_plus_processing_infrastructure_plus_facilities", "unclassified_prefix_in_establishing_such_a_center"], [],
      []) := rfl

#print axioms shardTransport4410
end c210ecbbf

-- Original draft: clause:sha256:a44c615ac8f66dc32041c300e8d8a2059f412b26c4863f7e220a371c578e46e3
-- 42 U.S.C. § 13412 (kernel_status=pass)
namespace c3a36d0b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "potential_benefits_of", conditions := ["adjunct_eastern_oil_shale_retorting_plus_associated_processes", "adjunct_universities_plus_other_private_sector_entities_thatm_arem_04d3269a", "locative_cooperation", "locative_research", "locative_thatm_program_applied_research_carried_out", "object_qualifier_including", "scope_2", "unclassified_prefix_asm_part_of_the_program_authorized_by_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4407 :
    readRule rule = ("O", "secretary",
      "consider", "potential_benefits_of",
      ["adjunct_eastern_oil_shale_retorting_plus_associated_processes", "adjunct_universities_plus_other_private_sector_entities_thatm_arem_04d3269a", "locative_cooperation", "locative_research", "locative_thatm_program_applied_research_carried_out", "object_qualifier_including", "scope_2", "unclassified_prefix_asm_part_of_the_program_authorized_by_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4407
end c3a36d0b4

-- Original draft: clause:sha256:fa8fce588cb9cb746119fd7b60c42c1b2e3ee788e740c461e72e43e618d680bc
-- 42 U.S.C. § 13412 (kernel_status=pass)
namespace cfd3bdf27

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

def rule : CanonicalRule := { modality := "O", actor := "eastern_oil_shale_program_1_asm_part", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_the_program_authorized_by_this_section_the_secretary", "adjunct_eastern_oil_shale_thatm_maym_havem_the_potential", "adjunct_energy_imports", "adjunct_oil_shale_thatm_includes_applied_research", "adjunct_universities_plus_the_private_sector", "locative_cooperation", "recipient_decrease_united_states_dependence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4406 :
    readRule rule = ("O", "eastern_oil_shale_program_1_asm_part",
      "carry", "out_a_program",
      ["actor_qualifier_of_the_program_authorized_by_this_section_the_secretary", "adjunct_eastern_oil_shale_thatm_maym_havem_the_potential", "adjunct_energy_imports", "adjunct_oil_shale_thatm_includes_applied_research", "adjunct_universities_plus_the_private_sector", "locative_cooperation", "recipient_decrease_united_states_dependence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4406
end cfd3bdf27

-- Registration of usc:us:42:13412 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13412
