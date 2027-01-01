-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:250a7141aef094294f1a42dd086b249502f22262c0ce744798994b56731c37b8
-- 42 U.S.C. § 5131 (kernel_status=pass)
namespace c43fb1eb0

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_applied", object := "applied", conditions := ["adjunct_maym_22_1974", "purpose_for"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport30368 :
    readRule rule = ("O", "such_grants",
      "be_applied", "applied",
      ["adjunct_maym_22_1974", "purpose_for"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport30368
end c43fb1eb0

-- Original draft: clause:sha256:ce788df1fb33792eac9b1d663f62c7aef500f6cd406dd4587673ee224b1255f9
-- 42 U.S.C. § 5131 (kernel_status=pass)
namespace c416362a8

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "provide", object := "technical_assistance", conditions := ["locative_developing_comprehensive_plans_plus_practicable_programs", "purpose_assistance", "purpose_development_of_plans_plus_programs_the_president", "purpose_preparation_against_disasters_including_hazard_reduction_avoidance_plus_mitigation", "purpose_recovery_of_damaged_alt_destroyed_public_plus_private_facilities", "recipient_individuals_businesses_plus_state_plus_local_governments_following_such_disasters_plus", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30367 :
    readRule rule = ("O", "technical_assistance",
      "provide", "technical_assistance",
      ["locative_developing_comprehensive_plans_plus_practicable_programs", "purpose_assistance", "purpose_development_of_plans_plus_programs_the_president", "purpose_preparation_against_disasters_including_hazard_reduction_avoidance_plus_mitigation", "purpose_recovery_of_damaged_alt_destroyed_public_plus_private_facilities", "recipient_individuals_businesses_plus_state_plus_local_governments_following_such_disasters_plus", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30367
end c416362a8

-- Registration of usc:us:42:5131 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5131
