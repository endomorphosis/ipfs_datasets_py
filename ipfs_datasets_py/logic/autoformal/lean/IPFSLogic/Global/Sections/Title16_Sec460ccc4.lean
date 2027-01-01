-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ccc4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68839643722d1d9f7602a83143d43a7563b725c99eb215b9b89c75c6c9714817
-- 16 U.S.C. § 460ccc-4 (kernel_status=pass)
namespace ca53ee0c0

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

def rule : CanonicalRule := { modality := "O", actor := "land_exchanges_all_exchanges_pursuant_toward_subsection_a", action := "be_made", object := "in_a_manner_consistent", conditions := ["adjunct_with", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7210 :
    readRule rule = ("O", "land_exchanges_all_exchanges_pursuant_toward_subsection_a",
      "be_made", "in_a_manner_consistent",
      ["adjunct_with", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7210
end ca53ee0c0

-- Registration of usc:us:16:460ccc-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ccc4
