-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c05770fec474b43d4179c89d14abcb2bc37dbf3648edb5817b372392066213e0
-- 7 U.S.C. § 1377 (kernel_status=pass)
namespace c76552d60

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_history_credits", action := "be_governed", object := "governed", conditions := ["manner_applicable_provisions_of_this_subchapter_pertaining", "purpose_released_alt_reapportioned_acreage", "recipient_release_plus_reapportionment_of_acreage_allotments"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "acreage_history_credits",
      "be_governed", "governed",
      ["manner_applicable_provisions_of_this_subchapter_pertaining", "purpose_released_alt_reapportioned_acreage", "recipient_release_plus_reapportionment_of_acreage_allotments"], [],
      []) := rfl

#print axioms shardTransport1176
end c76552d60

-- Registration of usc:us:7:1377 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1377
