-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d8aa957e02957f1de6682f9ae058151935f3a36c9d6d441299ac0b0c7eeaed
-- 12 U.S.C. § 5111 (kernel_status=pass)
namespace c4dac9f6e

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

def rule : CanonicalRule := { modality := "P", actor := "such_information_plus_material", action := "be_shared", object := "with_all_state_plus_federal_regulatory_officials", conditions := ["adjunct_loss_of_privilege_alt_the_loss_of_confidentiality_protections_provided", "adjunct_mortgage_alt_financial_services_industry_oversight_authority", "manner_federal_plus_state_laws"], exceptions := [], temporal := [] }

theorem shardTransport6895 :
    readRule rule = ("P", "such_information_plus_material",
      "be_shared", "with_all_state_plus_federal_regulatory_officials",
      ["adjunct_loss_of_privilege_alt_the_loss_of_confidentiality_protections_provided", "adjunct_mortgage_alt_financial_services_industry_oversight_authority", "manner_federal_plus_state_laws"], [],
      []) := rfl

#print axioms shardTransport6895
end c4dac9f6e

-- Original draft: clause:sha256:29e68979bcb5e211949b295ff38e9440a75f31d138038b7ee629f1c8f6697776
-- 12 U.S.C. § 5111 (kernel_status=pass)
namespace ca30f1c1a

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

def rule : CanonicalRule := { modality := "O", actor := "system_confidentiality_exceptm_asm_otherwisem_provided", action := "continue", object := "toward_apply", conditions := ["actor_coordination_any_requirement_under_federal_alt_state_law_regarding_8457e5be", "adjunct_respect", "locative_this_section", "manner_director_under_plus_any_privilege_arising_under_federal_62ec69d8", "recipient_nationwide_mortgage_licensing_system_plus_registry_alt_a_system_established", "recipient_such_information_alt_material", "recipient_system", "scope_a"], exceptions := [], temporal := ["after_the_information_alt_material_hasm_beenm_disclosed"] }

theorem shardTransport6894 :
    readRule rule = ("O", "system_confidentiality_exceptm_asm_otherwisem_provided",
      "continue", "toward_apply",
      ["actor_coordination_any_requirement_under_federal_alt_state_law_regarding_8457e5be", "adjunct_respect", "locative_this_section", "manner_director_under_plus_any_privilege_arising_under_federal_62ec69d8", "recipient_nationwide_mortgage_licensing_system_plus_registry_alt_a_system_established", "recipient_such_information_alt_material", "recipient_system", "scope_a"], [],
      ["after_the_information_alt_material_hasm_beenm_disclosed"]) := rfl

#print axioms shardTransport6894
end ca30f1c1a

-- Original draft: clause:sha256:47aeb3eea0be85d7b47563e946ee602390d0a368da1a62b63b7e14fd99e5622e
-- 12 U.S.C. § 5111 (kernel_status=pass)
namespace cfac52d42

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

def rule : CanonicalRule := { modality := "F", actor := "nonapplicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_certain_requirements_information_alt_material", "actor_qualifier_thatm_ism_subject_toward_a_privilege_alt_confidentiality_under_subsection_a", "adjunct_respect", "locative_any_private_civil_action_alt_administrative_process", "locative_discretion_of_such_person_thatm_privilege", "locative_evidence", "locative_part", "locative_whole_alt", "manner_nationwide_mortgage_licensing_system_plus_registry_alt_the_director", "manner_officer_alt_an_agency_of_the_federal_government_ee06ddaf", "recipient_1_disclosure_under_any_federal_alt_state_law_governing_the_disclosure", "recipient_any_privilege_held", "recipient_public_of_information_held", "recipient_such_information_alt_material_the_person", "recipient_whommarker_such_information_alt_material_pertains_waives", "scope_b"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport6896 :
    readRule rule = ("F", "nonapplicability",
      "be_subject", "subject",
      ["actor_qualifier_of_certain_requirements_information_alt_material", "actor_qualifier_thatm_ism_subject_toward_a_privilege_alt_confidentiality_under_subsection_a", "adjunct_respect", "locative_any_private_civil_action_alt_administrative_process", "locative_discretion_of_such_person_thatm_privilege", "locative_evidence", "locative_part", "locative_whole_alt", "manner_nationwide_mortgage_licensing_system_plus_registry_alt_the_director", "manner_officer_alt_an_agency_of_the_federal_government_ee06ddaf", "recipient_1_disclosure_under_any_federal_alt_state_law_governing_the_disclosure", "recipient_any_privilege_held", "recipient_public_of_information_held", "recipient_such_information_alt_material_the_person", "recipient_whommarker_such_information_alt_material_pertains_waives", "scope_b"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport6896
end cfac52d42

-- Original draft: clause:sha256:aab554a9d8462c5aa56e1368a4ea5aabcb9d042fed9246d8c8971dbfc7b75caa
-- 12 U.S.C. § 5111 (kernel_status=pass)
namespace c9fa7cc24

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_law_any_state_law", action := "be_superseded", object := "superseded", conditions := ["actor_qualifier_including_any_state_open_record_law_relating", "adjunct_subsection_a", "locative_subsection_a_thatm_ism_inconsistent", "manner_requirements_of_such_provision", "recipient_disclosure_of_confidential_supervisory_information_alt_any_information_alt_material_described", "recipient_extent_state_law_provides_less_confidentiality_alt_a_weaker_privilege", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6897 :
    readRule rule = ("O", "coordination_with_other_law_any_state_law",
      "be_superseded", "superseded",
      ["actor_qualifier_including_any_state_open_record_law_relating", "adjunct_subsection_a", "locative_subsection_a_thatm_ism_inconsistent", "manner_requirements_of_such_provision", "recipient_disclosure_of_confidential_supervisory_information_alt_any_information_alt_material_described", "recipient_extent_state_law_provides_less_confidentiality_alt_a_weaker_privilege", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6897
end c9fa7cc24

-- Registration of usc:us:12:5111 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5111
