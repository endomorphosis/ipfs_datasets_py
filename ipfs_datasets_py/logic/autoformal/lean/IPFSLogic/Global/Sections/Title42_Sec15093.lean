-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083bff3b0f7f3840f3839e9eb609b0286f2adc168e3eea128e440a41231033dc
-- 42 U.S.C. § 15093 (kernel_status=pass)
namespace ce621a98c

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "purpose_more_thanm_1_grant"], exceptions := [], temporal := [] }

theorem shardTransport12470 :
    readRule rule = ("F", "state",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "purpose_more_thanm_1_grant"], [],
      []) := rfl

#print axioms shardTransport12470
end ce621a98c

-- Original draft: clause:sha256:19c7b14c902ee1cc78d3cc77bc9a4a83aeef19b7018c7a7f0d1a6210c5fb8d46
-- 42 U.S.C. § 15093 (kernel_status=pass)
namespace c4f416101

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Priorities for distribution To the extent practicable, the Secretary", verb := "shall award grants to States under this section in a manner that", items := ["(1) is geographically equitable", "(2) distributes the grants among States that have differing levels of development of statewide systems of family support services for families of children with disabilities", "(3) distributes the grants among States that attempt to meet the needs of unserved and underserved populations, such as individuals from racial and ethnic minority backgrounds, disadvantaged individuals, individuals with limited English proficiency, and individuals from underserved geographic areas (rural or urban)"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport12474 :
    readEnumerated rule = ("Priorities for distribution To the extent practicable, the Secretary", "shall award grants to States under this section in a manner that", ["(1) is geographically equitable", "(2) distributes the grants among States that have differing levels of development of statewide systems of family support services for families of children with disabilities", "(3) distributes the grants among States that attempt to meet the needs of unserved and underserved populations, such as individuals from racial and ethnic minority backgrounds, disadvantaged individuals, individuals with limited English proficiency, and individuals from underserved geographic areas (rural or urban)"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport12474
end c4f416101

-- Original draft: clause:sha256:92ce228dc28a2198ad6b154ae7e84a5382b856cfaaef41eaf7c621d8307efc3a
-- 42 U.S.C. § 15093 (kernel_status=pass)
namespace cac76e142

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_disabilities_thatm_accomplishes_the_purposes_of_this_subchapter", "manner_provisions_of_this_subchapter", "purpose_families_of_children", "recipient_assist_states", "recipient_develop_plus_implement_alt_expand_plus_enhance_a_39f76ce8", "recipient_states", "recipient_support_systems_change_activities_designed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12469 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_competitive_basis", "adjunct_disabilities_thatm_accomplishes_the_purposes_of_this_subchapter", "manner_provisions_of_this_subchapter", "purpose_families_of_children", "recipient_assist_states", "recipient_develop_plus_implement_alt_expand_plus_enhance_a_39f76ce8", "recipient_states", "recipient_support_systems_change_activities_designed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12469
end cac76e142

-- Original draft: clause:sha256:9c37ddd684ce6557509428ff0b26126845dfe61675ffedffe75fec8b6f1eb58b
-- 42 U.S.C. § 15093 (kernel_status=pass)
namespace c3e07ff45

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "calculate", object := "grant_amount", conditions := ["actor_qualifier_of_amounts_the_secretary", "basis_a_the_amounts_available", "cross_reference_this_section", "locative_paragraph_1", "object_qualifier_described", "purpose_making_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12472 :
    readRule rule = ("O", "calculation",
      "calculate", "grant_amount",
      ["actor_qualifier_of_amounts_the_secretary", "basis_a_the_amounts_available", "cross_reference_this_section", "locative_paragraph_1", "object_qualifier_described", "purpose_making_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12472
end c3e07ff45

-- Original draft: clause:sha256:e977b64b01339bee083b204fa61591aad31f1f7a20c734d29b703f6540dbf254
-- 42 U.S.C. § 15093 (kernel_status=pass)
namespace cad9c8fd0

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_the_cost_of_the_systems_change_activities", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12471 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_in", "cash_alt",
      ["actor_qualifier_of_the_cost_of_the_systems_change_activities", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12471
end cad9c8fd0

-- Original draft: clause:sha256:eb012d9761e4c469bb833485c9aa744c682dd913421aa002e986fdce638671c1
-- 42 U.S.C. § 15093 (kernel_status=pass)
namespace c3874b1fe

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_whichm_amounts_arem_appropriated_toward_carry_out_this_4c197917", "cross_reference_this_section", "purpose_for", "purpose_previously_participating_states", "purpose_second_plus_third_fiscal_years", "recipient_states_thatm_received_payments", "scope_d"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport12473 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_whichm_amounts_arem_appropriated_toward_carry_out_this_4c197917", "cross_reference_this_section", "purpose_for", "purpose_previously_participating_states", "purpose_second_plus_third_fiscal_years", "recipient_states_thatm_received_payments", "scope_d"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport12473
end c3874b1fe

-- Registration of usc:us:42:15093 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15093
