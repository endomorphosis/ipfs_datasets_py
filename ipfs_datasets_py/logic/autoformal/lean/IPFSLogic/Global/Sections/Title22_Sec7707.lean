-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90feb9ff0fa472f2d430208ebc19c4a57cb38eacfe922a541220feb849143ca9
-- 22 U.S.C. § 7707 (kernel_status=pass)
namespace c6ed79157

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_consultation_the_chief_executive_officer", action := "consult", object := "with_the_appropriate_congressional_committees", conditions := ["adjunct_extent", "locative_in", "recipient_whichm_the_candidate_countries_meet_the_criteria_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6615 :
    readRule rule = ("O", "congressional_consultation_the_chief_executive_officer",
      "consult", "with_the_appropriate_congressional_committees",
      ["adjunct_extent", "locative_in", "recipient_whichm_the_candidate_countries_meet_the_criteria_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6615
end c6ed79157

-- Registration of usc:us:22:7707 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7707
