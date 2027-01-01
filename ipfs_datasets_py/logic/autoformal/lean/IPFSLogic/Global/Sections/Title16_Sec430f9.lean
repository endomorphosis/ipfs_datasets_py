-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430f9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:735bb911655de13af50ec8484e1d9bc27c34116ad4da101da1c9629e8b9d1332
-- 16 U.S.C. § 430f-9 (kernel_status=pass)
namespace cf544bd21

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

def rule : CanonicalRule := { modality := "P", actor := "exception_land", action := "be_acquired", object := "acquired", conditions := ["adjunct_1_the_state_of_mississippi_including_a_political_7212a9b6", "adjunct_alt_3_the_organization_known_asm_friends_of_7ed418f4", "condition_only", "manner_donation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6451 :
    readRule rule = ("P", "exception_land",
      "be_acquired", "acquired",
      ["adjunct_1_the_state_of_mississippi_including_a_political_7212a9b6", "adjunct_alt_3_the_organization_known_asm_friends_of_7ed418f4", "condition_only", "manner_donation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6451
end cf544bd21

-- Original draft: clause:sha256:a727c1e3a627ff3a0dc0e36fd72ca8f81500fd3ff9d3f307764d6e3eba535b88
-- 16 U.S.C. § 430f-9 (kernel_status=pass)
namespace c74ea71e2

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "acquire", object := "land_plus_interests", conditions := ["adjunct_donated_alt_appropriated_funds_alt_3_exchange", "locative_in", "locative_land", "manner_1_donation_2_purchase", "scope_a"], exceptions := [], temporal := ["within_the_boundary_of_the_park_described"] }

theorem shardTransport6450 :
    readRule rule = ("P", "in_general_the_secretary",
      "acquire", "land_plus_interests",
      ["adjunct_donated_alt_appropriated_funds_alt_3_exchange", "locative_in", "locative_land", "manner_1_donation_2_purchase", "scope_a"], [],
      ["within_the_boundary_of_the_park_described"]) := rfl

#print axioms shardTransport6450
end c74ea71e2

-- Registration of usc:us:16:430f-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430f9
