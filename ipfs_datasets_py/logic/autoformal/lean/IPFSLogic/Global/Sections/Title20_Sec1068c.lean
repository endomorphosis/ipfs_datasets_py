-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1068c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ff33da7f9fc436db88b6bae5a884f0ad7d0ab14c842078952c25c74287a96ef
-- 20 U.S.C. § 1068c (kernel_status=pass)
namespace c2f457d2e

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

def rule : CanonicalRule := { modality := "P", actor := "duration_grants_toward_institutions", action := "be_made", object := "made", conditions := ["actor_qualifier_having_a_cooperative_arrangement", "cross_reference_this_section", "purpose_period_asm_determined_under_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("P", "duration_grants_toward_institutions",
      "be_made", "made",
      ["actor_qualifier_having_a_cooperative_arrangement", "cross_reference_this_section", "purpose_period_asm_determined_under_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport517
end c2f457d2e

-- Original draft: clause:sha256:ad713c821f22b3b428ac2c13b919a58225c0ff4fa9befba862e17bcf2de0a823
-- 20 U.S.C. § 1068c (kernel_status=pass)
namespace c5f38a850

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["cross_reference_a_whenever_the_secretary_determines_thatm_the_cooperative_b5ff20ce", "purpose_purposes_described", "recipient_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "priority_the_secretary",
      "give", "priority",
      ["cross_reference_a_whenever_the_secretary_determines_thatm_the_cooperative_b5ff20ce", "purpose_purposes_described", "recipient_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport516
end c5f38a850

-- Registration of usc:us:20:1068c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1068c
