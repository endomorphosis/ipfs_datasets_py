-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c947d1736edd7b3b0de06e34f6bf7a3f358f2e4840656dce93765d44c6bd968
-- 10 U.S.C. § 176 (kernel_status=pass)
namespace cd21722fe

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

def rule : CanonicalRule := { modality := "P", actor := "plus_education_between_the_institute_plus_the_civilian_medical_profession_under_such_conditions_asm", action := "be_agreed", object := "upon_between_the_board", conditions := ["adjunct_american_registry_of_pathology", "adjunct_american_registry_of_pathology_established_under", "locative_medical_research_consultation", "object_qualifier_of_governors_plus_the_american_registry_of_pathology_59a77cfd", "purpose_accomplishment_of_their_mutual_cooperative_enterprises_plus_c_contract", "purpose_cooperative_enterprises", "purpose_services_of_such_professional_technical_alt_clerical_personnel_asm_arem_necessary", "recipient_a_contract", "recipient_american_registry_of_pathology_such_space_facilities_equipment_plus_support_services", "recipient_fulfill_their_cooperative_enterprises", "scope_1", "scope_b", "unclassified_prefix_in_carrying_out_the_provisions_of_this_section_the_institute_ism_authorized"], exceptions := [], temporal := ["within_the_institute_asm_the_board_of_governors_deems_necessary"] }

theorem shardTransport3881 :
    readRule rule = ("P", "plus_education_between_the_institute_plus_the_civilian_medical_profession_under_such_conditions_asm",
      "be_agreed", "upon_between_the_board",
      ["adjunct_american_registry_of_pathology", "adjunct_american_registry_of_pathology_established_under", "locative_medical_research_consultation", "object_qualifier_of_governors_plus_the_american_registry_of_pathology_59a77cfd", "purpose_accomplishment_of_their_mutual_cooperative_enterprises_plus_c_contract", "purpose_cooperative_enterprises", "purpose_services_of_such_professional_technical_alt_clerical_personnel_asm_arem_necessary", "recipient_a_contract", "recipient_american_registry_of_pathology_such_space_facilities_equipment_plus_support_services", "recipient_fulfill_their_cooperative_enterprises", "scope_1", "scope_b", "unclassified_prefix_in_carrying_out_the_provisions_of_this_section_the_institute_ism_authorized"], [],
      ["within_the_institute_asm_the_board_of_governors_deems_necessary"]) := rfl

#print axioms shardTransport3881
end cd21722fe

-- Original draft: clause:sha256:1764e66d7aa0904aae45c83f8631c11b9765642a07fbc9d3b3175861796ab482
-- 10 U.S.C. § 176 (kernel_status=pass)
namespace c4f6b6d19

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "be_a", object := "joint_entity_of_the_three_military_departments", conditions := ["condition_authority_direction_plus_control_of_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3879 :
    readRule rule = ("O", "institute",
      "be_a", "joint_entity_of_the_three_military_departments",
      ["condition_authority_direction_plus_control_of_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3879
end c4f6b6d19

-- Original draft: clause:sha256:40443dc45276c9484d2c0fea023d6fe5870a2758f58e35b8cb746b4490da58d3
-- 10 U.S.C. § 176 (kernel_status=pass)
namespace c5e4babba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_prescribe_the_organization_functions_plus_responsibilities_of_the_institute", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3885 :
    readRule rule = ("O", "secretary_of_defense",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_prescribe_the_organization_functions_plus_responsibilities_of_the_institute", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3885
end c5e4babba

-- Original draft: clause:sha256:befd3ebc8dc6516158888b5257d7ebe5a0169384514ba41c7794d4a8567873b6
-- 10 U.S.C. § 176 (kernel_status=pass)
namespace cceec5379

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

def rule : CanonicalRule := { modality := "P", actor := "such_pathologists_alt_scientists", action := "be_authorized", object := "authorized", conditions := ["manner_director", "recipient_exercise_any_alt_all_professional_duties"], exceptions := ["exception_any_other_provision_of_law"], temporal := ["within_the_institute"] }

theorem shardTransport3884 :
    readRule rule = ("P", "such_pathologists_alt_scientists",
      "be_authorized", "authorized",
      ["manner_director", "recipient_exercise_any_alt_all_professional_duties"], ["exception_any_other_provision_of_law"],
      ["within_the_institute"]) := rfl

#print axioms shardTransport3884
end cceec5379

-- Original draft: clause:sha256:c09af9fecdc6f3914434e4653f8de399ade68837b34c6ceb9cc3ec756ddabd15
-- 10 U.S.C. § 176 (kernel_status=pass)
namespace ccd717aac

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_the_deputy_directors", action := "be_appointed", object := "appointed", conditions := ["manner_secretary_of_defense", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3880 :
    readRule rule = ("O", "director_plus_the_deputy_directors",
      "be_appointed", "appointed",
      ["manner_secretary_of_defense", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3880
end ccd717aac

-- Original draft: clause:sha256:d9a35f3951f02ea1af9c4ead715dcbb41b8a2cdc49ae69c5410702a080c2ffbd
-- 10 U.S.C. § 176 (kernel_status=pass)
namespace ca64e1a09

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_entered", object := "into_under_paragraph_1", conditions := ["locative_advance_of_the_enactment_of_budget_authority", "object_qualifier_whichm_obligates_the_institute", "purpose_such_outlays", "recipient_make_outlays", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3882 :
    readRule rule = ("F", "contract",
      "be_entered", "into_under_paragraph_1",
      ["locative_advance_of_the_enactment_of_budget_authority", "object_qualifier_whichm_obligates_the_institute", "purpose_such_outlays", "recipient_make_outlays", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3882
end ca64e1a09

-- Registration of usc:us:10:176 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec176
