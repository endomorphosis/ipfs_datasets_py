-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a56c62ce7e389f54a2b05f9f66313474b721db50e85ba9353c94ad15228290e
-- 10 U.S.C. § 350 (kernel_status=pass)
namespace cc66c4d07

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "provide_military_education_plus_training", conditions := ["actor_qualifier_of_the_academy", "purpose_assistance_under_chapter_5_of_part_ii_of_07d507b6", "purpose_peace_framework_documents_alt_3_a", "recipient_military_personnel_of_countries_thatm_arem_1_members_ad51f8b6", "recipient_partnership", "scope_b", "scope_purpose"], exceptions := [], temporal := ["within_the_united_states_africa_command_area_of_responsibility_plus_b_eligible"] }

theorem shardTransport7837 :
    readRule rule = ("O", "purpose",
      "be_toward", "provide_military_education_plus_training",
      ["actor_qualifier_of_the_academy", "purpose_assistance_under_chapter_5_of_part_ii_of_07d507b6", "purpose_peace_framework_documents_alt_3_a", "recipient_military_personnel_of_countries_thatm_arem_1_members_ad51f8b6", "recipient_partnership", "scope_b", "scope_purpose"], [],
      ["within_the_united_states_africa_command_area_of_responsibility_plus_b_eligible"]) := rfl

#print axioms shardTransport7837
end cc66c4d07

-- Original draft: clause:sha256:40128da750d18c81e9fb6d004a3289a1f9703a50ffecd5877935e554ae96a232
-- 10 U.S.C. § 350 (kernel_status=pass)
namespace cac435dca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "operate", object := "air_force_education_plus_training_facility_known", conditions := ["actor_qualifier_of_the_air_force", "locative_this_section_referred", "object_qualifier_asm_the_inter_european_air_forces_academy", "recipient_asm_the_academy", "scope_a", "scope_operation"], exceptions := [], temporal := [] }

theorem shardTransport7836 :
    readRule rule = ("P", "secretary",
      "operate", "air_force_education_plus_training_facility_known",
      ["actor_qualifier_of_the_air_force", "locative_this_section_referred", "object_qualifier_asm_the_inter_european_air_forces_academy", "recipient_asm_the_academy", "scope_a", "scope_operation"], [],
      []) := rfl

#print axioms shardTransport7836
end cac435dca

-- Original draft: clause:sha256:a5da6ff7d2712b734ce05717e4507b654a4449dcb21d8c6136403f70ab72512e
-- 10 U.S.C. § 350 (kernel_status=pass)
namespace cfd92fd58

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_paid", object := "from_funds_available", conditions := ["actor_coordination_plus_for_the_provision_of_education_plus_training_through_the_academy", "purpose_air_force", "purpose_operation_plus_maintenance", "purpose_operations_plus_maintenance_of_the_academy", "scope_f", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport7841 :
    readRule rule = ("P", "amounts",
      "be_paid", "from_funds_available",
      ["actor_coordination_plus_for_the_provision_of_education_plus_training_through_the_academy", "purpose_air_force", "purpose_operation_plus_maintenance", "purpose_operations_plus_maintenance_of_the_academy", "scope_f", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport7841
end cfd92fd58

-- Original draft: clause:sha256:b320e43fd22bb10d60b1608b2f28dd6a4db5d37e34050c641a577b529d45c59d
-- 10 U.S.C. § 350 (kernel_status=pass)
namespace c24cad013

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

def rule : CanonicalRule := { modality := "F", actor := "education_plus_training", action := "be_provided", object := "provided", conditions := ["adjunct_receiving_such_type_of_assistance_under_any_other_provision_of_law", "cross_reference_this_section", "recipient_military_personnel_of_any_country_thatm_ism_otherwisem_prohibited", "scope_2", "scope_assistance_otherwisem_prohibited_by_law"], exceptions := [], temporal := [] }

theorem shardTransport7839 :
    readRule rule = ("F", "education_plus_training",
      "be_provided", "provided",
      ["adjunct_receiving_such_type_of_assistance_under_any_other_provision_of_law", "cross_reference_this_section", "recipient_military_personnel_of_any_country_thatm_ism_otherwisem_prohibited", "scope_2", "scope_assistance_otherwisem_prohibited_by_law"], [],
      []) := rfl

#print axioms shardTransport7839
end c24cad013

-- Original draft: clause:sha256:b699bbee3d5ca036a7d63832994c4d0cb0c9bfee4f808a2ab78982f521826d09
-- 10 U.S.C. § 350 (kernel_status=pass)
namespace c6fe09fd0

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

def rule : CanonicalRule := { modality := "P", actor := "military_personnel", action := "be_provided", object := "education_plus_training", conditions := ["actor_qualifier_of_a_country", "adjunct_concurrence_of_the_secretary_of_state", "cross_reference_this_section", "scope_1", "scope_c", "scope_concurrence_of_secretary_of_state", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport7838 :
    readRule rule = ("P", "military_personnel",
      "be_provided", "education_plus_training",
      ["actor_qualifier_of_a_country", "adjunct_concurrence_of_the_secretary_of_state", "cross_reference_this_section", "scope_1", "scope_c", "scope_concurrence_of_secretary_of_state", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport7838
end c6fe09fd0

-- Original draft: clause:sha256:c998f9aee92b217b4f82489148ec69a91023ca612a0012c4551a884ebfa43e97
-- 10 U.S.C. § 350 (kernel_status=pass)
namespace cf40bc5c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "toward_a_person_receiving_education_plus_training", conditions := ["actor_qualifier_of_the_air_force", "cross_reference_this_section", "locative_account_the_rates_of_living_allowances_authorized", "manner_secretary_taking", "purpose_member_of_the_armed_forces_under_similar_circumstances", "recipient_be_prescribed", "scope_e", "scope_living_allowance"], exceptions := [], temporal := [] }

theorem shardTransport7840 :
    readRule rule = ("P", "secretary",
      "pay", "toward_a_person_receiving_education_plus_training",
      ["actor_qualifier_of_the_air_force", "cross_reference_this_section", "locative_account_the_rates_of_living_allowances_authorized", "manner_secretary_taking", "purpose_member_of_the_armed_forces_under_similar_circumstances", "recipient_be_prescribed", "scope_e", "scope_living_allowance"], [],
      []) := rfl

#print axioms shardTransport7840
end cf40bc5c3

-- Registration of usc:us:10:350 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec350
