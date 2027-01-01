-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a42fc56d06f553e410269d22f7340c5afe9044f3bb1e9ef81a47de05da707a5c
-- 35 U.S.C. § 286 (kernel_status=pass)
namespace c11c5ffe5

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

def rule : CanonicalRule := { modality := "F", actor := "recovery", action := "be_had", object := "had", conditions := ["locative_action", "purpose_any_infringement_committed_more_thanm_six_years_prior", "purpose_infringement", "recipient_filing_of_the_complaint_alt_counterclaim"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem pilotTransport246 :
    readRule rule = ("F", "recovery",
      "be_had", "had",
      ["locative_action", "purpose_any_infringement_committed_more_thanm_six_years_prior", "purpose_infringement", "recipient_filing_of_the_complaint_alt_counterclaim"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms pilotTransport246
end c11c5ffe5

-- Original draft: clause:sha256:d7db52f40d57c3b0a9a35a6d35c8225961789968d6fc530fd43783edf837d0d0
-- 35 U.S.C. § 286 (kernel_status=pass)
namespace c6e12ec89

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

def rule : CanonicalRule := { modality := "F", actor := "plus_the_date", action := "be_counted", object := "asm_part_of_the_period_referred", conditions := ["actor_qualifier_of_mailing_by_the_government_of_a_notice_toward_the_claimant", "actor_qualifier_thatm_his_claim_hasm_beenm_denied", "condition_in_the_case_of_claims_against_the_united_states_government", "locative_preceding_paragraph", "manner_department_alt_agency_of_the_government_having_authority", "purpose_compensation", "purpose_use_of_a_patented_invention_the_period", "recipient_settle_such_claim", "recipient_six_years_between_the_date_of_receipt_of_a_written_claim", "recipient_toward"], exceptions := [], temporal := ["before_bringing_suit_up"] }

theorem pilotTransport247 :
    readRule rule = ("F", "plus_the_date",
      "be_counted", "asm_part_of_the_period_referred",
      ["actor_qualifier_of_mailing_by_the_government_of_a_notice_toward_the_claimant", "actor_qualifier_thatm_his_claim_hasm_beenm_denied", "condition_in_the_case_of_claims_against_the_united_states_government", "locative_preceding_paragraph", "manner_department_alt_agency_of_the_government_having_authority", "purpose_compensation", "purpose_use_of_a_patented_invention_the_period", "recipient_settle_such_claim", "recipient_six_years_between_the_date_of_receipt_of_a_written_claim", "recipient_toward"], [],
      ["before_bringing_suit_up"]) := rfl

#print axioms pilotTransport247
end c6e12ec89

-- Registration of usc:us:35:286 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec286
