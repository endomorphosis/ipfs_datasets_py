-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b71a2742ab6cec853ed373a76ff88b83fed7fc5e0711484d03f805eb67b6fdf
-- 39 U.S.C. § 3661 (kernel_status=pass)
namespace caf43ac95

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "develop", object := "plus_promote_adequate_plus_efficient_postal_services", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "postal_service",
      "develop", "plus_promote_adequate_plus_efficient_postal_services",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport430
end caf43ac95

-- Registration of usc:us:39:3661 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3661
