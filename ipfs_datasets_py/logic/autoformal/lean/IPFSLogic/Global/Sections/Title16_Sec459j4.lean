-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459j4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23a07bb5792383e5290e7c10e52d558b35d7fdd6023232cfabf406f5b452fee9
-- 16 U.S.C. § 459j-4 (kernel_status=pass)
namespace c92a00c2f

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "administered", conditions := ["actor_qualifier_described_in_subsection_c_2_of_this_section_87459550", "actor_qualifier_of_lands_in_merritt_island_national_wildlife_refuge", "adjunct_preservation_of_natural_plus_wildlife_values", "adjunct_united_states_fish_plus_wildlife_service_pursuant", "locative_merritt_island_national_wildlife_refuge_asm", "purpose_conservation_plus_management_of_wildlife_plus_natural_resources_809d5a90", "purpose_refuge_purposes", "recipient_459j_8_of_this_title_lands_plus_waters", "recipient_him", "recipient_national_wildlife_refuge_system_administration_act_asm_amended_e", "scope_b"], exceptions := ["exception_any_other_provisions_of_sections_459j", "exception_secretary_maym_utilize_such_additional_authority_asm_maym_be_available"], temporal := [] }

theorem shardTransport6936 :
    readRule rule = ("O", "administration",
      "be_administered", "administered",
      ["actor_qualifier_described_in_subsection_c_2_of_this_section_87459550", "actor_qualifier_of_lands_in_merritt_island_national_wildlife_refuge", "adjunct_preservation_of_natural_plus_wildlife_values", "adjunct_united_states_fish_plus_wildlife_service_pursuant", "locative_merritt_island_national_wildlife_refuge_asm", "purpose_conservation_plus_management_of_wildlife_plus_natural_resources_809d5a90", "purpose_refuge_purposes", "recipient_459j_8_of_this_title_lands_plus_waters", "recipient_him", "recipient_national_wildlife_refuge_system_administration_act_asm_amended_e", "scope_b"], ["exception_any_other_provisions_of_sections_459j", "exception_secretary_maym_utilize_such_additional_authority_asm_maym_be_available"],
      []) := rfl

#print axioms shardTransport6936
end c92a00c2f

-- Original draft: clause:sha256:68f70c00750071170171d2aff37412fe1535a758155fe6682e63a4b97dcf0a77
-- 16 U.S.C. § 459j-4 (kernel_status=pass)
namespace ccc245fa8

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_fish_plus_wildlife_service", action := "administer", object := "remaining_lands", conditions := ["locative_in", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6938 :
    readRule rule = ("O", "united_states_fish_plus_wildlife_service",
      "administer", "remaining_lands",
      ["locative_in", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6938
end ccc245fa8

-- Original draft: clause:sha256:dad146ab841cd990ddb354191b38f8ff7fcd14f0605049f8de53c055ecb68ad5
-- 16 U.S.C. § 459j-4 (kernel_status=pass)
namespace cd7b7bf1f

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "cause", object := "toward_be", conditions := ["actor_qualifier_of_management_authority_between_national_park_service_plus_3b608bac", "object_qualifier_issued_a_well_defined_division_of_management_authority_c7de8ae9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6937 :
    readRule rule = ("O", "division",
      "cause", "toward_be",
      ["actor_qualifier_of_management_authority_between_national_park_service_plus_3b608bac", "object_qualifier_issued_a_well_defined_division_of_management_authority_c7de8ae9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6937
end cd7b7bf1f

-- Registration of usc:us:16:459j-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459j4
