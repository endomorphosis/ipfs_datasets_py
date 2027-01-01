-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4d98b2ef4d06a9fea8ac6c7514414d79b12ce1d2526fcb6682cc6bdd5afa42
-- 26 U.S.C. § 2102 (kernel_status=pass)
namespace c2dd8a270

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "asm", conditions := ["actor_qualifier_of_other_credits_for_purposes_of_subsection_a_sections_2012_plus_2013", "condition_credit_allowed", "condition_credit_allowed_under_this_subsection_werem_allowed_under_section_2010", "cross_reference_section_2010", "cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "application",
      "be_applied", "asm",
      ["actor_qualifier_of_other_credits_for_purposes_of_subsection_a_sections_2012_plus_2013", "condition_credit_allowed", "condition_credit_allowed_under_this_subsection_werem_allowed_under_section_2010", "cross_reference_section_2010", "cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2270
end c2dd8a270

-- Original draft: clause:sha256:1a51793cc286350079a224dd798e80c1d8b3d7c8b0eb7a33313e76f28932c552
-- 26 U.S.C. § 2102 (kernel_status=pass)
namespace c9012fc61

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

def rule : CanonicalRule := { modality := "O", actor := "residents", action := "be_the", object := "greater_of_a_13_000_alt_b", conditions := ["actor_qualifier_of_possessions_of_the_united_states_in_the_case_of_a_decedent", "actor_qualifier_whomarker_ism_considered_toward_be_a_nonresident_non_3ed73617", "locative_united_states_bears", "object_qualifier_thatm_proportion_of_46_800_whichm_the_value_049e71d2", "recipient_value_of_his_entire_gross_estate_wherever_situated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("O", "residents",
      "be_the", "greater_of_a_13_000_alt_b",
      ["actor_qualifier_of_possessions_of_the_united_states_in_the_case_of_a_decedent", "actor_qualifier_whomarker_ism_considered_toward_be_a_nonresident_non_3ed73617", "locative_united_states_bears", "object_qualifier_thatm_proportion_of_46_800_whichm_the_value_049e71d2", "recipient_value_of_his_entire_gross_estate_wherever_situated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2266
end c9012fc61

-- Original draft: clause:sha256:30ae7c56a2824cfd63f8d20b1fa0ff4fabea37b24b7b216bd9a47a5704d926c5
-- 26 U.S.C. § 2102 (kernel_status=pass)
namespace ca02c8155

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

def rule : CanonicalRule := { modality := "O", actor := "unified_credit_1", action := "be_allowed", object := "against_the_tax_imposed", conditions := ["locative_general_a_credit_of_13_000", "manner_section_2101", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("O", "unified_credit_1",
      "be_allowed", "against_the_tax_imposed",
      ["locative_general_a_credit_of_13_000", "manner_section_2101", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2265
end ca02c8155

-- Original draft: clause:sha256:45bc27fac2029bd80d819b8b45bc7cf9a1fabdc935bdc2ce6b271e2d7f7e9762
-- 26 U.S.C. § 2102 (kernel_status=pass)
namespace c40ca41e1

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_gift_tax_unified_credit_cond_a_credit_hasm_beenm_allowed", action := "be_reduced", object := "reduced", conditions := ["adjunct_0b84f473fa9c", "condition_5d8970e1cca9", "cross_reference_1c307f53444a", "locative_577ce3edeaa7", "manner_6a239e5222bd", "manner_da250e6377fd", "recipient_b5045af92384", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "coordination_with_gift_tax_unified_credit_cond_a_credit_hasm_beenm_allowed",
      "be_reduced", "reduced",
      ["adjunct_0b84f473fa9c", "condition_5d8970e1cca9", "cross_reference_1c307f53444a", "locative_577ce3edeaa7", "manner_6a239e5222bd", "manner_da250e6377fd", "recipient_b5045af92384", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2268
end c40ca41e1

-- Original draft: clause:sha256:6a2b19365ac8818a2e04b951ffba7bf4285952343961a5d1df513c0aa739e474
-- 26 U.S.C. § 2102 (kernel_status=pass)
namespace ccc4c8149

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_amount_of_tax_the_credit_allowed_under_this_subsection", action := "exceed", object := "amount_of_the_tax_imposed_by_section_2101", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("F", "limitation_based_on_amount_of_tax_the_credit_allowed_under_this_subsection",
      "exceed", "amount_of_the_tax_imposed_by_section_2101",
      [], [],
      []) := rfl

#print axioms shardTransport2269
end ccc4c8149

-- Original draft: clause:sha256:818936988d4019595ca9f26ce4e281db97a6ec18067d52c62eeb111b1ad57023
-- 26 U.S.C. § 2102 (kernel_status=pass)
namespace cde27e872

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a_coordination_with_treaties_toward_the_extent_required_under_any_treaty_obligation", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_united_states_the_credit_allowed", "cross_reference_section_2010_c", "cross_reference_this_subsection", "locative_effect", "locative_united_states_bears", "object_qualifier_whichm_bears_the_same_ratio", "purpose_calendar_year_whichm_includes_the_date_of_death_98b32826", "recipient_amount", "recipient_applicable_credit_amount", "recipient_value_of_his_entire_gross_estate_wherever_situated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "special_rules_a_coordination_with_treaties_toward_the_extent_required_under_any_treaty_obligation",
      "be_equal", "equal",
      ["actor_qualifier_of_the_united_states_the_credit_allowed", "cross_reference_section_2010_c", "cross_reference_this_subsection", "locative_effect", "locative_united_states_bears", "object_qualifier_whichm_bears_the_same_ratio", "purpose_calendar_year_whichm_includes_the_date_of_death_98b32826", "recipient_amount", "recipient_applicable_credit_amount", "recipient_value_of_his_entire_gross_estate_wherever_situated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2267
end cde27e872

-- Original draft: clause:sha256:c82b09b19067172c3fd4b252a511ef52e6f0da3c44f68a69283f45b5245bc15c
-- 26 U.S.C. § 2102 (kernel_status=pass)
namespace cca5a87ee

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_tax_imposed_by_section_2101", action := "be_credited", object := "with_the_amounts_determined", conditions := ["adjunct_prior_transfers", "manner_sections_2012_plus_2013_relating", "recipient_gift_tax_plus_tax", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2264 :
    readRule rule = ("O", "in_general_the_tax_imposed_by_section_2101",
      "be_credited", "with_the_amounts_determined",
      ["adjunct_prior_transfers", "manner_sections_2012_plus_2013_relating", "recipient_gift_tax_plus_tax", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2264
end cca5a87ee

-- Registration of usc:us:26:2102 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2102
