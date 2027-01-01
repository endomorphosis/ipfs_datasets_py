-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b186227ad85bf42c3899978228cd2afa1879aa4fe8d4f87a8b5020d26437f9ff
-- 20 U.S.C. § 9624 (kernel_status=pass)
namespace c347ff1e7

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6562 :
    readRule rule = ("O", "availability_amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6562
end c347ff1e7

-- Registration of usc:us:20:9624 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9624
