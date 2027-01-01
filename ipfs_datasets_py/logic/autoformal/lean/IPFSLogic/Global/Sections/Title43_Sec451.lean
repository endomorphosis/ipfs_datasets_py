-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b90a4f9c9e22f1cb0388164816a465ed9f0274ab89bec84b275a72120d45a721
-- 43 U.S.C. § 451 (kernel_status=pass)
namespace cc03c1deb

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

def rule : CanonicalRule := { modality := "F", actor := "rights_under_this_subchapter", action := "be", object := "assignable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("F", "rights_under_this_subchapter",
      "be", "assignable",
      [], [],
      []) := rfl

#print axioms shardTransport2268
end cc03c1deb

-- Registration of usc:us:43:451 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec451
