-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3df9f57232c13655a9dc584082acb338ebb095278a5ab6db6fa6c7881f35e351
-- 7 U.S.C. § 4202 (kernel_status=pass)
namespace c5d2b4167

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "criteria_established", conditions := ["actor_coordination_agencies_independent_commissions_plus_other_units_of_the_federal_government", "actor_qualifier_of_criteria_toward_identify_departments", "adjunct_preservation_of_farmland_consider_alternative_actions_asm_appropriate_c57a0d99", "adjunct_state_unit_of_local_government_plus_private_programs_plus_policies", "cross_reference_this_section", "locative_account_the_adverse_effects_of_federal_programs", "manner_federal_programs_plus", "recipient_extent_practicable_arem_compatible", "recipient_identify_plus_take", "recipient_identify_the_quantity_of_farmland_actually_converted", "recipient_protect_farmland", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6193 :
    readRule rule = ("O", "use",
      "use", "criteria_established",
      ["actor_coordination_agencies_independent_commissions_plus_other_units_of_the_federal_government", "actor_qualifier_of_criteria_toward_identify_departments", "adjunct_preservation_of_farmland_consider_alternative_actions_asm_appropriate_c57a0d99", "adjunct_state_unit_of_local_government_plus_private_programs_plus_policies", "cross_reference_this_section", "locative_account_the_adverse_effects_of_federal_programs", "manner_federal_programs_plus", "recipient_extent_practicable_arem_compatible", "recipient_identify_plus_take", "recipient_identify_the_quantity_of_farmland_actually_converted", "recipient_protect_farmland", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6193
end c5d2b4167

-- Original draft: clause:sha256:60cd3f3127e95994ae20460ddc19a0f08f1f12d529741df598649e357ebf435e
-- 7 U.S.C. § 4202 (kernel_status=pass)
namespace c977b1edb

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_of_restorative_etc_information_the_department_of_agriculture", "locative_restoring_maintaining_plus_improving_the_quantity_plus_quality_of_farmland", "recipient_states_units_of_local_government_individuals_organizations_plus_0e1d2b5d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6194 :
    readRule rule = ("P", "availability",
      "make", "available",
      ["actor_qualifier_of_restorative_etc_information_the_department_of_agriculture", "locative_restoring_maintaining_plus_improving_the_quantity_plus_quality_of_farmland", "recipient_states_units_of_local_government_individuals_organizations_plus_0e1d2b5d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6194
end c977b1edb

-- Original draft: clause:sha256:98d1bded20970aca03f7e746beb460174347186cad5029ae0bf68bc7913fb953
-- 7 U.S.C. § 4202 (kernel_status=pass)
namespace ca9575005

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "criteria", conditions := ["actor_coordination_in_cooperation_with_other_departments_agencies_independent_commissions_637fa27d", "actor_qualifier_of_criteria_toward_identify_the_department_of_agriculture", "adjunct_conversion_of_farmland", "purpose_identifying_the_effects_of_federal_programs", "recipient_nonagricultural_uses", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6192 :
    readRule rule = ("O", "development",
      "develop", "criteria",
      ["actor_coordination_in_cooperation_with_other_departments_agencies_independent_commissions_637fa27d", "actor_qualifier_of_criteria_toward_identify_the_department_of_agriculture", "adjunct_conversion_of_farmland", "purpose_identifying_the_effects_of_federal_programs", "recipient_nonagricultural_uses", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6192
end ca9575005

-- Registration of usc:us:7:4202 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4202
