-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec81A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82950e35318e6ac647d465dd021c7d8d5b0a7bae04e2f4f90c4d450cea42bf46
-- 28 U.S.C. § 81A (kernel_status=pass)
namespace c504df961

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_anchorage_fairbanks_juneau_ketchikan_plus_nome", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("O", "court",
      "be_held", "at_anchorage_fairbanks_juneau_ketchikan_plus_nome",
      [], [],
      []) := rfl

#print axioms shardTransport2437
end c504df961

-- Registration of usc:us:28:81A is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec81A
