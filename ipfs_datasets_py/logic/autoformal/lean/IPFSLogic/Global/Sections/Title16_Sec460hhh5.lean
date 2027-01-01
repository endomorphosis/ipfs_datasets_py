-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hhh5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45b4ecac38259a25ac30dd116f6d19f6d53dccb3e56a703bfaed43aafaf445c5
-- 16 U.S.C. § 460hhh-5 (kernel_status=pass)
namespace c3becc5e8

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

def rule : CanonicalRule := { modality := "O", actor := "money_appropriated", action := "be_available", object := "available", conditions := ["adjunct_land_plus_water_conservation_fund", "locative_furtherance_of_the_purposes_of_this_subchapter", "purpose_acquisition_of_lands_plus_interests_therein"], exceptions := [], temporal := [] }

theorem shardTransport7481 :
    readRule rule = ("O", "money_appropriated",
      "be_available", "available",
      ["adjunct_land_plus_water_conservation_fund", "locative_furtherance_of_the_purposes_of_this_subchapter", "purpose_acquisition_of_lands_plus_interests_therein"], [],
      []) := rfl

#print axioms shardTransport7481
end c3becc5e8

-- Original draft: clause:sha256:543ff005ce86b5a7024ec60a541744e39981d2fae8a1a1459fd8f399d79d8c3a
-- 16 U.S.C. § 460hhh-5 (kernel_status=pass)
namespace c4ee6e917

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_thatm_such_lands_alt_interests_owned_by_the_b6d75eb7", "adjunct_another_federal_agency", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "condition_only", "manner_donation_alt_exchange", "manner_donation_purchase", "recipient_acquire_lands_plus_interests_therein", "scope_a", "unclassified_prefix_in_general_the_secretary_ism_authorized"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport7478 :
    readRule rule = ("P", "exceptm",
      "be_acquired", "acquired",
      ["actor_qualifier_thatm_such_lands_alt_interests_owned_by_the_b6d75eb7", "adjunct_another_federal_agency", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "condition_only", "manner_donation_alt_exchange", "manner_donation_purchase", "recipient_acquire_lands_plus_interests_therein", "scope_a", "unclassified_prefix_in_general_the_secretary_ism_authorized"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport7478
end c4ee6e917

-- Original draft: clause:sha256:67ac1bd201f47f4340e39c64570cb1c8c2ad513ad788cd434ffa5d1b4888192d
-- 16 U.S.C. § 460hhh-5 (kernel_status=pass)
namespace c765cab36

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Land and Water Conservation Fund For purposes of , where such boundaries are established for units of the National Forest System, such established boundaries", verb := "shall be treated", complement := "as if they were the boundaries of the National Forests as of January 1, 1965", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7480 :
    readConstitutive rule = ("Land and Water Conservation Fund For purposes of , where such boundaries are established for units of the National Forest System, such established boundaries", "shall be treated", "as if they were the boundaries of the National Forests as of January 1, 1965", ["(c)"], []) := rfl

#print axioms shardTransport7480
end c765cab36

-- Original draft: clause:sha256:b3981987aeb38b8829d4771a3f35e2513ef9b6b8c0c3ff15e0f4bcba23b79d5a
-- 16 U.S.C. § 460hhh-5 (kernel_status=pass)
namespace c6d113a97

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation", action := "be_incorporated", object := "into_the_recreation_area_plus_managed", conditions := ["actor_qualifier_of_acquired_lands_any_lands_waters_alt_interests_3303b94c", "actor_qualifier_thatm_arem_acquired_by_the_united_states_alt_8b617d62", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forest_system_plus_the_provisions_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7479 :
    readRule rule = ("O", "incorporation",
      "be_incorporated", "into_the_recreation_area_plus_managed",
      ["actor_qualifier_of_acquired_lands_any_lands_waters_alt_interests_3303b94c", "actor_qualifier_thatm_arem_acquired_by_the_united_states_alt_8b617d62", "manner_laws_rules_plus_regulations_applicable", "recipient_national_forest_system_plus_the_provisions_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7479
end c6d113a97

-- Registration of usc:us:16:460hhh-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hhh5
