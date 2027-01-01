-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba6acc31896e7d169294b154d35ab445c56a56db3269aadbfcaabff983dc3f59
-- 29 U.S.C. § 176 (kernel_status=pass)
namespace c0e92e975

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "its_contents_available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "president",
      "make", "its_contents_available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport1844
end c0e92e975

-- Registration of usc:us:29:176 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec176
