-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48563f403bef16ed1e44a227983acc7365eb36573802ef8eb62727d0c653c534
-- 28 U.S.C. § 2111 (kernel_status=pass)
namespace c87c2673c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "give", object := "judgment", conditions := ["adjunct_regard", "recipient_errors_alt_defects_whichm_do_non_affect_the_dd828a0b", "unclassified_prefix_on_the_hearing_of_any_appeal_alt_writ_66e28bfd"], exceptions := [], temporal := ["after_an_examination_of_the_record"] }

theorem shardTransport952 :
    readRule rule = ("O", "court",
      "give", "judgment",
      ["adjunct_regard", "recipient_errors_alt_defects_whichm_do_non_affect_the_dd828a0b", "unclassified_prefix_on_the_hearing_of_any_appeal_alt_writ_66e28bfd"], [],
      ["after_an_examination_of_the_record"]) := rfl

#print axioms shardTransport952
end c87c2673c

-- Registration of usc:us:28:2111 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2111
