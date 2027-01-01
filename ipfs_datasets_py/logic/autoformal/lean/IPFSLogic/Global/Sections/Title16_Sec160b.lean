-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec160b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3521c38cd67dae271e6a089b0df354c1d6310acfa2b3d8b1e3aa0e6d2ca6be82
-- 16 U.S.C. § 160b (kernel_status=pass)
namespace c4e166042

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

def rule : CanonicalRule := { modality := "O", actor := "revision_on_completion", action := "revise", object := "boundaries_of_the_park", conditions := ["actor_qualifier_72ee33be5fce", "recipient_a43a8e6303e3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "revision_on_completion",
      "revise", "boundaries_of_the_park",
      ["actor_qualifier_72ee33be5fce", "recipient_a43a8e6303e3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1803
end c4e166042

-- Original draft: clause:sha256:a7974b4274a360cc10ac5ea08bef6b834e55fd12819a8fcdfbb88e5dde244495
-- 16 U.S.C. § 160b (kernel_status=pass)
namespace c7849d5b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_any_hardship", conditions := ["adjunct_any_undue_delay", "locative_acquiring_his_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_such_offer"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_any_hardship",
      ["adjunct_any_undue_delay", "locative_acquiring_his_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_such_offer"], [],
      []) := rfl

#print axioms shardTransport1805
end c7849d5b1

-- Original draft: clause:sha256:c3d2a4684977116eab5732dd0235c65b0805bbde54abeb1334feb30bf6c5177f
-- 16 U.S.C. § 160b (kernel_status=pass)
namespace c018538b0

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

def rule : CanonicalRule := { modality := "O", actor := "offers_by_individuals", action := "give", object := "immediate_plus_careful_consideration", conditions := ["cross_reference_this_section", "locative_exercising_the_authority", "manner_any_individual_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_secretary", "recipient_sell_such_property", "scope_b"], exceptions := [], temporal := ["within_the_park_area"] }

theorem shardTransport1804 :
    readRule rule = ("O", "offers_by_individuals",
      "give", "immediate_plus_careful_consideration",
      ["cross_reference_this_section", "locative_exercising_the_authority", "manner_any_individual_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_secretary", "recipient_sell_such_property", "scope_b"], [],
      ["within_the_park_area"]) := rfl

#print axioms shardTransport1804
end c018538b0

-- Original draft: clause:sha256:e2ef0d3aff249d4b5d71c229d39fd65045b13f35ceaa29801cccfb0ff439719a
-- 16 U.S.C. § 160b (kernel_status=pass)
namespace cb59e97ff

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_1", action := "acquire", object := "lands_alt_interests_therein", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_general_the_secretary", "manner_donation_purchase", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport1801 :
    readRule rule = ("P", "authorization_1",
      "acquire", "lands_alt_interests_therein",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_general_the_secretary", "manner_donation_purchase", "scope_a"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport1801
end cb59e97ff

-- Original draft: clause:sha256:fdb1b9b6921be43489dfe48a62e0e19112118dcf301811846bf0f9c5a4160089
-- 16 U.S.C. § 160b (kernel_status=pass)
namespace c05c660dd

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

def rule : CanonicalRule := { modality := "P", actor := "certain_portions", action := "acquire", object := "all_alt_any_portion", conditions := ["actor_qualifier_of_tracts_a_in_general_in_any_case_in", "actor_qualifier_whichm_only_a_portion_of_a_tract_of_18b562b6", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "recipient_minimize_the_payment_of_severance_costs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("P", "certain_portions",
      "acquire", "all_alt_any_portion",
      ["actor_qualifier_of_tracts_a_in_general_in_any_case_in", "actor_qualifier_whichm_only_a_portion_of_a_tract_of_18b562b6", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "recipient_minimize_the_payment_of_severance_costs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1802
end c05c660dd

-- Registration of usc:us:16:160b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec160b
