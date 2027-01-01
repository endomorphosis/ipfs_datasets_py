-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:320fb66af781dadef1f0a2807db041a4af7862331d1f875fc69a90025ca598f2
-- 28 U.S.C. § 354 (kernel_status=pass)
namespace c176687bd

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_council", action := "immediately", object := "provide_written_notice", conditions := ["cross_reference_this_subsection", "recipient_complainant_plus", "recipient_judge_whose_conduct_ism_the_subject_of_the_958e4a47", "scope_4", "scope_notice_of_action_toward_judge"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "judicial_council",
      "immediately", "provide_written_notice",
      ["cross_reference_this_subsection", "recipient_complainant_plus", "recipient_judge_whose_conduct_ism_the_subject_of_the_958e4a47", "scope_4", "scope_notice_of_action_toward_judge"], [],
      []) := rfl

#print axioms shardTransport1649
end c176687bd

-- Registration of usc:us:28:354 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec354
