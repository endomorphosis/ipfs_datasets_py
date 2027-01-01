-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:890f69ffd4f0ebc1f16ceb4c6a312f03311e2b8afe16df6b08fc289388f7c925
-- 46 U.S.C. § 3719 (kernel_status=pass)
namespace c30e97e97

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_system_on_the_tank_vessel_alt_towing_vessel", action := "allow", object := "tank_vessel", conditions := ["actor_qualifier_2cb4961ad344", "condition_04e571ed34c1", "manner_c14a81d0ae1d", "recipient_0890ee16c6a7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "emergency_system_on_the_tank_vessel_alt_towing_vessel",
      "allow", "tank_vessel",
      ["actor_qualifier_2cb4961ad344", "condition_04e571ed34c1", "manner_c14a81d0ae1d", "recipient_0890ee16c6a7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport933
end c30e97e97

-- Original draft: clause:sha256:fa4f6d8d879f61fe84c9dade007388ae20b24bbee1669623e0937db0a8d2c0a4
-- 46 U.S.C. § 3719 (kernel_status=pass)
namespace c10567246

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_measure_alt_combination", action := "provide", object := "protection_against_grounding_of_the_tank_vessel_comparable", conditions := ["actor_qualifier_of_measures", "actor_qualifier_thatm_the_secretary_determines", "locative_paragraph_1_alt_2", "manner_measures_described", "recipient_thatm_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "any_other_measure_alt_combination",
      "provide", "protection_against_grounding_of_the_tank_vessel_comparable",
      ["actor_qualifier_of_measures", "actor_qualifier_thatm_the_secretary_determines", "locative_paragraph_1_alt_2", "manner_measures_described", "recipient_thatm_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport934
end c10567246

-- Registration of usc:us:46:3719 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3719
