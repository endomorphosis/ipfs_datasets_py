-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140d4cdd965b641df7273d0472680124bd1eb0a37e815d204f2b68a97bfb527c
-- 42 U.S.C. § 300ee-22 (kernel_status=pass)
namespace c621d0da2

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["adjunct_inclusion", "locative_comprehensive_report_required", "locative_section_300cc_a_of_this_title", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport25129 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["adjunct_inclusion", "locative_comprehensive_report_required", "locative_section_300cc_a_of_this_title", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport25129
end c621d0da2

-- Registration of usc:us:42:300ee-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee22
