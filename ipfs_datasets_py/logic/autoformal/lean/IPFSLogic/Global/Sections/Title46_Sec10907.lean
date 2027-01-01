-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c4e8a8deda452087b9cf075ba1eae3adce7462a5c12e7c4467c3473dd5a2001
-- 46 U.S.C. § 10907 (kernel_status=pass)
namespace c052e142c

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

def rule : CanonicalRule := { modality := "F", actor := "master", action := "refuse", object := "toward_permit_deny_the_opportunity", conditions := ["manner_this_chapter", "recipient_alt_hinder_a_seaman_whomarker_wishes", "recipient_make_a_complaint_authorized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("F", "master",
      "refuse", "toward_permit_deny_the_opportunity",
      ["manner_this_chapter", "recipient_alt_hinder_a_seaman_whomarker_wishes", "recipient_make_a_complaint_authorized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport148
end c052e142c

-- Registration of usc:us:46:10907 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10907
