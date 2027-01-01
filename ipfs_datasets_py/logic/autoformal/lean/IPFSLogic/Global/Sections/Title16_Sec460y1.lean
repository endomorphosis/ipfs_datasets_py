-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460y1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40409a752c727807ff6e8e3ed4e4800b1f4639463707fa78a0d15fec11859695
-- 16 U.S.C. § 460y-1 (kernel_status=pass)
namespace cbe832222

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_such", object := "asm", conditions := ["actor_qualifier_of_the_renewable_resources", "actor_quantifier_thatm", "adjunct_impairment_of_the_productivity_alt_the_enjoyment_alt_70e77c18", "recipient_obtain_a_sustained_regular_alt_periodic_yield_alt_6403fd72", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8638 :
    readRule rule = ("O", "management",
      "be_such", "asm",
      ["actor_qualifier_of_the_renewable_resources", "actor_quantifier_thatm", "adjunct_impairment_of_the_productivity_alt_the_enjoyment_alt_70e77c18", "recipient_obtain_a_sustained_regular_alt_periodic_yield_alt_6403fd72", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8638
end cbe832222

-- Original draft: clause:sha256:80b6b02c563bcc6cf3edd366732db2a47617200ed0a56877c788918c7fd6c5ce
-- 16 U.S.C. § 460y-1 (kernel_status=pass)
namespace c03f50ea2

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

def rule : CanonicalRule := { modality := "O", actor := "utilization_plus_development", action := "utilize", object := "plus_develop_the_resources", conditions := ["actor_qualifier_of_resources_in_the_management_of_lands_in_the_area_the_secretary", "adjunct_undue_denial_of_any_of_such_requirements_plus", "adjunct_undue_impairment_of_any_of_the_resources_taking", "locative_consideration_total_requirement_plus_total_availability_of_resources_ea6b0b4a", "locative_such_a_manner_asm", "purpose_available_resources_asm_fully_asm_possible", "recipient_satisfy_all_legitimate_requirements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8636 :
    readRule rule = ("O", "utilization_plus_development",
      "utilize", "plus_develop_the_resources",
      ["actor_qualifier_of_resources_in_the_management_of_lands_in_the_area_the_secretary", "adjunct_undue_denial_of_any_of_such_requirements_plus", "adjunct_undue_impairment_of_any_of_the_resources_taking", "locative_consideration_total_requirement_plus_total_availability_of_resources_ea6b0b4a", "locative_such_a_manner_asm", "purpose_available_resources_asm_fully_asm_possible", "recipient_satisfy_all_legitimate_requirements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8636
end c03f50ea2

-- Original draft: clause:sha256:c83692dc9fc9d96a03529c304a7d3a0045e3ecb0634a817760d93ec53c8b8e86
-- 16 U.S.C. § 460y-1 (kernel_status=pass)
namespace c94c21e4a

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_reviewed", object := "plus_reevaluated_periodically", conditions := ["actor_quantifier_thatm", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8639 :
    readRule rule = ("O", "plan",
      "be_reviewed", "plus_reevaluated_periodically",
      ["actor_quantifier_thatm", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8639
end c94c21e4a

-- Original draft: clause:sha256:eaa67f7c966e8b79f9883f1f67250a5c114de6b11264555172cc6242ee113daa
-- 16 U.S.C. § 460y-1 (kernel_status=pass)
namespace c5958d756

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

def rule : CanonicalRule := { modality := "P", actor := "secondary_alt_collateral_uses", action := "be_permitted", object := "permitted", conditions := ["actor_quantifier_thatm", "adjunct_plus_do_non_unduly_impair_the_primary_alt_dominant_uses_according", "object_qualifier_thatm_such_uses_arem_compatible", "recipient_extent", "recipient_seasonal_schedule_alt_otherwisem", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8637 :
    readRule rule = ("P", "secondary_alt_collateral_uses",
      "be_permitted", "permitted",
      ["actor_quantifier_thatm", "adjunct_plus_do_non_unduly_impair_the_primary_alt_dominant_uses_according", "object_qualifier_thatm_such_uses_arem_compatible", "recipient_extent", "recipient_seasonal_schedule_alt_otherwisem", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8637
end c5958d756

-- Registration of usc:us:16:460y-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460y1
