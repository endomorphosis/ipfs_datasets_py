-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f161266be79bb6b21aba7c4202a6406599fd4715a54d9284ace56c3b6380cdd
-- 19 U.S.C. § 3533 (kernel_status=pass)
namespace cf53010b6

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications of appointees to panels The Trade Representative", verb := "shall", items := ["(1) seek to ensure that persons appointed to the WTO panel roster are well-qualified, and that the roster includes persons with expertise in the subject areas covered by the Uruguay Round Agreements", "(2) inform the President of persons nominated to the roster by other WTO member countries"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2584 :
    readEnumerated rule = ("Qualifications of appointees to panels The Trade Representative", "shall", ["(1) seek to ensure that persons appointed to the WTO panel roster are well-qualified, and that the roster includes persons with expertise in the subject areas covered by the Uruguay Round Agreements", "(2) inform the President of persons nominated to the roster by other WTO member countries"], ["(b)"], []) := rfl

#print axioms shardTransport2584
end cf53010b6

-- Original draft: clause:sha256:2015e2653d88c61967417a06ba56388f7beb04aca3ce102fa582aaa0f4a49d1e
-- 19 U.S.C. § 3533 (kernel_status=pass)
namespace ca454a69f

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "be_amended", object := "rescinded_alt_otherwisem_modified", conditions := ["actor_qualifier_whichm_a_dispute_settlement_panel_alt_the_appellate_body_finds", "adjunct_any_of_the_uruguay_round_agreements_thatm_regulation_alt_practice", "adjunct_appropriate_congressional_committees", "adjunct_proposed_contents_of_the_final_rule_alt_other_9da5cc97", "adjunct_relevant_private_sector_advisory_committees_established_under_c_bc679e74", "adjunct_respect", "cross_reference_f_b_the_trade_representative_hasm_sought_advice_regarding_the_modification", "locative_agency_regulations_alt_practice", "locative_any_case", "locative_federal_register", "locative_federal_register_the_proposed_modification_plus_the_explanation", "locative_implementation_of_such_report", "locative_in", "locative_its_report_thatm_a_regulation_alt_practice_of_0f3b351b", "manner_publishing", "purpose_agency_action_1_changes", "purpose_modification_d_the_trade_representative_hasm_submitted", "purpose_modification_plus_a_summary_of_the_advice_obtained_under_subparagraph_b", "purpose_public_comment", "recipient_appropriate_congressional_committees_a_report_describing_the_proposed_modification_the_reasons", "recipient_modification_e_the_trade_representative_plus_the_head_ee4905bd", "scope_g"], exceptions := ["exception_plus", "exception_plus_till_a_the_appropriate_congressional_committees_havem_6d047480"], temporal := ["until_a_the_appropriate_congressional_committees_havem_beenm_consulted"] }

theorem shardTransport2589 :
    readRule rule = ("F", "requirements",
      "be_amended", "rescinded_alt_otherwisem_modified",
      ["actor_qualifier_whichm_a_dispute_settlement_panel_alt_the_appellate_body_finds", "adjunct_any_of_the_uruguay_round_agreements_thatm_regulation_alt_practice", "adjunct_appropriate_congressional_committees", "adjunct_proposed_contents_of_the_final_rule_alt_other_9da5cc97", "adjunct_relevant_private_sector_advisory_committees_established_under_c_bc679e74", "adjunct_respect", "cross_reference_f_b_the_trade_representative_hasm_sought_advice_regarding_the_modification", "locative_agency_regulations_alt_practice", "locative_any_case", "locative_federal_register", "locative_federal_register_the_proposed_modification_plus_the_explanation", "locative_implementation_of_such_report", "locative_in", "locative_its_report_thatm_a_regulation_alt_practice_of_0f3b351b", "manner_publishing", "purpose_agency_action_1_changes", "purpose_modification_d_the_trade_representative_hasm_submitted", "purpose_modification_plus_a_summary_of_the_advice_obtained_under_subparagraph_b", "purpose_public_comment", "recipient_appropriate_congressional_committees_a_report_describing_the_proposed_modification_the_reasons", "recipient_modification_e_the_trade_representative_plus_the_head_ee4905bd", "scope_g"], ["exception_plus", "exception_plus_till_a_the_appropriate_congressional_committees_havem_6d047480"],
      ["until_a_the_appropriate_congressional_committees_havem_beenm_consulted"]) := rfl

#print axioms shardTransport2589
end ca454a69f

-- Original draft: clause:sha256:29325b1bc0a40260c409b7e11ddf4d6ce8d2b5431d6d5ff254a9c74c2836738d
-- 19 U.S.C. § 3533 (kernel_status=pass)
namespace c95510ddf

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

