-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be3c8b5f740b9f4bdd081a29403bee6fe041a03cd40562c195e7b350c102e9e1
-- 15 U.S.C. § 2309 (kernel_status=pass)
namespace c75ff4d01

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_kept", object := "of_any_oral_presentation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "transcript",
      "be_kept", "of_any_oral_presentation",
      [], [],
      []) := rfl

#print axioms shardTransport2614
end c75ff4d01

-- Registration of usc:us:15:2309 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2309
