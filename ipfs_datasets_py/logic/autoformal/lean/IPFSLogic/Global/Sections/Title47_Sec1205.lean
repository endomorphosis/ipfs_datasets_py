-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d78454d7760b72cd49c6c4f66b4509a68d6b8933900c56b35c07086d7043739
-- 47 U.S.C. § 1205 (kernel_status=pass)
namespace c6e436ba3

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

def rule : CanonicalRule := { modality := "P", actor := "credit_the_assistant_secretary", action := "borrow", object := "from_the_treasury_beginning", conditions := ["actor_qualifier_of_commerce_for_communications_plus_information", "adjunct_october_1_2006_such_sums_asm_maym_be_necessary_but_non", "adjunct_under_secretary_of_homeland_security", "locative_consultation", "purpose_oceans_plus_atmosphere", "purpose_science_plus_technology_plus_the_under_secretary_of_commerce", "recipient_exceed_106_000_000", "recipient_implement_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("P", "credit_the_assistant_secretary",
      "borrow", "from_the_treasury_beginning",
      ["actor_qualifier_of_commerce_for_communications_plus_information", "adjunct_october_1_2006_such_sums_asm_maym_be_necessary_but_non", "adjunct_under_secretary_of_homeland_security", "locative_consultation", "purpose_oceans_plus_atmosphere", "purpose_science_plus_technology_plus_the_under_secretary_of_commerce", "recipient_exceed_106_000_000", "recipient_implement_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport66
end c6e436ba3

-- Original draft: clause:sha256:57b419c525e3396af334d17719d1bb2ec945ff427d67a9e0da960623ba452774
-- 47 U.S.C. § 1205 (kernel_status=pass)
namespace c51d3be13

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_provided", object := "from_the_digital_transition_plus_public_safety_fund", conditions := ["cross_reference_section_3010", "purpose_this_chapter", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_amounts_provided_by_appropriation_acts"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "funding",
      "be_provided", "from_the_digital_transition_plus_public_safety_fund",
      ["cross_reference_section_3010", "purpose_this_chapter", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_amounts_provided_by_appropriation_acts"], [],
      []) := rfl

#print axioms shardTransport63
end c51d3be13

-- Original draft: clause:sha256:848dc73021893e39b78eb5a8fbd68f2d4af241b8f1548e0b5683d03589aa536e
-- 47 U.S.C. § 1205 (kernel_status=pass)
namespace c3c10e1e0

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "ensure", object := "sufficient_funds", conditions := ["object_qualifier_arem_made_available", "recipient_effectuate_geographically_targeted_alerts"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "assistant_secretary",
      "ensure", "sufficient_funds",
      ["object_qualifier_arem_made_available", "recipient_effectuate_geographically_targeted_alerts"], [],
      []) := rfl

#print axioms shardTransport65
end c3c10e1e0

-- Original draft: clause:sha256:ca9db491d5a01d6fda1d262eb0dd6bbfe21ffd480afdf6bff871a8ee1d6850f3
-- 47 U.S.C. § 1205 (kernel_status=pass)
namespace c2dfd15ab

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "ensure", object := "under_secretary", conditions := ["actor_qualifier_of_commerce_for_communications_plus_information", "object_qualifier_of_homeland_security", "purpose_oceans_plus_atmosphere_arem_provided_adequate_funds", "purpose_science_plus_technology_plus_the_under_secretary_of_commerce", "recipient_carry_out_their_responsibilities_under_sections_1203_plus_1204_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "assistant_secretary",
      "ensure", "under_secretary",
      ["actor_qualifier_of_commerce_for_communications_plus_information", "object_qualifier_of_homeland_security", "purpose_oceans_plus_atmosphere_arem_provided_adequate_funds", "purpose_science_plus_technology_plus_the_under_secretary_of_commerce", "recipient_carry_out_their_responsibilities_under_sections_1203_plus_1204_of_this_title"], [],
      []) := rfl

#print axioms shardTransport67
end c2dfd15ab

-- Original draft: clause:sha256:f1cac9a836e27f4a58ae736285c3940916d62a54e714b3a8b3535380aa02f028
-- 47 U.S.C. § 1205 (kernel_status=pass)
namespace c353db02f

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_assistant_secretary", action := "compensate", object := "any_such_broadcast_station_licensee_alt_permittee", conditions := ["actor_qualifier_of_commerce_for_communications_plus_information", "adjunct_funds_made_available", "adjunct_requirements_imposed_pursuant", "cross_reference_this_section", "locative_complying", "purpose_reasonable_costs_incurred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "compensation_the_assistant_secretary",
      "compensate", "any_such_broadcast_station_licensee_alt_permittee",
      ["actor_qualifier_of_commerce_for_communications_plus_information", "adjunct_funds_made_available", "adjunct_requirements_imposed_pursuant", "cross_reference_this_section", "locative_complying", "purpose_reasonable_costs_incurred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport64
end c353db02f

-- Registration of usc:us:47:1205 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1205