def rule : CanonicalRule := { modality := "P", actor := "vote_by_congressional_committees_throughout_the_60_day_period", action := "vote", object := "toward_indicate_the_agreement_alt_disagreement_of_the_committee", conditions := ["actor_qualifier_described_in_paragraph_2_the_committee_on_ways_62f72984", "adjunct_proposed_contents_of_the_final_rule_alt_other_modification", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("P", "vote_by_congressional_committees_throughout_the_60_day_period",
      "vote", "toward_indicate_the_agreement_alt_disagreement_of_the_committee",
      ["actor_qualifier_described_in_paragraph_2_the_committee_on_ways_62f72984", "adjunct_proposed_contents_of_the_final_rule_alt_other_modification", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2591
end c95510ddf

-- Original draft: clause:sha256:4c13df48595354bf1575c960c74464c726c71341e154884eb63ac2a3165f7ef7
-- 19 U.S.C. § 3533 (kernel_status=pass)
namespace c37d3e76b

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

def rule : EnumeratedObligationRule := { preamble := "Actions upon circulation of reports Promptly after the circulation of a report of a panel or of the Appellate Body to WTO members in a proceeding described in subsection (d), the Trade Representative", verb := "shall", items := ["(1) notify the appropriate congressional committees of the report", "(2) in the case of a report of a panel, consult with the appropriate congressional committees concerning the nature of any appeal that may be taken of the report", "(3) if the report is adverse to the United States, consult with the appropriate congressional committees concerning whether to implement the report’s recommendation and, if so, the manner of such implementation and the period of time needed for such implementation"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport2588 :
    readEnumerated rule = ("Actions upon circulation of reports Promptly after the circulation of a report of a panel or of the Appellate Body to WTO members in a proceeding described in subsection (d), the Trade Representative", "shall", ["(1) notify the appropriate congressional committees of the report", "(2) in the case of a report of a panel, consult with the appropriate congressional committees concerning the nature of any appeal that may be taken of the report", "(3) if the report is adverse to the United States, consult with the appropriate congressional committees concerning whether to implement the report’s recommendation and, if so, the manner of such implementation and the period of time needed for such implementation"], ["(f)"], []) := rfl

#print axioms shardTransport2588
end c37d3e76b

-- Original draft: clause:sha256:6dfceb1c106845e8145b0127e104f5c09f75c17c0fb58495d9b600ad02dd4f76
-- 19 U.S.C. § 3533 (kernel_status=pass)
namespace cb1ae26c7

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_vote", action := "be_binding", object := "on_the_department_alt_agency", conditions := ["object_qualifier_whichm_ism_implementing_the_rule_alt_other_modification"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("F", "any_such_vote",
      "be_binding", "on_the_department_alt_agency",
      ["object_qualifier_whichm_ism_implementing_the_rule_alt_other_modification"], [],
      []) := rfl

#print axioms shardTransport2592
end cb1ae26c7

-- Original draft: clause:sha256:6ec62b6ae770af595a923b211b0172e74ab477fe4068559deb1a356ccd4a149f
-- 19 U.S.C. § 3533 (kernel_status=pass)
namespace c6bf944b5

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "appropriate_congressional_committees_of_1_the_nature", conditions := ["actor_qualifier_of_disputes_promptly_later_a_dispute_settlement_panel_ism_established", "adjunct_any_of_the_uruguay_round_agreements_the_trade_representative", "adjunct_panel", "adjunct_panel_plus_3_whether_there_wasm_any_departure", "adjunct_respect", "adjunct_rule_of_consensus", "locative_particular_any_state_alt_federal_law_cited", "locative_request", "object_qualifier_including_the_matters_set_forth", "object_qualifier_of_the_dispute", "purpose_establishment_of_the_panel_2_the_identity_of_the_persons_serving", "purpose_establishment_of_the_panel_the_legal_basis_of_2bc7dd06", "recipient_consider_the_consistency_of_federal_alt_state_law", "recipient_selection_of_persons", "recipient_serve", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("O", "notification",
      "notify", "appropriate_congressional_committees_of_1_the_nature",
      ["actor_qualifier_of_disputes_promptly_later_a_dispute_settlement_panel_ism_established", "adjunct_any_of_the_uruguay_round_agreements_the_trade_representative", "adjunct_panel", "adjunct_panel_plus_3_whether_there_wasm_any_departure", "adjunct_respect", "adjunct_rule_of_consensus", "locative_particular_any_state_alt_federal_law_cited", "locative_request", "object_qualifier_including_the_matters_set_forth", "object_qualifier_of_the_dispute", "purpose_establishment_of_the_panel_2_the_identity_of_the_persons_serving", "purpose_establishment_of_the_panel_the_legal_basis_of_2bc7dd06", "recipient_consider_the_consistency_of_federal_alt_state_law", "recipient_selection_of_persons", "recipient_serve", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2587
end c6bf944b5

-- Original draft: clause:sha256:81986b3adc3ec54e578b73146a3157250c649e977341d7acfd94ed3f8e9f2475
-- 19 U.S.C. § 3533 (kernel_status=pass)
namespace c22dfea3e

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

def rule : CanonicalRule := { modality := "F", actor := "effective_date", action := "go", object := "into_effect", conditions := ["actor_qualifier_of_modification_a_final_rule_alt_other_modification_toward", "actor_qualifier_whichm_paragraph_1_applies", "adjunct_date", "adjunct_whichm_consultations_under_paragraph_1_e_begin", "locative_national_interest", "scope_2"], exceptions := ["exception_president_determines_thatm_an_earlier_effective_date_ism", "exception_president_determines_thatm_an_earlier_effective_date_ism_in_the_national_interest"], temporal := ["before_the_end_of_the_60_day_period_beginning"] }

theorem shardTransport2590 :
    readRule rule = ("F", "effective_date",
      "go", "into_effect",
      ["actor_qualifier_of_modification_a_final_rule_alt_other_modification_toward", "actor_qualifier_whichm_paragraph_1_applies", "adjunct_date", "adjunct_whichm_consultations_under_paragraph_1_e_begin", "locative_national_interest", "scope_2"], ["exception_president_determines_thatm_an_earlier_effective_date_ism", "exception_president_determines_thatm_an_earlier_effective_date_ism_in_the_national_interest"],
      ["before_the_end_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport2590
end c22dfea3e

-- Original draft: clause:sha256:a6227aff823bc23a1a4fd9e8c5c83cf96bd50f718a9a524f39ec6c6aa012ac00
-- 19 U.S.C. § 3533 (kernel_status=pass)
namespace c98a4d485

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to ITC This subsection", verb := "does not apply", complement := "to any regulation or practice of the International Trade Commission", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2593 :
    readConstitutive rule = ("Inapplicability to ITC This subsection", "does not apply", "to any regulation or practice of the International Trade Commission", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2593
end c98a4d485

-- Original draft: clause:sha256:da6223a67082201275f0e3074de9c0698485831669673fdf835cf87105aa72c7
-- 19 U.S.C. § 3533 (kernel_status=pass)
namespace c2bf49218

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

def rule : CanonicalRule := { modality := "O", actor := "rules_governing_conflicts", action := "describe", object := "in_the_annual_report", conditions := ["actor_qualifier_of_interest_the_trade_representative", "locative_establishing_such_rules", "object_qualifier_submitted_under_any_progress_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "rules_governing_conflicts",
      "describe", "in_the_annual_report",
      ["actor_qualifier_of_interest_the_trade_representative", "locative_establishing_such_rules", "object_qualifier_submitted_under_any_progress_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2586
end c2bf49218

-- Original draft: clause:sha256:f62c2ab3983ae17344a6ced5ee4f30a09e55e02a46f7c37a6d48d6ca34c86525
-- 19 U.S.C. § 3533 (kernel_status=pass)
namespace c53322029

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_regarding_review", action := "consult", object := "with_the_congressional_committees_regarding_the_policy", conditions := ["actor_qualifier_of_wto_rules_plus_procedures_prior_the_review_e0b917a6", "actor_qualifier_thatm_ism_provided_for_in_the_decision", "adjunct_application_of_the_understanding", "adjunct_april_15_1994_together", "adjunct_rules_plus_procedures_governing_the_settlement_of_disputes_78ca9eb8", "adjunct_uruguay_round_agreements_the_trade_representative", "locative_ministerial_declarations_plus_decisions_adopted", "object_qualifier_of_the_united_states_concerning_the_review", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("O", "consultations_regarding_review",
      "consult", "with_the_congressional_committees_regarding_the_policy",
      ["actor_qualifier_of_wto_rules_plus_procedures_prior_the_review_e0b917a6", "actor_qualifier_thatm_ism_provided_for_in_the_decision", "adjunct_application_of_the_understanding", "adjunct_april_15_1994_together", "adjunct_rules_plus_procedures_governing_the_settlement_of_disputes_78ca9eb8", "adjunct_uruguay_round_agreements_the_trade_representative", "locative_ministerial_declarations_plus_decisions_adopted", "object_qualifier_of_the_united_states_concerning_the_review", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2594
end c53322029

-- Registration of usc:us:19:3533 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3533
