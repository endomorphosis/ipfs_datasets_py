-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2af81999f0f66c578d41e58a7ab78943cc8f6aa09205cf5a45f95a8443b6cfd3
-- 26 U.S.C. § 7481 (kernel_status=pass)
namespace c2f5f5785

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_reviewable", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_tax_court_redetermining_interest_when_entered_ce5e5e68", "condition_entered_upon_the_records_of_the_court", "object_qualifier_asm_a_decision_of_the_tax_court"], exceptions := [], temporal := [] }

theorem shardTransport10098 :
    readRule rule = ("O", "order",
      "be_reviewable", "in_the_same_manner",
      ["actor_qualifier_of_the_tax_court_redetermining_interest_when_entered_ce5e5e68", "condition_entered_upon_the_records_of_the_court", "object_qualifier_asm_a_decision_of_the_tax_court"], [],
      []) := rfl

#print axioms shardTransport10098
end c2f5f5785

-- Original draft: clause:sha256:3935e9f83fa6fbdb9e79ea6b021d01e32fefc8201028443bb69752de8c1dccd8
-- 26 U.S.C. § 7481 (kernel_status=pass)
namespace c409b56f1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Cases to which this subsection applies This subsection", verb := "shall apply where", items := ["(A) (i) an assessment has been made by the Secretary under section 6215 which includes interest as imposed by this title", "(ii) the taxpayer has paid the entire amount of the deficiency plus interest claimed by the Secretary", "(B) the Tax Court finds under section 6512(b) that the taxpayer has made an overpayment"], scope := ["(2)"], crossRefs := ["section 6215", "section 6512(b)", "this subsection", "this title"] }

theorem shardTransport10097 :
    readEnumerated rule = ("Cases to which this subsection applies This subsection", "shall apply where", ["(A) (i) an assessment has been made by the Secretary under section 6215 which includes interest as imposed by this title", "(ii) the taxpayer has paid the entire amount of the deficiency plus interest claimed by the Secretary", "(B) the Tax Court finds under section 6512(b) that the taxpayer has made an overpayment"], ["(2)"], ["section 6215", "section 6512(b)", "this subsection", "this title"]) := rfl

#print axioms shardTransport10097
end c409b56f1

-- Original draft: clause:sha256:cf2c3dc1e7350cf6fb22f6e7b5bd9516a28aa776d2bc67e40ae4f0551c319a44
-- 26 U.S.C. § 7481 (kernel_status=pass)
namespace c7e31308d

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_reviewable", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_tax_court_disposing_of_a_motion", "adjunct_respect", "cross_reference_this_subsection", "locative_such_order", "object_qualifier_asm_a_decision_of_the_tax_court_but_only", "recipient_matters_determined"], exceptions := [], temporal := [] }

theorem shardTransport10099 :
    readRule rule = ("O", "order",
      "be_reviewable", "in_the_same_manner",
      ["actor_qualifier_of_the_tax_court_disposing_of_a_motion", "adjunct_respect", "cross_reference_this_subsection", "locative_such_order", "object_qualifier_asm_a_decision_of_the_tax_court_but_only", "recipient_matters_determined"], [],
      []) := rfl

#print axioms shardTransport10099
end c7e31308d

-- Original draft: clause:sha256:d7e7a9561ca287121ad23e7480df0f834dfd499ba6bd9a6b272eb9c258fa385b
-- 26 U.S.C. § 7481 (kernel_status=pass)
namespace cf5f2ff50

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

