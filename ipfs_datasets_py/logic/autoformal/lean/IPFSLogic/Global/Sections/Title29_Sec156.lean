-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33479b842742c6b2e9e9e7d1cc83150d67265e10b94da6d02cf03023ac6ace7f
-- 29 U.S.C. § 156 (kernel_status=pass)
namespace cfb6bd4da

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "authority", conditions := ["adjunct_time", "locative_manner_prescribed", "manner_subchapter_ii_of_chapter_5_of_title_5_df5e7f57", "recipient_carry_out_the_provisions_of_this_subchapter", "recipient_make_amend_plus_rescind", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "board",
      "havem", "authority",
      ["adjunct_time", "locative_manner_prescribed", "manner_subchapter_ii_of_chapter_5_of_title_5_df5e7f57", "recipient_carry_out_the_provisions_of_this_subchapter", "recipient_make_amend_plus_rescind", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport1788
end cfb6bd4da

-- Registration of usc:us:29:156 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec156
