-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85bbafe1ca297be951615ae4119c6df62d04c4fa6997c4d87e3791e82ecba2dc
-- 28 U.S.C. § 101 (kernel_status=pass)
namespace c5b6f3018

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_boston_new_bedford_springfield_plus_worcester", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "court",
      "be_held", "at_boston_new_bedford_springfield_plus_worcester",
      [], [],
      []) := rfl

#print axioms shardTransport4
end c5b6f3018

-- Registration of usc:us:28:101 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec101
