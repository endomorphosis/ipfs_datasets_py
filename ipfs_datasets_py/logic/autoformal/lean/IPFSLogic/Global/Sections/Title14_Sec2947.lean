-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2947
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51e6aa20110d1879cf7e91718a6a8ed57eb4b86b605e0091f0824ecb43dc9561
-- 14 U.S.C. § 2947 (kernel_status=pass)
namespace c59469551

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_budget_submitted_pursuant", "purpose_conveyance_of_properties_pursuant", "recipient_a_report_identifying_the_contracts_alt_agreements", "recipient_congress_concurrent", "recipient_this_chapter_executed"], exceptions := [], temporal := ["during_the_prior_calendar_year"] }

theorem shardTransport649 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_submit",
      ["adjunct_budget_submitted_pursuant", "purpose_conveyance_of_properties_pursuant", "recipient_a_report_identifying_the_contracts_alt_agreements", "recipient_congress_concurrent", "recipient_this_chapter_executed"], [],
      ["during_the_prior_calendar_year"]) := rfl

#print axioms shardTransport649
end c59469551

-- Registration of usc:us:14:2947 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2947
