-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:474f6609cabb1ca3d93fedeff90abf080e5618509e1b77dc0d7c1864ccab1fde
-- 34 U.S.C. § 11132 (kernel_status=pass)
namespace c68ef5f9b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "available_needed_funds", conditions := ["adjunct_equitable_basis", "purpose_planning_plus_administration", "recipient_units_of_local_government_alt_combinations_thereof"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport788 :
    readRule rule = ("O", "state",
      "make", "available_needed_funds",
      ["adjunct_equitable_basis", "purpose_planning_plus_administration", "recipient_units_of_local_government_alt_combinations_thereof"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport788
end c68ef5f9b

-- Original draft: clause:sha256:76da48a352fbd322e956587e664a1c8a03f864ce32a4cbe8a2c6219ce4425f4a
-- 34 U.S.C. § 11132 (kernel_status=pass)
namespace cafae13b9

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_so_reallocated", action := "be_in", object := "addition", conditions := ["purpose_same_period", "recipient_amounts_already_allocated_plus_available", "recipient_state_the_virgin_islands_american_samoa_guam_plus_885ee242"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "any_amount_so_reallocated",
      "be_in", "addition",
      ["purpose_same_period", "recipient_amounts_already_allocated_plus_available", "recipient_state_the_virgin_islands_american_samoa_guam_plus_885ee242"], [],
      []) := rfl

#print axioms shardTransport787
end cafae13b9

-- Original draft: clause:sha256:8df50cbdaf28a54e5f8a381a8070286cc5d5cf46b9b311cc2925f2afa079957a
-- 34 U.S.C. § 11132 (kernel_status=pass)
namespace cbbc8d412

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_annual_allocation", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_part_non_more_thanm_5_percent_25a6b2f4", "manner_regulations_promulgated", "purpose_assistance_of_advisory_group", "recipient_assist_the_advisory_group_established_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "minimum_annual_allocation",
      "be_available", "available",
      ["actor_qualifier_under_this_part_non_more_thanm_5_percent_25a6b2f4", "manner_regulations_promulgated", "purpose_assistance_of_advisory_group", "recipient_assist_the_advisory_group_established_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport789
end cbbc8d412

-- Original draft: clause:sha256:b9dfd7c23fc4394c761a3bf9e0f2f343629aa3736df3e3534cfbaad3c7bdb101
-- 34 U.S.C. § 11132 (kernel_status=pass)
namespace c81df779b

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation", action := "be_reallocated", object := "in_a_manner_equitable_plus_consistent", conditions := ["actor_qualifier_of_unobligated_funds_cond_any_amount_so_allocated_14e6502a", "adjunct_purpose_of_this_part", "condition_any_amount_so_allocated_remains_unobligated_at_the_cf616653", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "reallocation",
      "be_reallocated", "in_a_manner_equitable_plus_consistent",
      ["actor_qualifier_of_unobligated_funds_cond_any_amount_so_allocated_14e6502a", "adjunct_purpose_of_this_part", "condition_any_amount_so_allocated_remains_unobligated_at_the_cf616653", "scope_b"], [],
      []) := rfl

#print axioms shardTransport786
end c81df779b

-- Registration of usc:us:34:11132 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11132
