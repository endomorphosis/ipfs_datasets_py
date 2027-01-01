-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec511f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab12f80b6156cd6ab8684cdfc5e80238e30f41908d8cc47e1aa415459c64374f
-- 7 U.S.C. § 511f (kernel_status=pass)
namespace c38809ffd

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_certificate", action := "be_received", object := "in_all_courts_plus", conditions := ["actor_qualifier_75390e5277bb", "actor_quantifier_a9531f640279", "manner_0254fe0e6db9"], exceptions := ["exception_12b450390b89"], temporal := [] }

theorem shardTransport6817 :
    readRule rule = ("O", "inspection_certificate",
      "be_received", "in_all_courts_plus",
      ["actor_qualifier_75390e5277bb", "actor_quantifier_a9531f640279", "manner_0254fe0e6db9"], ["exception_12b450390b89"],
      []) := rfl

#print axioms shardTransport6817
end c38809ffd

-- Registration of usc:us:7:511f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec511f
