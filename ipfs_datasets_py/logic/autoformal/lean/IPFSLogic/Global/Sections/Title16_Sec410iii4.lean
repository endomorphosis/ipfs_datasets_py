-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410iii4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5514e9e67d6f7841f96d179e2bf49e68409f0eaac0b381bb829a9122381d7707
-- 16 U.S.C. § 410iii-4 (kernel_status=pass)
namespace c382d40aa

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

def rule : CanonicalRule := { modality := "P", actor := "personal_property_the_secretary", action := "acquire", object := "personal_property_associated", conditions := ["adjunct_plus_appropriate", "purpose_interpretation_of_the_park", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5492 :
    readRule rule = ("P", "personal_property_the_secretary",
      "acquire", "personal_property_associated",
      ["adjunct_plus_appropriate", "purpose_interpretation_of_the_park", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5492
end c382d40aa

-- Original draft: clause:sha256:743787778905823be278edfd244bdd012b7860337e393a41342752d06266cf76
-- 16 U.S.C. § 410iii-4 (kernel_status=pass)
namespace cb8ebcd10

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

def rule : CanonicalRule := { modality := "P", actor := "real_property_the_secretary", action := "acquire", object := "land_alt_interests", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_sellers_only", "locative_land", "manner_donation_purchase", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport5490 :
    readRule rule = ("P", "real_property_the_secretary",
      "acquire", "land_alt_interests",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_sellers_only", "locative_land", "manner_donation_purchase", "scope_a"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport5490
end cb8ebcd10

-- Original draft: clause:sha256:c02854108845e39bdd6b82c47fa5a9aba64732a3084e7e7f2bf6bb67c5ad5fd7
-- 16 U.S.C. § 410iii-4 (kernel_status=pass)
namespace cf857bf6f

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

def rule : EnumeratedObligationRule := { preamble := "Boundary revision After acquiring land for the Park, the Secretary", verb := "shall", items := ["(1) revise the boundary of the Park to include newly acquired land within the boundary", "(2) administer newly acquired land subject to applicable laws (including regulations)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5491 :
    readEnumerated rule = ("Boundary revision After acquiring land for the Park, the Secretary", "shall", ["(1) revise the boundary of the Park to include newly acquired land within the boundary", "(2) administer newly acquired land subject to applicable laws (including regulations)"], ["(b)"], []) := rfl

#print axioms shardTransport5491
end cf857bf6f

-- Original draft: clause:sha256:fcac6551a9bf65fb5f908ce8efb4323e41839c7729bcbaf7bf63a5d284333a75
-- 16 U.S.C. § 410iii-4 (kernel_status=pass)
namespace c61e04121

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

def rule : CanonicalRule := { modality := "O", actor := "such_conservation_easements_plus_covenants", action := "havem", object := "effect_of_protecting_the_scenic_natural_plus_historic_resources", conditions := ["adjunct_adjacent_lands_plus_preserving_the_natural_alt_historic_setting_of_the_park", "adjunct_from", "condition_viewed", "condition_viewed_from_inside_alt_outside_the_park"], exceptions := [], temporal := ["within_alt_outside_the_park"] }

theorem shardTransport5493 :
    readRule rule = ("O", "such_conservation_easements_plus_covenants",
      "havem", "effect_of_protecting_the_scenic_natural_plus_historic_resources",
      ["adjunct_adjacent_lands_plus_preserving_the_natural_alt_historic_setting_of_the_park", "adjunct_from", "condition_viewed", "condition_viewed_from_inside_alt_outside_the_park"], [],
      ["within_alt_outside_the_park"]) := rfl

#print axioms shardTransport5493
end c61e04121

-- Registration of usc:us:16:410iii-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410iii4
