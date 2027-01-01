-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5c542408df0c9d198da89efdcb4ea3eb6bce44ee130e5a0b15e57e2008161ef
-- 46 U.S.C. § 57502 (kernel_status=pass)
namespace cf103535f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "havem", object := "new_vessels_constructed_plus", conditions := ["object_qualifier_havem_old_vessels_reconditioned_alt_remodeled_asm_the_secretary_determines_necessary", "recipient_carry_out_the_objectives_of_this_subtitle", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("P", "secretary_of_transportation",
      "havem", "new_vessels_constructed_plus",
      ["object_qualifier_havem_old_vessels_reconditioned_alt_remodeled_asm_the_secretary_determines_necessary", "recipient_carry_out_the_objectives_of_this_subtitle", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2423
end cf103535f

-- Original draft: clause:sha256:f1e0246941df26176eb71a308af05b8277fb3d6208b7d79f85c431927710ec18
-- 46 U.S.C. § 57502 (kernel_status=pass)
namespace caaee067e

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "take", object := "place", conditions := ["actor_coordination_reconditioning_plus_remodeling_of_vessels_under_subsection_a", "locative_continental_united_states_including_alaska_plus_hawaii", "locative_shipyards", "scope_b", "scope_place_of_work"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "construction",
      "take", "place",
      ["actor_coordination_reconditioning_plus_remodeling_of_vessels_under_subsection_a", "locative_continental_united_states_including_alaska_plus_hawaii", "locative_shipyards", "scope_b", "scope_place_of_work"], [],
      []) := rfl

#print axioms shardTransport2424
end caaee067e

-- Registration of usc:us:46:57502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57502
