-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fdbc380c5d53b6789e1ca5e4c0040349b764b59d8ef864d9eb5b05195830935
-- 38 U.S.C. § 1155 (kernel_status=pass)
namespace cec27b4aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adopt", object := "plus_apply_a_schedule_of_ratings_of_reductions", conditions := ["adjunct_specific_injuries_alt_combination_of_injuries", "locative_earning_capacity"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "secretary",
      "adopt", "plus_apply_a_schedule_of_ratings_of_reductions",
      ["adjunct_specific_injuries_alt_combination_of_injuries", "locative_earning_capacity"], [],
      []) := rfl

#print axioms shardTransport168
end cec27b4aa

-- Original draft: clause:sha256:9182a78ce172233ecdf8e8ee2c51598820a8d1a2bf15006f7d4f15fb30a0d0dd
-- 38 U.S.C. § 1155 (kernel_status=pass)
namespace caf6f4592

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["manner_experience", "recipient_time_readjust_this_schedule_of_ratings"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["manner_experience", "recipient_time_readjust_this_schedule_of_ratings"], [],
      []) := rfl

#print axioms shardTransport170
end caf6f4592

-- Original draft: clause:sha256:cffa6ff9f40a14899a0712897d526e947d2df33ce3c390f06c3f54b01d2b2dc5
-- 38 U.S.C. § 1155 (kernel_status=pass)
namespace c91381a77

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

def rule : CanonicalRule := { modality := "O", actor := "ratings", action := "be_based", object := "asm_far", conditions := ["adjunct_such_injuries", "locative_civil_occupations", "object_qualifier_asm_practicable_upon_the_average_impairments_of_earning_capacity_resulting"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "ratings",
      "be_based", "asm_far",
      ["adjunct_such_injuries", "locative_civil_occupations", "object_qualifier_asm_practicable_upon_the_average_impairments_of_earning_capacity_resulting"], [],
      []) := rfl

#print axioms shardTransport169
end c91381a77

-- Registration of usc:us:38:1155 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1155
