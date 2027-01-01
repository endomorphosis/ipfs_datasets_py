-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5ef09bed6f6dd6567cd69731422d0c197a087dfbce72b2b188929ecc0736e31
-- 15 U.S.C. § 9591 (kernel_status=pass)
namespace c645e6ee6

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

def rule : CanonicalRule := { modality := "P", actor := "terms", action := "impose", object := "reasonable_terms", conditions := ["actor_coordination_conditions_reservations_plus_restrictions_the_under_secretary", "object_qualifier_conditions_reservations_plus_restrictions_upon_the_use_of_cbee5b26", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11140 :
    readRule rule = ("P", "terms",
      "impose", "reasonable_terms",
      ["actor_coordination_conditions_reservations_plus_restrictions_the_under_secretary", "object_qualifier_conditions_reservations_plus_restrictions_upon_the_use_of_cbee5b26", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11140
end c645e6ee6

-- Registration of usc:us:15:9591 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9591
