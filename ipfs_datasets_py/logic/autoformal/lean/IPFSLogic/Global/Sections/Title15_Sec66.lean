-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec66
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cea3f7d395c3a48ec82b5117e0183f552e1c6f2096ac9678f9c0ed199fbc5e10
-- 15 U.S.C. § 66 (kernel_status=pass)
namespace cc1ab49d2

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_webb_pomerene_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6763 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_webb_pomerene_act",
      [], [],
      []) := rfl

#print axioms shardTransport6763
end cc1ab49d2

-- Registration of usc:us:15:66 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec66
