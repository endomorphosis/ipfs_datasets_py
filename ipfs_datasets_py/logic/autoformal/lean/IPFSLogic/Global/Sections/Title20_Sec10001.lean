-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55e94e8aa9e1e4138b2f0cea9965b9cfe420982d392a9e227064367f31e6787f
-- 20 U.S.C. § 10001 (kernel_status=pass)
namespace c3afd77c0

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

def rule : CanonicalRule := { modality := "O", actor := "state_grants", action := "make", object := "grants", conditions := ["adjunct_c44bd690f2a6", "cross_reference_1c3cfc8094bb", "recipient_62ec40fe97ed", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "state_grants",
      "make", "grants",
      ["adjunct_c44bd690f2a6", "cross_reference_1c3cfc8094bb", "recipient_62ec40fe97ed", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2
end c3afd77c0

-- Original draft: clause:sha256:e99d408cf72e1271cdc48e0000e5af20ada43e0965035fc3cfeea811cf92838e
-- 20 U.S.C. § 10001 (kernel_status=pass)
namespace c822ea529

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

def rule : CanonicalRule := { modality := "O", actor := "state_allocations_later_carrying_out_subsections_a", action := "allocate", object := "remaining_funds", conditions := ["actor_coordination_b_plus_c_the_secretary", "adjunct_24", "basis_their_relative_population_of_individuals_aged_5", "object_qualifier_made_available", "recipient_carry_out_this_chapter", "recipient_states_asm_follows_1_61_percent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "state_allocations_later_carrying_out_subsections_a",
      "allocate", "remaining_funds",
      ["actor_coordination_b_plus_c_the_secretary", "adjunct_24", "basis_their_relative_population_of_individuals_aged_5", "object_qualifier_made_available", "recipient_carry_out_this_chapter", "recipient_states_asm_follows_1_61_percent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1
end c822ea529

-- Registration of usc:us:20:10001 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10001
