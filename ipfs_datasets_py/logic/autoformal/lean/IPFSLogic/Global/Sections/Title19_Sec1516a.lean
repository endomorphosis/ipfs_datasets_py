-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1516a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f7da44811d1489a93f0e39f544504630eaa78a204065553e76b842fecac179
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c544dee81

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "throughout_the_pendency_of_any_stay_of_binational_panel_review", conditions := ["actor_qualifier_of_time_toward_request_binational_panel_review_under_a120f945", "object_qualifier_thatm_ism_issued_pursuant", "recipient_article_10_13_of_the_usmca", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "suspension",
      "be_suspended", "throughout_the_pendency_of_any_stay_of_binational_panel_review",
      ["actor_qualifier_of_time_toward_request_binational_panel_review_under_a120f945", "object_qualifier_thatm_ism_issued_pursuant", "recipient_article_10_13_of_the_usmca", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport584
end c544dee81

-- Original draft: clause:sha256:0704723f8261883fad3b8cfed02f8d7fafd23a4a839733c6c33db25b6203ca88
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c1b908fa6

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

def rule : EnumeratedObligationRule := { preamble := "Record for review (A) In general For the purposes of this subsection, the record, unless otherwise stipulated by the parties,", verb := "shall consist of", items := ["(i) a copy of all information presented to or obtained by the Secretary, the administering authority, or the Commission during the course of the administrative proceeding, including all governmental memoranda pertaining to the case and the record of ex parte meetings required to be kept by", "(ii) a copy of the determination, all transcripts or records of conferences or hearings, and all notices published in the Federal Register"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport562 :
    readEnumerated rule = ("Record for review (A) In general For the purposes of this subsection, the record, unless otherwise stipulated by the parties,", "shall consist of", ["(i) a copy of all information presented to or obtained by the Secretary, the administering authority, or the Commission during the course of the administrative proceeding, including all governmental memoranda pertaining to the case and the record of ex parte meetings required to be kept by", "(ii) a copy of the determination, all transcripts or records of conferences or hearings, and all notices published in the Federal Register"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport562
end c1b908fa6

-- Original draft: clause:sha256:0dbbdad886d2d243ab1d14622501fa99f213a7f332be3526313d285714436fc7
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cfa5e8fc1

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "order", object := "continued_suspension", conditions := ["actor_qualifier_05b72706992d", "actor_qualifier_9be3635ae808", "adjunct_83fc73795025", "locative_001c16677bdc", "locative_9c758f0617f8", "locative_af3ae8901022", "manner_359176b40dcc", "object_qualifier_f8be0f521678", "purpose_d0f6519311cb", "recipient_3f4852dd2710", "recipient_513525bd80c7", "recipient_f41769c8c398", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "suspension",
      "order", "continued_suspension",
      ["actor_qualifier_05b72706992d", "actor_qualifier_9be3635ae808", "adjunct_83fc73795025", "locative_001c16677bdc", "locative_9c758f0617f8", "locative_af3ae8901022", "manner_359176b40dcc", "object_qualifier_f8be0f521678", "purpose_d0f6519311cb", "recipient_3f4852dd2710", "recipient_513525bd80c7", "recipient_f41769c8c398", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport581
end cfa5e8fc1

-- Original draft: clause:sha256:0f88db6176a4a65529f867269bc12ade7b879e1c7a8a4fe0cddfa7034102acf9
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cd2bb3f26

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

def rule : CanonicalRule := { modality := "P", actor := "persons_authorized_toward_request_transfer", action := "be_made", object := "made", conditions := ["actor_qualifier_0a3bb6f74ef1", "actor_qualifier_aea5d72f2cac", "adjunct_84032a7a7b4f", "condition_10ba5b3ec949", "condition_8aba90c14fdd", "condition_8c80299f02e2", "condition_9a8a1c6895a3", "locative_001c16677bdc", "locative_10ba5b3ec949", "locative_4aedf88cf1a3", "locative_c2a5a62534cb", "locative_eba3a13c4605", "locative_ef1d2a8c97ad", "locative_f643c67e4131", "manner_e51378dd77cb", "purpose_93a3b9b684c5", "recipient_513525bd80c7", "recipient_6823576250be", "recipient_906376da2cc4", "recipient_99b49949eefc", "recipient_f1c0e1a24d70", "recipient_f340d46179eb", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("P", "persons_authorized_toward_request_transfer",
      "be_made", "made",
      ["actor_qualifier_0a3bb6f74ef1", "actor_qualifier_aea5d72f2cac", "adjunct_84032a7a7b4f", "condition_10ba5b3ec949", "condition_8aba90c14fdd", "condition_8c80299f02e2", "condition_9a8a1c6895a3", "locative_001c16677bdc", "locative_10ba5b3ec949", "locative_4aedf88cf1a3", "locative_c2a5a62534cb", "locative_eba3a13c4605", "locative_ef1d2a8c97ad", "locative_f643c67e4131", "manner_e51378dd77cb", "purpose_93a3b9b684c5", "recipient_513525bd80c7", "recipient_6823576250be", "recipient_906376da2cc4", "recipient_99b49949eefc", "recipient_f1c0e1a24d70", "recipient_f340d46179eb", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport593
end cd2bb3f26

-- Original draft: clause:sha256:13c9d9ae7859a19e0f5de3af5759bc1755a00c9975528f226c5876b9aa4249e2
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c8cae5bc1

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "in_the_federal_register_a_notice", conditions := ["actor_qualifier_described_in_subparagraph_a_alt_b_of_subsection_0a34c1f5", "actor_qualifier_of_termination_of_suspension_upon_notification_by_the_cdc740d7", "manner_article_10_13_of_the_usmca_the_united_states_secretary", "object_qualifier_of_termination_of_suspension_of_article_10_12_of_the_usmca", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "notice",
      "publish", "in_the_federal_register_a_notice",
      ["actor_qualifier_described_in_subparagraph_a_alt_b_of_subsection_0a34c1f5", "actor_qualifier_of_termination_of_suspension_upon_notification_by_the_cdc740d7", "manner_article_10_13_of_the_usmca_the_united_states_secretary", "object_qualifier_of_termination_of_suspension_of_article_10_12_of_the_usmca", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport592
end c8cae5bc1

-- Original draft: clause:sha256:19ac5d2290e8c97d63e3d3bb4a88746f9ab995bc36923d3a21a4d8d4910c89d8
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c34e45fca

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_of_the_united_states_court_of_international_trade", "purpose_review", "recipient_3_judge_panel"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "action",
      "be_assigned", "assigned",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_of_the_united_states_court_of_international_trade", "purpose_review", "recipient_3_judge_panel"], [],
      []) := rfl

#print axioms shardTransport573
end c34e45fca

-- Original draft: clause:sha256:28f4eac67bf8f99628f6b273ea5b6a7c0e5a2f2ebc6039514df10cdf2fbf85d9
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cde1d2810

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

def rule : CanonicalRule := { modality := "P", actor := "commencement", action := "commence", object := "action_under_subparagraph_a_alt_b", conditions := ["actor_qualifier_of_review_despite_the_time_limits_in_subsection_a3ff9466", "actor_qualifier_thatm_binational_panel_review_hasm_beenm_completed_an_239888eb", "manner_filing_an_action", "manner_rules_of_the_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "commencement",
      "commence", "action_under_subparagraph_a_alt_b",
      ["actor_qualifier_of_review_despite_the_time_limits_in_subsection_a3ff9466", "actor_qualifier_thatm_binational_panel_review_hasm_beenm_completed_an_239888eb", "manner_filing_an_action", "manner_rules_of_the_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport574
end cde1d2810

-- Original draft: clause:sha256:2fde5b23ba41255a2081fb619dd5863791d8b047a9865c2fa3c6198cfa42ce36
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c307414d3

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "take", object := "into_consideration", conditions := ["actor_qualifier_making_a_decision_in_any_action_brought_under_2beb8ec6", "actor_qualifier_of_decisions_by_united_states_canada_alt_usmca_binational_panels_in", "object_qualifier_final_decision_of_a_binational_panel_alt_extraordinary_challenge_committee_convened_pursuant", "recipient_article_1904_of_the_agreement_alt_article_10_12_of_the_usmca", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("P", "effect",
      "take", "into_consideration",
      ["actor_qualifier_making_a_decision_in_any_action_brought_under_2beb8ec6", "actor_qualifier_of_decisions_by_united_states_canada_alt_usmca_binational_panels_in", "object_qualifier_final_decision_of_a_binational_panel_alt_extraordinary_challenge_committee_convened_pursuant", "recipient_article_1904_of_the_agreement_alt_article_10_12_of_the_usmca", "scope_3"], [],
      []) := rfl

#print axioms shardTransport564
end c307414d3

-- Original draft: clause:sha256:3054478efc53a2a887982fada72f3ecfd4cb9bccbc3f7f5f264c2a9fd3ba9bd2
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cc224d523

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

def rule : CanonicalRule := { modality := "O", actor := "standing_any_interested_party", action := "havem", object := "right", conditions := ["actor_qualifier_whomarker_wasm_a_party_toward_the_proceeding_under_28f27289", "locative_interest", "recipient_appear_plus_be_heard_asm_a_party", "scope_d"], exceptions := [], temporal := ["before_the_united_states_court_of_international_trade"] }

theorem shardTransport569 :
    readRule rule = ("O", "standing_any_interested_party",
      "havem", "right",
      ["actor_qualifier_whomarker_wasm_a_party_toward_the_proceeding_under_28f27289", "locative_interest", "recipient_appear_plus_be_heard_asm_a_party", "scope_d"], [],
      ["before_the_united_states_court_of_international_trade"]) := rfl

#print axioms shardTransport569
end cc224d523

-- Original draft: clause:sha256:36cad38af01d3114f8a93c0ab4598839f332f9bd250e07f84c207ab273a2ed7b
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cd477c861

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

def rule : CanonicalRule := { modality := "P", actor := "injunctive_relief", action := "enjoin", object := "liquidation_of_some_alt_all_entries_of_merchandise_covered", conditions := ["actor_qualifier_described_in_paragraph_2_of_subsection_a_by_199656de", "condition_determination", "manner_determination_of_the_secretary_the_administering_authority_alt_c7c9dc52", "manner_interested_party", "purpose_such_relief_plus_a_proper_showing_thatm_the_bf6107e8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("P", "injunctive_relief",
      "enjoin", "liquidation_of_some_alt_all_entries_of_merchandise_covered",
      ["actor_qualifier_described_in_paragraph_2_of_subsection_a_by_199656de", "condition_determination", "manner_determination_of_the_secretary_the_administering_authority_alt_c7c9dc52", "manner_interested_party", "purpose_such_relief_plus_a_proper_showing_thatm_the_bf6107e8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport567
end cd477c861

-- Original draft: clause:sha256:3a480e22bee93feeb81543f76b917d1d6796c7036c61ba7b8d4dabaa2f60b8b8
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c7f39d7ec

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_toward_supreme_court", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_of_court_orders_issued_in_subparagraph_a_actions", "actor_qualifier_whichm_ism_issued_pursuant_toward_an_action_brought_under_subparagraph_a", "manner_appeal_directly", "purpose_district_of_columbia_circuit", "recipient_supreme_court_of_the_united_states", "scope_h"], exceptions := ["exception_any_other_provision_of_law_any_final_judgment_80946e47"], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "appeal_toward_supreme_court",
      "be_reviewable", "reviewable",
      ["actor_qualifier_of_court_orders_issued_in_subparagraph_a_actions", "actor_qualifier_whichm_ism_issued_pursuant_toward_an_action_brought_under_subparagraph_a", "manner_appeal_directly", "purpose_district_of_columbia_circuit", "recipient_supreme_court_of_the_united_states", "scope_h"], ["exception_any_other_provision_of_law_any_final_judgment_80946e47"],
      []) := rfl

#print axioms shardTransport577
end c7f39d7ec

-- Original draft: clause:sha256:4b2490b8497098da742c94ff925dbf73861c72a617f5cbc68dea1f9450a67b41
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cd8a50d56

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

def rule : CanonicalRule := { modality := "O", actor := "remand", action := "be_remanded", object := "remanded", conditions := ["adjunct_final_disposition_of_the_court", "adjunct_published_determination_of_the_secretary_the_administering_authority_cc7a1e36", "condition_final_disposition_of_an_action_brought", "condition_final_disposition_of_an_action_brought_under_this_59311312", "cross_reference_this_section", "locative_harmony", "object_qualifier_asm_appropriate", "purpose_disposition_consistent", "purpose_final_disposition", "recipient_secretary_the_administering_authority_alt_the_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "remand",
      "be_remanded", "remanded",
      ["adjunct_final_disposition_of_the_court", "adjunct_published_determination_of_the_secretary_the_administering_authority_cc7a1e36", "condition_final_disposition_of_an_action_brought", "condition_final_disposition_of_an_action_brought_under_this_59311312", "cross_reference_this_section", "locative_harmony", "object_qualifier_asm_appropriate", "purpose_disposition_consistent", "purpose_final_disposition", "recipient_secretary_the_administering_authority_alt_the_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport568
end cd8a50d56

-- Original draft: clause:sha256:5f0169305082c2e3841189186144a80ed940e96c71a05451b4d74998972042bd
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace ca0af248e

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

def rule : CanonicalRule := { modality := "O", actor := "interested_parties", action := "havem", object := "right", conditions := ["actor_qualifier_whomarker_werem_parties_toward_the_proceeding_in_connection_c5383014", "manner_counsel", "recipient_appear_plus_be_represented"], exceptions := [], temporal := ["before_the_binational_panel"] }

theorem shardTransport589 :
    readRule rule = ("O", "interested_parties",
      "havem", "right",
      ["actor_qualifier_whomarker_werem_parties_toward_the_proceeding_in_connection_c5383014", "manner_counsel", "recipient_appear_plus_be_represented"], [],
      ["before_the_binational_panel"]) := rfl

#print axioms shardTransport589
end ca0af248e

-- Original draft: clause:sha256:79840404f678fbc732e503d6714dd715344e1f8aebdbfac1d8e3d926190122d2
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cd5a6c73c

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_an_order_issued_pursuant_toward_an_action_brought_under_subparagraph_a", "manner_single_justice_of_the_supreme_court"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("F", "stay",
      "be_issued", "issued",
      ["actor_qualifier_of_an_order_issued_pursuant_toward_an_action_brought_under_subparagraph_a", "manner_single_justice_of_the_supreme_court"], [],
      []) := rfl

#print axioms shardTransport578
end cd5a6c73c

-- Original draft: clause:sha256:7d72d2b7541c65390cfc370c92d97bcbc0197778f93ee262876c0850894dbe91
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c05253f32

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_published", object := "inside_ten_days", conditions := ["actor_qualifier_of_a_decision", "adjunct_date_of_the_issuance_of_the_court_decision"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "such_notice",
      "be_published", "inside_ten_days",
      ["actor_qualifier_of_a_decision", "adjunct_date_of_the_issuance_of_the_court_decision"], [],
      []) := rfl

#print axioms shardTransport566
end c05253f32

-- Original draft: clause:sha256:8ad2967cb1250b0fecb917bc4239fb2533f671fa480f9b14059536232f91de20
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cb85acc37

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_published", object := "inside_10_days", conditions := ["actor_qualifier_of_a_decision", "object_qualifier_of_the_date_of_the_issuance_of_the_panel_alt_committee_decision"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "such_notice",
      "be_published", "inside_10_days",
      ["actor_qualifier_of_a_decision", "object_qualifier_of_the_date_of_the_issuance_of_the_panel_alt_committee_decision"], [],
      []) := rfl

#print axioms shardTransport580
end cb85acc37

-- Original draft: clause:sha256:9afa6151a0a03230bdc8aa79c4e8399b399fdf3c3edd9aebdf3ee6f32519739e
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c0d95e8e5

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

def rule : CanonicalRule := { modality := "O", actor := "service_by_united_states_secretary_cond_an_interested_party_toward_the_proceeding_requests_binational_panel_review", action := "serve", object := "copy_of_the_request", conditions := ["actor_qualifier_of_a_determination_by_filing_a_request_with_95e7e8d9", "adjunct_administering_authority_alt_the_commission_asm_appropriate", "adjunct_any_other_interested_party_whomarker_wasm_a_party", "adjunct_whichm_the_matter_arises_plus", "condition_interested_party_toward_the_proceeding_requests_binational_panel_84d1ace9", "locative_connection", "manner_mail", "recipient_proceeding", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "service_by_united_states_secretary_cond_an_interested_party_toward_the_proceeding_requests_binational_panel_review",
      "serve", "copy_of_the_request",
      ["actor_qualifier_of_a_determination_by_filing_a_request_with_95e7e8d9", "adjunct_administering_authority_alt_the_commission_asm_appropriate", "adjunct_any_other_interested_party_whomarker_wasm_a_party", "adjunct_whichm_the_matter_arises_plus", "condition_interested_party_toward_the_proceeding_requests_binational_panel_84d1ace9", "locative_connection", "manner_mail", "recipient_proceeding", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport586
end c0d95e8e5

-- Original draft: clause:sha256:9d65c6ae7d8b0c8111d40e1dcdbd08aad2a2501bc274bce261f1c2e544fe47e3
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cc5e007b4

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

def rule : ConstitutiveRule := { preamble := "Panel record The record of proceedings before the binational panel", verb := "shall not be considered", complement := "part of the record for review pursuant to subparagraph (A) or (B)", scope := ["(G)"], crossRefs := [] }

theorem shardTransport576 :
    readConstitutive rule = ("Panel record The record of proceedings before the binational panel", "shall not be considered", "part of the record for review pursuant to subparagraph (A) or (B)", ["(G)"], []) := rfl

#print axioms shardTransport576
end cc5e007b4

-- Original draft: clause:sha256:a5f847c69069be0b15055edf42f50618a124d1a724eb1d8f8db64f4352f6722d
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c3b9bee45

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_upon_termination", action := "publish", object := "in_the_federal_register_a_notice", conditions := ["actor_qualifier_alt_termination_of_suspension_of_article_10_12_254b91da", "actor_qualifier_described_in_subparagraph_a_alt_b_of_subsection_bf5637fc", "actor_qualifier_of_binational_panel_alt_committee_review_under_the_f4373219", "manner_article_10_13_of_the_usmca_the_united_states_secretary", "manner_trade_representative_alt_the_government_of_a_country", "object_qualifier_of_suspension_of_article_10_12_of_the_usmca", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "judicial_review_upon_termination",
      "publish", "in_the_federal_register_a_notice",
      ["actor_qualifier_alt_termination_of_suspension_of_article_10_12_254b91da", "actor_qualifier_described_in_subparagraph_a_alt_b_of_subsection_bf5637fc", "actor_qualifier_of_binational_panel_alt_committee_review_under_the_f4373219", "manner_article_10_13_of_the_usmca_the_united_states_secretary", "manner_trade_representative_alt_the_government_of_a_country", "object_qualifier_of_suspension_of_article_10_12_of_the_usmca", "scope_12"], [],
      []) := rfl

#print axioms shardTransport591
end c3b9bee45

-- Original draft: clause:sha256:a747efb839d3dc5487be708e3692dadd8013f85c781d4a1b4448915801bc541a
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cf71cc9d6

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "be_represented", object := "represented", conditions := ["condition_alt_chapter_10_of_the_usmca_the_administering_authority_plus_the_commission", "condition_binational_panel_proceedings_convened_under_chapter_19_of_the_agreement", "locative_panel_proceedings", "manner_attorneys", "object_qualifier_whomarker_arem_employees_of_the_administering_authority_alt_the_commission_respectively", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("O", "representation",
      "be_represented", "represented",
      ["condition_alt_chapter_10_of_the_usmca_the_administering_authority_plus_the_commission", "condition_binational_panel_proceedings_convened_under_chapter_19_of_the_agreement", "locative_panel_proceedings", "manner_attorneys", "object_qualifier_whomarker_arem_employees_of_the_administering_authority_alt_the_commission_respectively", "scope_9"], [],
      []) := rfl

#print axioms shardTransport588
end cf71cc9d6

-- Original draft: clause:sha256:addd3624e46da044527d36a20117572a2667f255370d08060869f9404857cb9d
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c444a95d4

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

def rule : CanonicalRule := { modality := "P", actor := "reviewable_determinations_the_determinations_whichm", action := "be_contested", object := "under_subparagraph_a", conditions := ["cross_reference_f870b5fb80cb", "locative_49a4de54b492", "manner_64b3f32361b8", "manner_a0cd059537eb", "object_qualifier_d1330c38a248", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := ["exception_3f5714d516fd"], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("P", "reviewable_determinations_the_determinations_whichm",
      "be_contested", "under_subparagraph_a",
      ["cross_reference_f870b5fb80cb", "locative_49a4de54b492", "manner_64b3f32361b8", "manner_a0cd059537eb", "object_qualifier_d1330c38a248", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], ["exception_3f5714d516fd"],
      []) := rfl

#print axioms shardTransport560
end c444a95d4

-- Original draft: clause:sha256:aeddd451d90db34b69cffe867b339f50c55e1980a3a10d7bccc82386ddb5fff8
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cc75c52d1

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_liquidated", object := "in_accordance_with_the_determination", conditions := ["actor_qualifier_45f136f0ea7a", "adjunct_04b4cacc2f9f", "adjunct_8d3b237602c5", "adjunct_cf91b989413a", "condition_918aee140c5a", "condition_9a5d7a53abf7", "condition_cfde8649ef7f", "locative_180bb6b5f08a", "locative_ef0d1759f5cd", "manner_04e6470a49e3", "manner_782863e292f7", "object_qualifier_21c246b2b40d", "purpose_10c22bcf4c76", "purpose_481262a55e79", "recipient_9d95397b27db", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_date_of_publication"] }

theorem shardTransport579 :
    readRule rule = ("O", "general_rule",
      "be_liquidated", "in_accordance_with_the_determination",
      ["actor_qualifier_45f136f0ea7a", "adjunct_04b4cacc2f9f", "adjunct_8d3b237602c5", "adjunct_cf91b989413a", "condition_918aee140c5a", "condition_9a5d7a53abf7", "condition_cfde8649ef7f", "locative_180bb6b5f08a", "locative_ef0d1759f5cd", "manner_04e6470a49e3", "manner_782863e292f7", "object_qualifier_21c246b2b40d", "purpose_10c22bcf4c76", "purpose_481262a55e79", "recipient_9d95397b27db", "scope_79398e2d8cad"], [],
      ["before_the_date_of_publication"]) := rfl

#print axioms shardTransport579
end cc75c52d1

-- Original draft: clause:sha256:b0df5e9d8eeed8392a2a5976f243dbcac5d33bd9c239c92ac962725d14b2060f
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cc3cc6c08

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

def rule : ConstitutiveRule := { preamble := "Receipt of such request by the United States Secretary", verb := "shall be deemed", complement := "to be a request for binational panel review within the meaning of article 1904(4) of the Agreement or article 10.12 of the USMCA", scope := [], crossRefs := [] }

theorem shardTransport583 :
    readConstitutive rule = ("Receipt of such request by the United States Secretary", "shall be deemed", "to be a request for binational panel review within the meaning of article 1904(4) of the Agreement or article 10.12 of the USMCA", [], []) := rfl

#print axioms shardTransport583
end cc3cc6c08

-- Original draft: clause:sha256:b33b547d3bfa494c1d0eaab4dfad6005390d65892764b2eb5f8014da3f2c152c
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c4eb5c8e2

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_published", object := "inside_ten_days", conditions := ["actor_qualifier_of_the_court_decision", "adjunct_date_of_the_issuance_of_the_court_decision"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "such_notice",
      "be_published", "inside_ten_days",
      ["actor_qualifier_of_the_court_decision", "adjunct_date_of_the_issuance_of_the_court_decision"], [],
      []) := rfl

#print axioms shardTransport572
end c4eb5c8e2

-- Original draft: clause:sha256:b455328ef252d278ac9c0965d0a30e7fca2ed2cb971d8cdf5693d7d714a32208
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c7fd05a9a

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

def rule : ConstitutiveRule := { preamble := "Notification of class or kind rulings In the case of a determination which is described in paragraph (2)(B)(vi) of subsection (a) and which", verb := "is subject to", complement := "the provisions of paragraph (2), the administering authority, upon request, shall inform any interested person of the date on which the Government of the relevant FTA country received notice of the determination under paragraph 4 of article 1904 of the Agreement or under article 10.12 of the USMCA", scope := ["(10)"], crossRefs := ["paragraph 4"] }

theorem shardTransport590 :
    readConstitutive rule = ("Notification of class or kind rulings In the case of a determination which is described in paragraph (2)(B)(vi) of subsection (a) and which", "is subject to", "the provisions of paragraph (2), the administering authority, upon request, shall inform any interested person of the date on which the Government of the relevant FTA country received notice of the determination under paragraph 4 of article 1904 of the Agreement or under article 10.12 of the USMCA", ["(10)"], ["paragraph 4"]) := rfl

#print axioms shardTransport590
end c7fd05a9a

-- Original draft: clause:sha256:c97c56b5c747e047d22f9d9d649facdc679daf0f256e245e4ab06cc3efdd5785
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c7744121c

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation", action := "be_liquidated", object := "in_accordance_with_the_final_court_decision", conditions := ["actor_coordination_administering_authority_alt_the_commission_whichm_ism_entered_alt_withdrawn", "adjunct_warehouse", "condition_cause_of_action_ism_sustained", "cross_reference_c_2", "locative_action", "locative_federal_register", "locative_part", "locative_whole_alt", "manner_decision_of_the_united_states_court_of_international_4451f1c6", "manner_final_decision", "manner_published_determination_of_the_secretary", "manner_secretary_alt_the_administering_authority_of_a_notice_0be6028c", "purpose_consumption", "purpose_federal_circuit_1_entries_of_merchandise_of_the_character_covered", "scope_e"], exceptions := [], temporal := ["after_the_date_of_publication"] }

theorem shardTransport571 :
    readRule rule = ("O", "liquidation",
      "be_liquidated", "in_accordance_with_the_final_court_decision",
      ["actor_coordination_administering_authority_alt_the_commission_whichm_ism_entered_alt_withdrawn", "adjunct_warehouse", "condition_cause_of_action_ism_sustained", "cross_reference_c_2", "locative_action", "locative_federal_register", "locative_part", "locative_whole_alt", "manner_decision_of_the_united_states_court_of_international_4451f1c6", "manner_final_decision", "manner_published_determination_of_the_secretary", "manner_secretary_alt_the_administering_authority_of_a_notice_0be6028c", "purpose_consumption", "purpose_federal_circuit_1_entries_of_merchandise_of_the_character_covered", "scope_e"], [],
      ["after_the_date_of_publication"]) := rfl

#print axioms shardTransport571
end c7744121c

-- Original draft: clause:sha256:de207e2fb94ebccbd57e23c8cd98b5bff54485784d390d4cd9b71ab66ed98447
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cefe2bdf7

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "request", object := "binational_panel_review_of_such_determination", conditions := ["actor_qualifier_5aefc294d5ec", "adjunct_2de8c1a3f112", "locative_d46d229e360a", "manner_96c57991ac18", "manner_ea0247098d7e", "purpose_04aadce7102b", "purpose_bbad8014a96f", "recipient_628e57152071", "scope_241ce7ecc46a"], exceptions := [], temporal := ["after_the_date_described"] }

theorem shardTransport582 :
    readRule rule = ("P", "requests",
      "request", "binational_panel_review_of_such_determination",
      ["actor_qualifier_5aefc294d5ec", "adjunct_2de8c1a3f112", "locative_d46d229e360a", "manner_96c57991ac18", "manner_ea0247098d7e", "purpose_04aadce7102b", "purpose_bbad8014a96f", "recipient_628e57152071", "scope_241ce7ecc46a"], [],
      ["after_the_date_described"]) := rfl

#print axioms shardTransport582
end cefe2bdf7

-- Original draft: clause:sha256:e1ede3a59567877783fa72707aa1b7b9d480baf84ede0f25b001e12ae1d7353f
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cfb5fb186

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "serve", object := "copy", conditions := ["actor_qualifier_ec9b0a4543a5", "actor_qualifier_ffda944a8720", "adjunct_0e3a94182b89", "adjunct_7d2d6d33f561", "adjunct_d8a7aff42928", "condition_6ff171427b8e", "locative_001c16677bdc", "manner_2c9ca27d5b70", "recipient_513525bd80c7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "service",
      "serve", "copy",
      ["actor_qualifier_ec9b0a4543a5", "actor_qualifier_ffda944a8720", "adjunct_0e3a94182b89", "adjunct_7d2d6d33f561", "adjunct_d8a7aff42928", "condition_6ff171427b8e", "locative_001c16677bdc", "manner_2c9ca27d5b70", "recipient_513525bd80c7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport585
end cfb5fb186

-- Original draft: clause:sha256:e696148eb15038c5441d568f5ef60bc8a0cda3eb0f9902fc14fd0fbb6ea85669
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c5cf71c75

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "commence", object := "action", conditions := ["actor_qualifier_847f69f29f41", "actor_qualifier_a343a8a8edfe", "adjunct_1bf782fc10db", "adjunct_958cee9564c3", "locative_001c16677bdc", "locative_4b2e0bab2827", "locative_658bb583bb0b", "locative_9118e783a051", "locative_924419916168", "locative_ab813e1c1bb0", "locative_e10ffb28a6cc", "locative_e59d5d89c0ad", "manner_03892d26b5e7", "manner_419dd2902c45", "recipient_513525bd80c7", "scope_0e77e68ba547", "temporal_0cfb7957fce5", "temporal_e385ab9cc817", "temporal_fed6fd5a9123"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("P", "review",
      "commence", "action",
      ["actor_qualifier_847f69f29f41", "actor_qualifier_a343a8a8edfe", "adjunct_1bf782fc10db", "adjunct_958cee9564c3", "locative_001c16677bdc", "locative_4b2e0bab2827", "locative_658bb583bb0b", "locative_9118e783a051", "locative_924419916168", "locative_ab813e1c1bb0", "locative_e10ffb28a6cc", "locative_e59d5d89c0ad", "manner_03892d26b5e7", "manner_419dd2902c45", "recipient_513525bd80c7", "scope_0e77e68ba547", "temporal_0cfb7957fce5", "temporal_e385ab9cc817", "temporal_fed6fd5a9123"], [],
      []) := rfl

#print axioms shardTransport559
end c5cf71c75

-- Original draft: clause:sha256:e6ae208adec0e67174d7a6be5419e73125e85a657094780ff404df3faeaa49eb
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace cfaf9039c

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

def rule : CanonicalRule := { modality := "O", actor := "confidential_alt_privileged_material_the_confidential_alt_privileged_status_accorded_toward_any_documents_comments_alt_information", action := "be_preserved", object := "in_any_action", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "confidential_alt_privileged_material_the_confidential_alt_privileged_status_accorded_toward_any_documents_comments_alt_information",
      "be_preserved", "in_any_action",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport563
end cfaf9039c

-- Original draft: clause:sha256:e812ed1ff610fa01781ddf4197c64a1e67e6fa5548f96f8ef90939e26c6d686d
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c0e51a40c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "toward_a_prevailing_party_fees_plus_expenses", conditions := ["condition_cond_a_court_upholds_the_constitutionality_of_the_2aa2f133", "locative_addition", "manner_thatm_party", "recipient_any_costs_incurred"], exceptions := ["exception_court_finds_thatm_the_position_of_the_other_60184e08"], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "court",
      "award", "toward_a_prevailing_party_fees_plus_expenses",
      ["condition_cond_a_court_upholds_the_constitutionality_of_the_2aa2f133", "locative_addition", "manner_thatm_party", "recipient_any_costs_incurred"], ["exception_court_finds_thatm_the_position_of_the_other_60184e08"],
      []) := rfl

#print axioms shardTransport575
end c0e51a40c

-- Original draft: clause:sha256:eeebc43d767306ad6e395f0805de54266e7d021b8b36d6b6e3ea77316164dc5e
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace ce27a04c4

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

def rule : CanonicalRule := { modality := "O", actor := "party_filing_the_action", action := "notify", object := "all_such_interested_parties_of_the_filing_of_an_action", conditions := ["cross_reference_this_section", "locative_form_manner_style_plus", "manner_rules_of_the_court"], exceptions := [], temporal := ["within_the_time_prescribed"] }

theorem shardTransport570 :
    readRule rule = ("O", "party_filing_the_action",
      "notify", "all_such_interested_parties_of_the_filing_of_an_action",
      ["cross_reference_this_section", "locative_form_manner_style_plus", "manner_rules_of_the_court"], [],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport570
end ce27a04c4

-- Original draft: clause:sha256:f272ba78c2a0e62effa3aec76564481226e349f1b96bb373e9b0b7b451d6c159
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c48df306e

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "hold", object := "unlawful_any_determination_finding_alt_conclusion_found_a", conditions := ["actor_qualifier_1ddc38865d23", "adjunct_7c591c3d7a8d", "locative_69e85d5d8e2a", "locative_93aaa13d21ad", "locative_a1b2bf810176", "manner_32cc8ed11eb1", "manner_866f1a7be215", "manner_af4eaf88d4bb", "manner_ede96369ca29", "recipient_9f9fd77db22d", "recipient_b1f3270a0f52", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "standards",
      "hold", "unlawful_any_determination_finding_alt_conclusion_found_a",
      ["actor_qualifier_1ddc38865d23", "adjunct_7c591c3d7a8d", "locative_69e85d5d8e2a", "locative_93aaa13d21ad", "locative_a1b2bf810176", "manner_32cc8ed11eb1", "manner_866f1a7be215", "manner_af4eaf88d4bb", "manner_ede96369ca29", "recipient_9f9fd77db22d", "recipient_b1f3270a0f52", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport561
end c48df306e

-- Original draft: clause:sha256:fbef39ee833b22e0bf0d59f114978e671deefab95c1d0e8dd95b124d7478ce7c
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c517c7c06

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_request", action := "request", object := "binational_panel_review", conditions := ["manner_a52f7abdb504", "object_qualifier_f39556c9bba3", "purpose_38ebc859097b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("F", "limitation_on_request",
      "request", "binational_panel_review",
      ["manner_a52f7abdb504", "object_qualifier_f39556c9bba3", "purpose_38ebc859097b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport587
end c517c7c06

-- Original draft: clause:sha256:fbfd2d9cf2b0702fc3dfcc39307933ff788e65210e2d79739f52d38a87606459
-- 19 U.S.C. § 1516a (kernel_status=pass)
namespace c35481086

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation", action := "be_liquidated", object := "in_accordance_with_the_determination", conditions := ["actor_qualifier_c187709c295e", "actor_qualifier_fb2a7363a796", "adjunct_04b4cacc2f9f", "adjunct_8d3b237602c5", "adjunct_cf91b989413a", "condition_918aee140c5a", "condition_cfde8649ef7f", "cross_reference_d0e888cfe34e", "locative_180bb6b5f08a", "locative_ef0d1759f5cd", "manner_3712d3024c85", "manner_38b7257d2506", "manner_f4c93bcd09cb", "object_qualifier_1775c1044df6", "purpose_34c495a02999", "purpose_481262a55e79", "scope_be0b40ece2d0"], exceptions := ["exception_e0d13c9b99b3"], temporal := ["before_the_date_of_publication"] }

theorem shardTransport565 :
    readRule rule = ("O", "liquidation",
      "be_liquidated", "in_accordance_with_the_determination",
      ["actor_qualifier_c187709c295e", "actor_qualifier_fb2a7363a796", "adjunct_04b4cacc2f9f", "adjunct_8d3b237602c5", "adjunct_cf91b989413a", "condition_918aee140c5a", "condition_cfde8649ef7f", "cross_reference_d0e888cfe34e", "locative_180bb6b5f08a", "locative_ef0d1759f5cd", "manner_3712d3024c85", "manner_38b7257d2506", "manner_f4c93bcd09cb", "object_qualifier_1775c1044df6", "purpose_34c495a02999", "purpose_481262a55e79", "scope_be0b40ece2d0"], ["exception_e0d13c9b99b3"],
      ["before_the_date_of_publication"]) := rfl

#print axioms shardTransport565
end c35481086

-- Registration of usc:us:19:1516a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1516a
