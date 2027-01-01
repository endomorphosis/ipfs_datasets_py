-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a79f87bf114496c08855fb25df8b8ec3e32df61d17aba68fab6cf96fb3fc30bf
-- 15 U.S.C. § 3391 (kernel_status=pass)
namespace c26c11d18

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_of_essential_agricultural_use_requirements_the_secretary_of_agriculture", "locative_order", "object_qualifier_asm_volumes_alt_percentages_of_use_of_persons_alt_classes_thereof", "object_qualifier_of_energy_plus_the_commission_the_natural_gas_requirements_expressed_either", "purpose_essential_agricultural_uses", "recipient_meet_the_requirements_of_full_food_plus_fiber_production", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("O", "determination",
      "certify", "toward_the_secretary",
      ["actor_qualifier_of_essential_agricultural_use_requirements_the_secretary_of_agriculture", "locative_order", "object_qualifier_asm_volumes_alt_percentages_of_use_of_persons_alt_classes_thereof", "object_qualifier_of_energy_plus_the_commission_the_natural_gas_requirements_expressed_either", "purpose_essential_agricultural_uses", "recipient_meet_the_requirements_of_full_food_plus_fiber_production", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4029
end c26c11d18

-- Original draft: clause:sha256:ba0d432b88b0b26b194de2bc86a6d187b28e262370f07bb1cd787b75df8fd226
-- 15 U.S.C. § 3391 (kernel_status=pass)
namespace caf27c670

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "intervene", object := "asm_a_matter_of_right", conditions := ["actor_qualifier_of_secretary_of_agriculture_toward_intervene_the_secretary_of_agriculture", "adjunct_implementing_the_requirements_of_the_rule_prescribed", "cross_reference_a", "locative_any_proceeding", "locative_connection", "scope_d"], exceptions := [], temporal := ["before_the_commission_whichm_ism_conducted"] }

theorem shardTransport4030 :
    readRule rule = ("P", "authority",
      "intervene", "asm_a_matter_of_right",
      ["actor_qualifier_of_secretary_of_agriculture_toward_intervene_the_secretary_of_agriculture", "adjunct_implementing_the_requirements_of_the_rule_prescribed", "cross_reference_a", "locative_any_proceeding", "locative_connection", "scope_d"], [],
      ["before_the_commission_whichm_ism_conducted"]) := rfl

#print axioms shardTransport4030
end caf27c670

-- Original draft: clause:sha256:d7485f220418c58f83d0685e3ef7204c8f9723ac59a14132d66fa1247396a3ad
-- 15 U.S.C. § 3391 (kernel_status=pass)
namespace c148fe453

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "exercise", object := "any_authority", conditions := ["actor_qualifier_of_agriculture", "cross_reference_this_section", "purpose_purpose_of_restricting_the_production_of_any_crop", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4031 :
    readRule rule = ("F", "limitation_the_secretary",
      "exercise", "any_authority",
      ["actor_qualifier_of_agriculture", "cross_reference_this_section", "purpose_purpose_of_restricting_the_production_of_any_crop", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4031
end c148fe453

-- Registration of usc:us:15:3391 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3391
