-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ece5c4a30ddf44f50216e39685bb0b34543c81a0e5d737b7204373ee8c9f80c
-- 22 U.S.C. § 2567 (kernel_status=pass)
namespace c3e1c39ad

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_special_representative", action := "hold", object := "rank_of_ambassador", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("O", "presidential_special_representative",
      "hold", "rank_of_ambassador",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1960
end c3e1c39ad

-- Original draft: clause:sha256:343adf27ba404198f68d2b065db3403ac93153931687da4c16415fa7e48e12b0
-- 22 U.S.C. § 2567 (kernel_status=pass)
namespace c6fabd5e9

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_special_representatives_of_the_president", "purpose_arms_control_nonproliferation_plus_disarmament_matters"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("P", "president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_special_representatives_of_the_president", "purpose_arms_control_nonproliferation_plus_disarmament_matters"], [],
      []) := rfl

#print axioms shardTransport1959
end c6fabd5e9

-- Original draft: clause:sha256:5d2e2a6cd69d6f6597a6b5ef7f9ab0f265f03e450bb0da2aeec085122e616103
-- 22 U.S.C. § 2567 (kernel_status=pass)
namespace c090d1540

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_special_representatives_appointed", action := "perform", object := "their_duties_plus_exercise_their_powers_under_the_direction", conditions := ["cross_reference_this_section", "object_qualifier_of_the_president_plus_the_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("O", "presidential_special_representatives_appointed",
      "perform", "their_duties_plus_exercise_their_powers_under_the_direction",
      ["cross_reference_this_section", "object_qualifier_of_the_president_plus_the_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport1961
end c090d1540

-- Original draft: clause:sha256:84f231dc04678f7ba51ca97d96f5f2972b1028630eeb956a38d2209d65f38590
-- 22 U.S.C. § 2567 (kernel_status=pass)
namespace c9f5a7e84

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_state", action := "be_the", object := "government_agency_responsible", conditions := ["purpose_providing_administrative_support_including_funding_staff_plus_office_space", "recipient_all_presidential_special_representatives"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "department_of_state",
      "be_the", "government_agency_responsible",
      ["purpose_providing_administrative_support_including_funding_staff_plus_office_space", "recipient_all_presidential_special_representatives"], [],
      []) := rfl

#print axioms shardTransport1962
end c9f5a7e84

-- Registration of usc:us:22:2567 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2567
