-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec634c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d49fca1445a45903a51dde76962695097f934632e5166e08cdffc5f83caf06
-- 15 U.S.C. § 634c (kernel_status=pass)
namespace c578bf5b8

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

def rule : CanonicalRule := { modality := "P", actor := "delayed_submission_toward_ensure", action := "require", object := "chief_counsel", conditions := ["actor_qualifier_thatm_negotiations_for_the_covered_trade_agreement_arem_non_disrupted_the_president", "condition_delay_allows_the_chief_counsel", "purpose_advocacy", "purpose_advocacy_delay_submission_of_the_report_under_subparagraph_a", "purpose_covered_trade_agreement_arem_concluded", "recipient_approve_alt_disapprove_the_covered_trade_agreement", "recipient_congress", "recipient_submit_the_report", "scope_b"], exceptions := [], temporal := ["after_the_negotiations", "before_the_senate_alt_the_house_of_representatives_acts", "until", "within_45_days"] }

theorem shardTransport5564 :
    readRule rule = ("P", "delayed_submission_toward_ensure",
      "require", "chief_counsel",
      ["actor_qualifier_thatm_negotiations_for_the_covered_trade_agreement_arem_non_disrupted_the_president", "condition_delay_allows_the_chief_counsel", "purpose_advocacy", "purpose_advocacy_delay_submission_of_the_report_under_subparagraph_a", "purpose_covered_trade_agreement_arem_concluded", "recipient_approve_alt_disapprove_the_covered_trade_agreement", "recipient_congress", "recipient_submit_the_report", "scope_b"], [],
      ["after_the_negotiations", "before_the_senate_alt_the_house_of_representatives_acts", "until", "within_45_days"]) := rfl

#print axioms shardTransport5564
end c578bf5b8

-- Registration of usc:us:15:634c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec634c
