-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aebd1915b6b602a96c81502ae71a948c4f3f56f07c8686b07d5a4d4e1581a09
-- 22 U.S.C. § 2027 (kernel_status=pass)
namespace c7303efee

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

def rule : CanonicalRule := { modality := "O", actor := "annual_review_1", action := "determine", object := "cond_such_programs_plus_projects", conditions := ["adjunct_united_states_nuclear_nonproliferation_plus_safety_goals", "locative_general_the_secretary", "object_qualifier_arem_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "annual_review_1",
      "determine", "cond_such_programs_plus_projects",
      ["adjunct_united_states_nuclear_nonproliferation_plus_safety_goals", "locative_general_the_secretary", "object_qualifier_arem_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport673
end c7303efee

-- Original draft: clause:sha256:e63b43e723da4aca14f4c024d8f63512e830aa2c2492df7034ad201ede4dba96
-- 22 U.S.C. § 2027 (kernel_status=pass)
namespace c321b7377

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

def rule : CanonicalRule := { modality := "O", actor := "opposition_toward_certain_programs_plus_projects", action := "direct", object := "united_states_representative", conditions := ["actor_qualifier_of_international_atomic_energy_agency_the_secretary", "adjunct_nuclear_nonproliferation_plus_safety_goals_of_the_united_states", "cross_reference_a_1", "manner_secretary_under_the_review_conducted", "recipient_be_inconsistent", "recipient_international_atomic_energy_agency", "recipient_oppose_programs_of_the_agency_thatm_arem_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "opposition_toward_certain_programs_plus_projects",
      "direct", "united_states_representative",
      ["actor_qualifier_of_international_atomic_energy_agency_the_secretary", "adjunct_nuclear_nonproliferation_plus_safety_goals_of_the_united_states", "cross_reference_a_1", "manner_secretary_under_the_review_conducted", "recipient_be_inconsistent", "recipient_international_atomic_energy_agency", "recipient_oppose_programs_of_the_agency_thatm_arem_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport674
end c321b7377

-- Registration of usc:us:22:2027 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2027
