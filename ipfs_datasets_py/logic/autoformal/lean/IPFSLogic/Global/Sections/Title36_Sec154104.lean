-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec154104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9643e8a79a7169943c18019a5a373ef2d39f600821afe6071eac86097cda05f0
-- 36 U.S.C. § 154104 (kernel_status=pass)
namespace c265d77e3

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_board", action := "havem", object := "at_least_10_but_non_more_thanm_25_directors", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "however_the_board",
      "havem", "at_least_10_but_non_more_thanm_25_directors",
      [], [],
      []) := rfl

#print axioms shardTransport414
end c265d77e3

-- Registration of usc:us:36:154104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec154104
