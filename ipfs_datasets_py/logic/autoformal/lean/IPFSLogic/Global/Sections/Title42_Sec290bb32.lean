-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b92b15bb1c2f172ff07559b053661a139559371b4e2cb8d0eccfaee16beee97
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace c1d4da518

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance_of_effort", action := "require", object := "recipients", conditions := ["adjunct_respect", "cross_reference_a_agree", "cross_reference_this_section", "manner_entity", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_specific_projects", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_a_grant_contract_alt_cooperative_agreement_ism_awarded", "purpose_whichm_the_entity_receives_such_a_grant_contract_alt_cooperative_agreement", "recipient_activities", "recipient_maintain_expenditures_of_non_federal_amounts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23055 :
    readRule rule = ("P", "maintenance_of_effort",
      "require", "recipients",
      ["adjunct_respect", "cross_reference_a_agree", "cross_reference_this_section", "manner_entity", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_specific_projects", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_a_grant_contract_alt_cooperative_agreement_ism_awarded", "purpose_whichm_the_entity_receives_such_a_grant_contract_alt_cooperative_agreement", "recipient_activities", "recipient_maintain_expenditures_of_non_federal_amounts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23055
end c1d4da518

-- Original draft: clause:sha256:1a87f6c4990cc511ed000efb4bcd1bac286315d17711889005b973957a2e4d98
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace c4e6c470d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "meet", object := "with_the_states_plus_interested_groups", conditions := ["adjunct_annual_basis", "recipient_discuss_program_priorities"], exceptions := [], temporal := [] }

theorem shardTransport23049 :
    readRule rule = ("O", "secretary",
      "meet", "with_the_states_plus_interested_groups",
      ["adjunct_annual_basis", "recipient_discuss_program_priorities"], [],
      []) := rfl

#print axioms shardTransport23049
end c4e6c470d

-- Original draft: clause:sha256:2a4759120228408540f1dc0516d37b7da99fc3a797462e5f7ec524766dca8454
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace c8e4b3c17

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

def rule : CanonicalRule := { modality := "O", actor := "rural_plus_underserved_areas", action := "ensure", object := "such_information", conditions := ["adjunct_evidence_based_practices", "cross_reference_this_subsection", "locative_disseminating_information", "locative_provision_of_children_s_mental_health_services", "object_qualifier_ism_distributed", "recipient_rural_plus_medically_underserved_areas", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23060 :
    readRule rule = ("O", "rural_plus_underserved_areas",
      "ensure", "such_information",
      ["adjunct_evidence_based_practices", "cross_reference_this_subsection", "locative_disseminating_information", "locative_provision_of_children_s_mental_health_services", "object_qualifier_ism_distributed", "recipient_rural_plus_medically_underserved_areas", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23060
end c8e4b3c17

-- Original draft: clause:sha256:2e1ff06573e147ffcd0f43b9231c171c9f142929a629f649eceda2b8429271db
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace c19d78d74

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "disseminate", object := "findings", conditions := ["adjunct_0b84f473fa9c", "recipient_17e3b5eef599", "recipient_417df0f2eb40", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport23057 :
    readRule rule = ("O", "evaluation_the_secretary",
      "disseminate", "findings",
      ["adjunct_0b84f473fa9c", "recipient_17e3b5eef599", "recipient_417df0f2eb40", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport23057
end c19d78d74

-- Original draft: clause:sha256:4cce13f8ff748fe01739fd9ab034bbad5ab3a228c1c3402d7bf213be536d76be
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace c9ca14f8a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1", action := "comply", object := "with_information_plus_application_requirements_determined_appropriate", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_under_this_section", "locative_general_recipients_of_grants", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23051 :
    readRule rule = ("O", "requirements_1",
      "comply", "with_information_plus_application_requirements_determined_appropriate",
      ["actor_coordination_contracts_plus_cooperative_agreements_under_this_section", "locative_general_recipients_of_grants", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23051
end c9ca14f8a

-- Original draft: clause:sha256:521c34994d91f321d23c5df9483dca37e3efc39e4949281eed800ce9f2872e7d
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace ce833771a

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

def rule : CanonicalRule := { modality := "F", actor := "duration_of_award", action := "exceed", object := "5_years", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_grant_contract_alt_cooperative_agreement_awarded", "recipient_recipient", "scope_2"], exceptions := [], temporal := ["during_whichm_payments_under_such_award_arem_made"] }

theorem shardTransport23052 :
    readRule rule = ("F", "duration_of_award",
      "exceed", "5_years",
      ["adjunct_respect", "cross_reference_this_section", "recipient_grant_contract_alt_cooperative_agreement_awarded", "recipient_recipient", "scope_2"], [],
      ["during_whichm_payments_under_such_award_arem_made"]) := rfl

#print axioms shardTransport23052
end ce833771a

-- Original draft: clause:sha256:734dd294c928f6c172e320f8a72cb5183c2ea1bfe44fe252be6556b21ee177cc
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace caa959b08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "effort", conditions := ["object_quantifier_66a424a9a958", "purpose_8e66f92b1461", "recipient_2b819ac356e1"], exceptions := [], temporal := [] }

theorem shardTransport23059 :
    readRule rule = ("O", "secretary",
      "make", "effort",
      ["object_quantifier_66a424a9a958", "purpose_8e66f92b1461", "recipient_2b819ac356e1"], [],
      []) := rfl

#print axioms shardTransport23059
end caa959b08

-- Original draft: clause:sha256:9cf637e47deeb2a2293ae990326ee346591a44307f0997e079576d6ec46219ca
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace cf7e7623d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_the_activities", conditions := ["adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_indian_health_service_alt_other_public_alt_private_nonprofit_entities", "adjunct_states_political_subdivisions_of_states_indian_tribes_alt_0a7d67d7", "locative_health_facilities_alt_programs_operated", "locative_this_subsection_directly_alt", "manner_alt", "manner_contract_alt_grant", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport23047 :
    readRule rule = ("P", "secretary",
      "carry", "out_the_activities",
      ["adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_indian_health_service_alt_other_public_alt_private_nonprofit_entities", "adjunct_states_political_subdivisions_of_states_indian_tribes_alt_0a7d67d7", "locative_health_facilities_alt_programs_operated", "locative_this_subsection_directly_alt", "manner_alt", "manner_contract_alt_grant", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport23047
end cf7e7623d

-- Original draft: clause:sha256:b4aee36f5585c07ffe923afba62171fe4fc9610f7c7e1d96763fde2697b8db2b
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace c583c0c13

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_matching_funds", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport23054 :
    readRule rule = ("P", "such_non_federal_matching_funds",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], [],
      []) := rfl

#print axioms shardTransport23054
end c583c0c13

-- Original draft: clause:sha256:ca743fea4281af43219ed5d95cca8e0ea5b26a729d28c6244dc54a8b31001578
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace c9c8095b4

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_education_1", action := "establish", object := "information_plus_education_programs", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "recipient_disseminate_plus_apply_the_findings_of_the_knowledge_c0f9f96c", "recipient_general_public", "recipient_health_care_professionals_plus", "recipient_interested_groups", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23058 :
    readRule rule = ("O", "information_plus_education_1",
      "establish", "information_plus_education_programs",
      ["cross_reference_this_section", "locative_general_the_secretary", "recipient_disseminate_plus_apply_the_findings_of_the_knowledge_c0f9f96c", "recipient_general_public", "recipient_health_care_professionals_plus", "recipient_interested_groups", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23058
end c9c8095b4

-- Original draft: clause:sha256:deca5c7d03d5e52e815ceed663a88d9bb899569b32b728640b1d80242d857f18
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace cbdbcea76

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

def rule : CanonicalRule := { modality := "O", actor := "priority_mental_health_needs_1_determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_needs_priority_mental_health_needs_of_regional_plus_national_significance", "adjunct_states_plus_other_interested_groups", "locative_consultation", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23048 :
    readRule rule = ("O", "priority_mental_health_needs_1_determination",
      "be_determined", "determined",
      ["actor_qualifier_of_needs_priority_mental_health_needs_of_regional_plus_national_significance", "adjunct_states_plus_other_interested_groups", "locative_consultation", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23048
end cbdbcea76

-- Original draft: clause:sha256:ec3613685bb67fc5da7e9aae48d547b2c5ea473f7c2a553d8fca43032ba68cc6
-- 42 U.S.C. § 290bb-32 (kernel_status=pass)
namespace cd03bf43d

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_developing_program_priorities", "locative_primary_health_care_systems", "recipient_promoting_the_integration_of_mental_health_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23050 :
    readRule rule = ("O", "special_consideration",
      "give", "special_consideration",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_developing_program_priorities", "locative_primary_health_care_systems", "recipient_promoting_the_integration_of_mental_health_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23050
end cd03bf43d

-- Registration of usc:us:42:290bb-32 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb32
