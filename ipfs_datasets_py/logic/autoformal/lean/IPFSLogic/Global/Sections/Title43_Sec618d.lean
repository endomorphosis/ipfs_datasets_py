-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec618d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29f68f1d34046208822a1e825c7a8eb6a5dd4d27fc946ec92c4dea313c4cf17d
-- 43 U.S.C. § 618d (kernel_status=pass)
namespace c993bc61d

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_readvances", action := "bear", object := "interest", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("O", "all_such_readvances",
      "bear", "interest",
      [], [],
      []) := rfl

#print axioms shardTransport2449
end c993bc61d

-- Registration of usc:us:43:618d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec618d
