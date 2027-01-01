-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0c4fdf91be506c5d5fe3f082f9c21cb8d5f6ecdb7e64af681fb60ff5d9642b6
-- 16 U.S.C. § 7621 (kernel_status=pass)
namespace c26480d77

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_section", action := "cease", object := "toward", conditions := ["adjunct_september_30_2028", "object_qualifier_havem_force_alt_effect", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11691 :
    readRule rule = ("O", "sunset_this_section",
      "cease", "toward",
      ["adjunct_september_30_2028", "object_qualifier_havem_force_alt_effect", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11691
end c26480d77

-- Registration of usc:us:16:7621 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7621
