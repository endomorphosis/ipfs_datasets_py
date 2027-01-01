-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcbc190f8449a47a6c9e8ced4e4bb653678ea4f77f53b48ee518ca9d452e4ab6
-- 18 U.S.C. § 2234 (kernel_status=pass)
namespace c70ecbb8d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_da6045da007c", "cross_reference_ae481b731d63", "locative_9b5780966d20", "object_qualifier_1168a910b831"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_da6045da007c", "cross_reference_ae481b731d63", "locative_9b5780966d20", "object_qualifier_1168a910b831"], [],
      []) := rfl

#print axioms shardTransport831
end c70ecbb8d

-- Registration of usc:us:18:2234 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2234
