-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a105ccfc9eac5790cf50a9366d9b9aa7fc254ae0f4badb4628507c6bf28e1775
-- 52 U.S.C. § 21042 (kernel_status=pass)
namespace c18693443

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_an_entity", action := "submit", object := "report_required", conditions := ["cross_reference_a", "purpose_whichm_the_entity_received_the_grant_whichm_ism_71768bd7", "scope_b"], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year", "within_60_days"] }

theorem shardTransport1009 :
    readRule rule = ("O", "deadline_an_entity",
      "submit", "report_required",
      ["cross_reference_a", "purpose_whichm_the_entity_received_the_grant_whichm_ism_71768bd7", "scope_b"], [],
      ["after_the_end_of_the_fiscal_year", "within_60_days"]) := rfl

#print axioms shardTransport1009
end c18693443

-- Registration of usc:us:52:21042 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21042
