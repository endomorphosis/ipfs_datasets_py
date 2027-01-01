-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ww2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:165030d508e1a1bc0e47f01154738022898d0bdd1194ae4da0ee1dd6786f36ce
-- 16 U.S.C. § 460ww-2 (kernel_status=pass)
namespace cebe5be04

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

def rule : CanonicalRule := { modality := "O", actor := "other_departments_plus_agencies", action := "cooperate", object := "with_the_secretary", conditions := ["actor_qualifier_of_the_united_states", "locative_order", "purpose_enjoyment_of_the_resources", "recipient_facilitate_plus_enhance_whitewater_recreational_use_plus_other_14dea30d", "recipient_protect_public_health_plus_safety_plus", "recipient_provide", "unclassified_prefix_in_releasing_water_from_such_project"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport8527 :
    readRule rule = ("O", "other_departments_plus_agencies",
      "cooperate", "with_the_secretary",
      ["actor_qualifier_of_the_united_states", "locative_order", "purpose_enjoyment_of_the_resources", "recipient_facilitate_plus_enhance_whitewater_recreational_use_plus_other_14dea30d", "recipient_protect_public_health_plus_safety_plus", "recipient_provide", "unclassified_prefix_in_releasing_water_from_such_project"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport8527
end cebe5be04

-- Original draft: clause:sha256:779080d63325e8ee2bccd3e947a507625214a0d0cc2b0b70b05fa2f12abe8d63
-- 16 U.S.C. § 460ww-2 (kernel_status=pass)
namespace cd4c09b3b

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

def rule : CanonicalRule := { modality := "P", actor := "lands_plus_waters_the_secretary", action := "acquire", object := "lands_alt_interests", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_lands", "manner_donation_purchase", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport8525 :
    readRule rule = ("P", "lands_plus_waters_the_secretary",
      "acquire", "lands_alt_interests",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange", "locative_lands", "manner_donation_purchase", "scope_a"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport8525
end cd4c09b3b

-- Original draft: clause:sha256:8d49c97adddac63908b10af1edf77a17e07d6d54e31f2c1d10f895295ecf6831
-- 16 U.S.C. § 460ww-2 (kernel_status=pass)
namespace c36e486f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "all_alt_any_portion", conditions := ["condition_any_tract_of_land_ism_only_partly_inside_such_boundaries", "condition_when_any_tract_of_land_ism_only_partly_inside_such_boundaries", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "recipient_minimize_the_payment_of_severance_costs"], exceptions := [], temporal := [] }

theorem shardTransport8526 :
    readRule rule = ("P", "secretary",
      "acquire", "all_alt_any_portion",
      ["condition_any_tract_of_land_ism_only_partly_inside_such_boundaries", "condition_when_any_tract_of_land_ism_only_partly_inside_such_boundaries", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "recipient_minimize_the_payment_of_severance_costs"], [],
      []) := rfl

#print axioms shardTransport8526
end c36e486f9

-- Registration of usc:us:16:460ww-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ww2
