-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094f57df74bfc224bf65ba994a415b1a41ec41d62755ad471137faf0016a6620
-- 42 U.S.C. § 6271 (kernel_status=pass)
namespace c905a2b2e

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "be_put", object := "into_effect_alt_remain", conditions := ["cross_reference_b", "locative_effect", "recipient_congress_under_paragraph_1_a", "scope_2"], exceptions := [], temporal := ["after_the_date_such_rule_wasm_transmitted", "after_the_expiration_of_12_months"] }

theorem shardTransport31764 :
    readRule rule = ("F", "rule",
      "be_put", "into_effect_alt_remain",
      ["cross_reference_b", "locative_effect", "recipient_congress_under_paragraph_1_a", "scope_2"], [],
      ["after_the_date_such_rule_wasm_transmitted", "after_the_expiration_of_12_months"]) := rfl

#print axioms shardTransport31764
end c905a2b2e

-- Original draft: clause:sha256:5b38bc23262d2cd6ba0b7734e3a2480f964cde8514706cbbb6effd213e2ddd51
-- 42 U.S.C. § 6271 (kernel_status=pass)
namespace c3acd916d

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_under_such_rule", action := "be_in", object := "such_amounts_plus_at_such_prices", conditions := ["locative_alt_determined", "locative_manner_prescribed", "manner_such_rule", "object_qualifier_asm_arem_specified"], exceptions := [], temporal := [] }

theorem shardTransport31762 :
    readRule rule = ("O", "allocation_under_such_rule",
      "be_in", "such_amounts_plus_at_such_prices",
      ["locative_alt_determined", "locative_manner_prescribed", "manner_such_rule", "object_qualifier_asm_arem_specified"], [],
      []) := rfl

#print axioms shardTransport31762
end c3acd916d

-- Original draft: clause:sha256:83067f3df5fde6aea55954f11baaf3727ad8b1a93b54166ff83265b5c013fb95
-- 42 U.S.C. § 6271 (kernel_status=pass)
namespace cef1e35b1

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "be_consistent", object := "with_the_attainment", conditions := ["actor_qualifier_of_rule_with_attainment_of_objectives", "actor_qualifier_specified_in_section_753_b_1_of_title_32774b28", "locative_section_753_b_1_1_of_title_15", "recipient_maximum_extent_practicable_of_the_objectives_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31765 :
    readRule rule = ("O", "consistency",
      "be_consistent", "with_the_attainment",
      ["actor_qualifier_of_rule_with_attainment_of_objectives", "actor_qualifier_specified_in_section_753_b_1_of_title_32774b28", "locative_section_753_b_1_1_of_title_15", "recipient_maximum_extent_practicable_of_the_objectives_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31765
end cef1e35b1

-- Original draft: clause:sha256:88512cf71f7a9c2b04fac70b862161c65b0d334e2e8eb5c695221846119da34d
-- 42 U.S.C. § 6271 (kernel_status=pass)
namespace c01e60e7d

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_agency", action := "havem", object := "any_authority", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "purpose_purpose_of_implementation_of_the_obligations_of_the_82484365", "recipient_other_countries", "recipient_require_thatm_petroleum_products_be_allocated", "scope_2"], exceptions := ["exception_authority"], temporal := [] }

theorem shardTransport31766 :
    readRule rule = ("F", "officer_alt_agency",
      "havem", "any_authority",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "purpose_purpose_of_implementation_of_the_obligations_of_the_82484365", "recipient_other_countries", "recipient_require_thatm_petroleum_products_be_allocated", "scope_2"], ["exception_authority"],
      []) := rfl

#print axioms shardTransport31766
end c01e60e7d

-- Original draft: clause:sha256:c56b6cf6093f709d4d84552d33417ae49f750620545fba23f4cdbb59bba1324f
-- 42 U.S.C. § 6271 (kernel_status=pass)
namespace c85e068cd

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_rule", action := "remain", object := "in_effect", conditions := ["condition_subject_toward_subsection_b_2", "manner_president"], exceptions := [], temporal := ["until_amended_alt_rescinded"] }

theorem shardTransport31763 :
    readRule rule = ("O", "such_a_rule",
      "remain", "in_effect",
      ["condition_subject_toward_subsection_b_2", "manner_president"], [],
      ["until_amended_alt_rescinded"]) := rfl

#print axioms shardTransport31763
end c85e068cd

-- Registration of usc:us:42:6271 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6271
