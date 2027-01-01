-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89b1b809843c591a5d7e2e6f933d7234c40b6f37169408a11f10cb7545b268f1
-- 42 U.S.C. § 8341 (kernel_status=pass)
namespace c01630fcb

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_380adfb13d8f", "locative_b19441d751b7", "purpose_7169552b27e3", "recipient_864bda15908d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport37882 :
    readRule rule = ("P", "authority",
      "certify", "toward_the_secretary",
      ["actor_qualifier_380adfb13d8f", "locative_b19441d751b7", "purpose_7169552b27e3", "recipient_864bda15908d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport37882
end c01630fcb

-- Original draft: clause:sha256:9d72ceac0450f6c4577f60371725d54336b2c72657907fb8c6aa3e32d32fb31e
-- 42 U.S.C. § 8341 (kernel_status=pass)
namespace c178e4ded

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "prohibit", object := "in_accordance_with_section_8343_a_alt_b", conditions := ["actor_qualifier_of_secretary_toward_prohibit_where_coal_alt_alternate_ac14a000", "adjunct_certification", "adjunct_respect", "condition_affirmative_certification", "condition_affirmative_certification_under_subsection_a_1", "condition_cond", "cross_reference_a_1_2_plus_3_ism", "locative_any_existing_electric_powerplant", "locative_effect", "object_qualifier_asm_a_primary_energy_source", "object_qualifier_of_this_title", "object_qualifier_use_of_petroleum_alt_natural_gas_alt_both", "purpose_certification_the_secretary_concurs", "recipient_such_powerplant_plus", "scope_b"], exceptions := [], temporal := ["after_examining_the_basis"] }

theorem shardTransport37881 :
    readRule rule = ("P", "authority",
      "prohibit", "in_accordance_with_section_8343_a_alt_b",
      ["actor_qualifier_of_secretary_toward_prohibit_where_coal_alt_alternate_ac14a000", "adjunct_certification", "adjunct_respect", "condition_affirmative_certification", "condition_affirmative_certification_under_subsection_a_1", "condition_cond", "cross_reference_a_1_2_plus_3_ism", "locative_any_existing_electric_powerplant", "locative_effect", "object_qualifier_asm_a_primary_energy_source", "object_qualifier_of_this_title", "object_qualifier_use_of_petroleum_alt_natural_gas_alt_both", "purpose_certification_the_secretary_concurs", "recipient_such_powerplant_plus", "scope_b"], [],
      ["after_examining_the_basis"]) := rfl

#print axioms shardTransport37881
end c178e4ded

-- Original draft: clause:sha256:f7a69bb132fd68d596509b89a7c36771413f7b86253dd3bf3dc4644125ec2b73
-- 42 U.S.C. § 8341 (kernel_status=pass)
namespace c0f72cfce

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

def rule : CanonicalRule := { modality := "P", actor := "certification_by_powerplants", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_of_coal_capability_at_any_time_the_owner_3024fd13", "adjunct_having_a_substantial_physical_modification_of_the_powerplant_alt_b_substantial_reduction", "locative_rated_capacity_of_the_powerplant_plus_3_whether_cfdcb877", "locative_such_a_powerplant", "purpose_purposes_of_subsection_b_1_whether_alt_non_582c6799", "recipient_use_coal_alt_another_alternate_fuel_asm_a_030a8a83", "recipient_use_coal_alt_another_alternate_fuel_asm_a_primary_energy_source", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37880 :
    readRule rule = ("P", "certification_by_powerplants",
      "certify", "toward_the_secretary",
      ["actor_qualifier_of_coal_capability_at_any_time_the_owner_3024fd13", "adjunct_having_a_substantial_physical_modification_of_the_powerplant_alt_b_substantial_reduction", "locative_rated_capacity_of_the_powerplant_plus_3_whether_cfdcb877", "locative_such_a_powerplant", "purpose_purposes_of_subsection_b_1_whether_alt_non_582c6799", "recipient_use_coal_alt_another_alternate_fuel_asm_a_030a8a83", "recipient_use_coal_alt_another_alternate_fuel_asm_a_primary_energy_source", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37880
end c0f72cfce

-- Original draft: clause:sha256:fbe5d90d7d4213f46fc4f01a6632bcd40fdaaf23a966e6765a7cd2e78c809002
-- 42 U.S.C. § 8341 (kernel_status=pass)
namespace c3cfe4cb3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "in_accordance_with", conditions := ["adjunct_certification", "adjunct_maintaining_reasonable_fuel_efficiency_of_such_mixture", "adjunct_respect", "condition_affirmative_certification_under_this_subsection_ism_in_effect_cddeee97", "condition_cond", "condition_cond_an_affirmative_certification", "cross_reference_this_subsection", "locative_amounts", "locative_effect", "locative_excess_of_the_minimum_amount_necessary", "locative_such_powerplant", "object_qualifier_use_of_petroleum_alt_natural_gas_alt_both", "purpose_certification_the_secretary_concurs", "recipient_maintain_reliability_of_operation_of_the_unit_consistent", "recipient_such_powerplant_plus"], exceptions := [], temporal := ["after_examining_the_basis"] }

theorem shardTransport37883 :
    readRule rule = ("P", "secretary",
      "prohibit", "in_accordance_with",
      ["adjunct_certification", "adjunct_maintaining_reasonable_fuel_efficiency_of_such_mixture", "adjunct_respect", "condition_affirmative_certification_under_this_subsection_ism_in_effect_cddeee97", "condition_cond", "condition_cond_an_affirmative_certification", "cross_reference_this_subsection", "locative_amounts", "locative_effect", "locative_excess_of_the_minimum_amount_necessary", "locative_such_powerplant", "object_qualifier_use_of_petroleum_alt_natural_gas_alt_both", "purpose_certification_the_secretary_concurs", "recipient_maintain_reliability_of_operation_of_the_unit_consistent", "recipient_such_powerplant_plus"], [],
      ["after_examining_the_basis"]) := rfl

#print axioms shardTransport37883
end c3cfe4cb3

-- Registration of usc:us:42:8341 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8341
