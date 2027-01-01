-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109a41bdfc10af3f1c7e41ca7b7d9dacbb46ec9fb787c7741262162f4805ef9a
-- 26 U.S.C. § 9004 (kernel_status=pass)
namespace c39026be6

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_candidates", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_a_minor_party_in_a_presidential_election", "cross_reference_section_9006", "locative_aggregate", "locative_preceding_presidential_election", "locative_preceding_presidential_election_bears", "manner_candidate", "manner_candidates", "purpose_major_party_asm_the_number_of_popular_votes_received", "purpose_president_of_the_major_parties", "purpose_president_of_the_minor_party_asm_such_candidate", "recipient_amount_allowed_under_paragraph_1", "recipient_amount_whichm_bears_the_same_ratio", "recipient_average_number_of_popular_votes_received", "recipient_payments", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11281 :
    readRule rule = ("O", "eligible_candidates",
      "be_entitled", "entitled",
      ["actor_qualifier_of_a_minor_party_in_a_presidential_election", "cross_reference_section_9006", "locative_aggregate", "locative_preceding_presidential_election", "locative_preceding_presidential_election_bears", "manner_candidate", "manner_candidates", "purpose_major_party_asm_the_number_of_popular_votes_received", "purpose_president_of_the_major_parties", "purpose_president_of_the_minor_party_asm_such_candidate", "recipient_amount_allowed_under_paragraph_1", "recipient_amount_whichm_bears_the_same_ratio", "recipient_average_number_of_popular_votes_received", "recipient_payments", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11281
end c39026be6

-- Original draft: clause:sha256:777261b30aadb01b1030921354daae8580f09898259c8832fc71733afc52a640
-- 26 U.S.C. § 9004 (kernel_status=pass)
namespace cd02e2e1f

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "certify", object := "toward_the_commission_under_penalty_of_perjury", conditions := ["adjunct_his_campaign", "adjunct_his_personal_funds_alt_the_personal_funds_of_his_immediate_family", "adjunct_personal_funds", "cross_reference_section_9006", "locative_aggregate_50_000", "locative_connection", "locative_election", "locative_excess_of", "locative_order", "object_qualifier_thatm_such_candidate_will_non_knowingly_make_expenditures", "purpose_election", "purpose_office_of_president", "recipient_be_eligible", "recipient_office_of_president", "recipient_receive_any_payment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11286 :
    readRule rule = ("O", "expenditures",
      "certify", "toward_the_commission_under_penalty_of_perjury",
      ["adjunct_his_campaign", "adjunct_his_personal_funds_alt_the_personal_funds_of_his_immediate_family", "adjunct_personal_funds", "cross_reference_section_9006", "locative_aggregate_50_000", "locative_connection", "locative_election", "locative_excess_of", "locative_order", "object_qualifier_thatm_such_candidate_will_non_knowingly_make_expenditures", "purpose_election", "purpose_office_of_president", "recipient_be_eligible", "recipient_office_of_president", "recipient_receive_any_payment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11286
end cd02e2e1f

-- Original draft: clause:sha256:bb5c7666bfeb93657d46d83fd7857749d4276d12398c285db96a7f07ef4c5f43
-- 26 U.S.C. § 9004 (kernel_status=pass)
namespace c1705c0a6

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

def rule : CanonicalRule := { modality := "O", actor := "amount_allowable", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_this_paragraph", "condition_any", "condition_in_the_case_of_eligible_candidates_entitled_toward_payments_under_paragraph_2", "manner_whichm_the_entitlement_under_the_preceding_sentence_exceeds_1dc1f264", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport11284 :
    readRule rule = ("O", "amount_allowable",
      "be_limited", "limited",
      ["actor_qualifier_under_this_paragraph", "condition_any", "condition_in_the_case_of_eligible_candidates_entitled_toward_payments_under_paragraph_2", "manner_whichm_the_entitlement_under_the_preceding_sentence_exceeds_1dc1f264", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport11284
end c1705c0a6

-- Original draft: clause:sha256:c6f4b1a3c85371fd149418813a0fbf94e2dcb09515fc9a56ef89217862aee9bd
-- 26 U.S.C. § 9004 (kernel_status=pass)
namespace cf9fb70d0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The eligible candidates of each major party in a presidential election", verb := "shall be entitled", complement := "to equal payments under section 9006 in an amount which, in the aggregate, shall not exceed the expenditure limitations applicable to such candidates under section 315(b)(1)(B) of the Federal Election Campaign Act of 1971", scope := ["(a)", "In general Subject to the provisions of this chapter—", "(1)"], crossRefs := ["section 315(b)(1)(b)", "section 9006"] }

theorem shardTransport11280 :
    readConstitutive rule = ("The eligible candidates of each major party in a presidential election", "shall be entitled", "to equal payments under section 9006 in an amount which, in the aggregate, shall not exceed the expenditure limitations applicable to such candidates under section 315(b)(1)(B) of the Federal Election Campaign Act of 1971", ["(a)", "In general Subject to the provisions of this chapter—", "(1)"], ["section 315(b)(1)(b)", "section 9006"]) := rfl

#print axioms shardTransport11280
end cf9fb70d0

-- Original draft: clause:sha256:ccf87f5ef9f8408a09dfbfac66d915497e8a9aecd422dbb0a34212900db841bd
-- 26 U.S.C. § 9004 (kernel_status=pass)
namespace ce40aee19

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_candidates", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_a_minor_party_alt_a_new_party", "cross_reference_section_9006", "locative_aggregate", "locative_presidential_election_whose_candidate", "locative_such_election", "locative_such_election_bears", "locative_such_election_receives_asm_such_candidate_5_percent_2bc1fef4", "manner_candidates", "manner_such_candidate", "purpose_major_party_asm_the_number_of_popular_votes_received", "purpose_office_of_president", "purpose_president", "purpose_president_of_the_major_parties", "recipient_amount_allowed_under_paragraph_1", "recipient_amount_whichm_bears_the_same_ratio", "recipient_average_number_of_popular_votes_received", "recipient_payments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11283 :
    readRule rule = ("O", "eligible_candidates",
      "be_entitled", "entitled",
      ["actor_qualifier_of_a_minor_party_alt_a_new_party", "cross_reference_section_9006", "locative_aggregate", "locative_presidential_election_whose_candidate", "locative_such_election", "locative_such_election_bears", "locative_such_election_receives_asm_such_candidate_5_percent_2bc1fef4", "manner_candidates", "manner_such_candidate", "purpose_major_party_asm_the_number_of_popular_votes_received", "purpose_office_of_president", "purpose_president", "purpose_president_of_the_major_parties", "recipient_amount_allowed_under_paragraph_1", "recipient_amount_whichm_bears_the_same_ratio", "recipient_average_number_of_popular_votes_received", "recipient_payments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11283
end ce40aee19

-- Original draft: clause:sha256:cfad0f2851d99a6b94503bcbee35849d7d5d24672df2e2fa004b5a952f904d35
-- 26 U.S.C. § 9004 (kernel_status=pass)
namespace cabb4ea60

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_the_eligible_candidates", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_a_political_party", "cross_reference_a_only_1", "manner_such_candidates_alt_such_committees_used", "manner_such_eligible_candidates_alt_their_authorized_committees_alt_2", "recipient_defray_qualified_campaign_expenses_incurred", "recipient_defray_qualified_campaign_expenses_received_plus_expended", "recipient_defray_such_qualified_campaign_expenses", "recipient_defray_such_qualified_campaign_expenses_alt_otherwisem", "recipient_payments", "recipient_repay_loans_the_proceeds_of_whichm_werem_used", "recipient_restore_funds", "scope_c"], exceptions := ["exception_contributions"], temporal := [] }

theorem shardTransport11285 :
    readRule rule = ("O", "restrictions_the_eligible_candidates",
      "be_entitled", "entitled",
      ["actor_qualifier_of_a_political_party", "cross_reference_a_only_1", "manner_such_candidates_alt_such_committees_used", "manner_such_eligible_candidates_alt_their_authorized_committees_alt_2", "recipient_defray_qualified_campaign_expenses_incurred", "recipient_defray_qualified_campaign_expenses_received_plus_expended", "recipient_defray_such_qualified_campaign_expenses", "recipient_defray_such_qualified_campaign_expenses_alt_otherwisem", "recipient_payments", "recipient_repay_loans_the_proceeds_of_whichm_werem_used", "recipient_restore_funds", "scope_c"], ["exception_contributions"],
      []) := rfl

#print axioms shardTransport11285
end cabb4ea60

-- Original draft: clause:sha256:eb860a35fb5a5b56f2fa08ad16b117087aa094bd535ba94052fc7da986263936
-- 26 U.S.C. § 9004 (kernel_status=pass)
namespace c5b89b1d8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, expenditures from personal funds made by a candidate of a major, minor, or new party for the office of Vice President", verb := "shall be considered", complement := "to be expenditures by the candidate of such party for the office of President", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11287 :
    readConstitutive rule = ("For purposes of this subsection, expenditures from personal funds made by a candidate of a major, minor, or new party for the office of Vice President", "shall be considered", "to be expenditures by the candidate of such party for the office of President", [], ["this subsection"]) := rfl

#print axioms shardTransport11287
end c5b89b1d8

-- Original draft: clause:sha256:f9eba35a94aca550daf04d5024e68550fb817e1ed5a350f68b8ddcbcb0f81469
-- 26 U.S.C. § 9004 (kernel_status=pass)
namespace c1417848c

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

def rule : CanonicalRule := { modality := "O", actor := "such_entitlement", action := "be_reduced", object := "reduced", conditions := ["condition_cond_eligible_candidates_of_a_minor_party_arem_b78a175e", "manner_amount_of_the_entitlement_allowed_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport11282 :
    readRule rule = ("O", "such_entitlement",
      "be_reduced", "reduced",
      ["condition_cond_eligible_candidates_of_a_minor_party_arem_b78a175e", "manner_amount_of_the_entitlement_allowed_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport11282
end c1417848c

-- Registration of usc:us:26:9004 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9004