def rule : CanonicalRule := { modality := "O", actor := "reviewable_decisions_exceptm_asm_provided", action := "become", object := "final_1_timely_notice_of_appeal_non", conditions := ["actor_coordination_c_plus_d_the_decision_of_the_tax_court", "adjunct_date_of_issuance_of_the_mandate_of_the_supreme_court", "adjunct_time_upon_the_expiration_of_the_time_allowed", "condition_decision_of_the_tax_court_hasm_beenm_affirmed_alt_the_appeal_dismissed", "condition_none_such_notice_hasm_beenm_duly_filed", "condition_none_such_notice_hasm_beenm_duly_filed_inside_such_time", "condition_such_court_directs_thatm_the_decision_of_the_34f2b856", "locative_subsections_b", "manner_united_states_court_of_appeals_alt_c", "manner_united_states_court_of_appeals_plus_none_petition", "object_qualifier_filed_upon_the_expiration_of_the_time_allowed", "purpose_certiorari", "purpose_certiorari_denied_upon_the_denial_of_a_petition", "purpose_certiorari_hasm_beenm_duly_filed_alt_b_petition", "purpose_certiorari_non_filed", "purpose_filing_a_notice_of_appeal", "purpose_filing_a_petition", "scope_a"], exceptions := [], temporal := ["after_mandate_of_supreme_court_upon_the_expiration_of_30_days", "within_such_time_alt_2_decision_affirmed_alt_appeal_dismissed_a_petition"] }

theorem shardTransport10095 :
    readRule rule = ("O", "reviewable_decisions_exceptm_asm_provided",
      "become", "final_1_timely_notice_of_appeal_non",
      ["actor_coordination_c_plus_d_the_decision_of_the_tax_court", "adjunct_date_of_issuance_of_the_mandate_of_the_supreme_court", "adjunct_time_upon_the_expiration_of_the_time_allowed", "condition_decision_of_the_tax_court_hasm_beenm_affirmed_alt_the_appeal_dismissed", "condition_none_such_notice_hasm_beenm_duly_filed", "condition_none_such_notice_hasm_beenm_duly_filed_inside_such_time", "condition_such_court_directs_thatm_the_decision_of_the_34f2b856", "locative_subsections_b", "manner_united_states_court_of_appeals_alt_c", "manner_united_states_court_of_appeals_plus_none_petition", "object_qualifier_filed_upon_the_expiration_of_the_time_allowed", "purpose_certiorari", "purpose_certiorari_denied_upon_the_denial_of_a_petition", "purpose_certiorari_hasm_beenm_duly_filed_alt_b_petition", "purpose_certiorari_non_filed", "purpose_filing_a_notice_of_appeal", "purpose_filing_a_petition", "scope_a"], [],
      ["after_mandate_of_supreme_court_upon_the_expiration_of_30_days", "within_such_time_alt_2_decision_affirmed_alt_appeal_dismissed_a_petition"]) := rfl

#print axioms shardTransport10095
end cf5f2ff50

-- Original draft: clause:sha256:f7df3fd323ec4cc9d6d628b59719aa8651b3440f7aab045ec3b092f5e55064f3
-- 26 U.S.C. § 7481 (kernel_status=pass)
namespace c9eaa9f16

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction_over_interest_determinations_1", action := "reopen", object := "case_solely", conditions := ["condition_cond", "cross_reference_a", "locative_case", "locative_general", "locative_tax_court", "purpose_redetermination_of_the_amount_of_interest_involved_then_the_tax_court", "recipient_alt_the_secretary_hasm_made_an_underpayment_of_03c77271", "recipient_determine_whether_the_taxpayer_hasm_made_an_overpayment_of_such_interest", "recipient_whichm_this_subsection_applies_the_taxpayer_files_a_motion", "scope_c"], exceptions := ["exception_subsection_a"], temporal := ["after_the_date_the_decision_of_the_tax_court_becomes_final", "within_1_year"] }

theorem shardTransport10096 :
    readRule rule = ("P", "jurisdiction_over_interest_determinations_1",
      "reopen", "case_solely",
      ["condition_cond", "cross_reference_a", "locative_case", "locative_general", "locative_tax_court", "purpose_redetermination_of_the_amount_of_interest_involved_then_the_tax_court", "recipient_alt_the_secretary_hasm_made_an_underpayment_of_03c77271", "recipient_determine_whether_the_taxpayer_hasm_made_an_overpayment_of_such_interest", "recipient_whichm_this_subsection_applies_the_taxpayer_files_a_motion", "scope_c"], ["exception_subsection_a"],
      ["after_the_date_the_decision_of_the_tax_court_becomes_final", "within_1_year"]) := rfl

#print axioms shardTransport10096
end c9eaa9f16

-- Registration of usc:us:26:7481 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7481
