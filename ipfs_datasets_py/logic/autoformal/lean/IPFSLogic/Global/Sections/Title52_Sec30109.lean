-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03dc19fd80c21b60f55436064d07415ab73f80e3c8a0b245b0421930dfeb8784
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c88ae7a1f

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

def rule : CanonicalRule := { modality := "O", actor := "court_prior", action := "take", object := "into_account", conditions := ["actor_qualifier_whichm_such_action_ism_brought", "adjunct_conciliation_agreement", "adjunct_respect", "condition_defendant_ism_found_guilty", "condition_defendant_ism_found_guilty_whether_a_the_specific_act_alt_failure", "locative_between_the_defendant_plus_the_commission_under_subparagraph_c1ee2d01", "locative_compliance", "locative_considering_the_appropriateness_of_the_penalty", "locative_effect_plus_c_the_defendant_ism", "locative_weighing_the_seriousness_of_the_violation_plus", "purpose_whichm_the_action_wasm_brought_ism_the_subject_4cac2130", "recipient_act_whichm_constitutes_the_violation", "recipient_be_imposed", "recipient_violation_involved", "scope_3", "unclassified_prefix_in_any_criminal_action_brought_for_a_violation_acbfec9b"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("O", "court_prior",
      "take", "into_account",
      ["actor_qualifier_whichm_such_action_ism_brought", "adjunct_conciliation_agreement", "adjunct_respect", "condition_defendant_ism_found_guilty", "condition_defendant_ism_found_guilty_whether_a_the_specific_act_alt_failure", "locative_between_the_defendant_plus_the_commission_under_subparagraph_c1ee2d01", "locative_compliance", "locative_considering_the_appropriateness_of_the_penalty", "locative_effect_plus_c_the_defendant_ism", "locative_weighing_the_seriousness_of_the_violation_plus", "purpose_whichm_the_action_wasm_brought_ism_the_subject_4cac2130", "recipient_act_whichm_constitutes_the_violation", "recipient_be_imposed", "recipient_violation_involved", "scope_3", "unclassified_prefix_in_any_criminal_action_brought_for_a_violation_acbfec9b"], [],
      []) := rfl

#print axioms shardTransport1260
end c88ae7a1f

-- Original draft: clause:sha256:0c1357037102b79b45f25e8c01b0bce77533823b738d7d168e4db09092ac9959
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c7374ef45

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_transmitted", object := "inside_60_days", conditions := ["actor_quantifier_a9531f640279", "temporal_2abd30f4391f", "temporal_3b7760d6789b"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "report",
      "be_transmitted", "inside_60_days",
      ["actor_quantifier_a9531f640279", "temporal_2abd30f4391f", "temporal_3b7760d6789b"], [],
      []) := rfl

#print axioms shardTransport1256
end c7374ef45

-- Original draft: clause:sha256:1290fea658d65a319abbb9d917466f46046d86471b2448a482deda47d8398bf3
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c74a6873d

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_an_adverse_determination_ism", action := "obtain", object := "review_of_such_determination", conditions := ["actor_qualifier_made_under_this_subparagraph", "adjunct_date_the_person_receives_notification_of_the_determination_d4a48cb8", "locative_district_court_of_the_united_states", "locative_such_court_prior", "locative_whichm_the_person_resides_alt_transacts_business", "manner_filing", "purpose_district", "recipient_expiration_of_the_30_day_period_whichm_begins", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("P", "any_person_against_whommarker_an_adverse_determination_ism",
      "obtain", "review_of_such_determination",
      ["actor_qualifier_made_under_this_subparagraph", "adjunct_date_the_person_receives_notification_of_the_determination_d4a48cb8", "locative_district_court_of_the_united_states", "locative_such_court_prior", "locative_whichm_the_person_resides_alt_transacts_business", "manner_filing", "purpose_district", "recipient_expiration_of_the_30_day_period_whichm_begins", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1243
end c74a6873d

-- Original draft: clause:sha256:1315339a48b93a83f21a33241ed4e140564428fbffc388fa64aa4f0d2438501f
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace cedf376a7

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

def rule : CanonicalRule := { modality := "P", actor := "respondent", action := "submit", object := "brief_stating_the_position_of_such_respondent", conditions := ["adjunct_legal_plus_factual_issues_of_the_case_plus_replying", "recipient_brief_of_general_counsel", "temporal_inside_15_days_of_receipt_of_such_brief"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("P", "respondent",
      "submit", "brief_stating_the_position_of_such_respondent",
      ["adjunct_legal_plus_factual_issues_of_the_case_plus_replying", "recipient_brief_of_general_counsel", "temporal_inside_15_days_of_receipt_of_such_brief"], [],
      []) := rfl

#print axioms shardTransport1237
end cedf376a7

-- Original draft: clause:sha256:13d737d241b8b9ed0b93b252ad4ae38e9b35cf1baed7e463568213cf605a1c49
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c5b60d705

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

def rule : CanonicalRule := { modality := "F", actor := "any_notification_alt_investigation", action := "be_made", object := "public", conditions := ["actor_qualifier_made_under_this_section", "adjunct_respect", "adjunct_written_consent_of_the_person_receiving_such_notification_alt_the_person", "manner_any_person", "manner_commission_alt", "recipient_whommarker_such_investigation_ism_made", "scope_12", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("F", "any_notification_alt_investigation",
      "be_made", "public",
      ["actor_qualifier_made_under_this_section", "adjunct_respect", "adjunct_written_consent_of_the_person_receiving_such_notification_alt_the_person", "manner_any_person", "manner_commission_alt", "recipient_whommarker_such_investigation_ism_made", "scope_12", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1251
end c5b60d705

-- Original draft: clause:sha256:23b6d90cf62808ba3b49e9402ca1154985b1693bb2afed36d2ec15c21a2e8212
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace cc8b00439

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "impose", object := "civil_penalty", conditions := ["condition_court_determines_thatm_the_commission_hasm_established_thatm_the_person_involved", "condition_violation_of_whichm_ism_non_less_thanm_300_34237977", "locative_such_civil_action_hasm_committed_a_knowing_plus_0f5fc424", "locative_such_violation_alt", "locative_violation", "locative_violation_plus_ism_non_more_thanm_the_greater_4309e885", "manner_commission_under_subparagraph_a", "object_qualifier_whichm_does_non_exceed_the_greater_of_10_f238d476", "recipient_200_percent_of_any_contribution_alt_expenditure_involved", "scope_c", "unclassified_prefix_in_any_civil_action_for_relief_instituted"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("P", "court",
      "impose", "civil_penalty",
      ["condition_court_determines_thatm_the_commission_hasm_established_thatm_the_person_involved", "condition_violation_of_whichm_ism_non_less_thanm_300_34237977", "locative_such_civil_action_hasm_committed_a_knowing_plus_0f5fc424", "locative_such_violation_alt", "locative_violation", "locative_violation_plus_ism_non_more_thanm_the_greater_4309e885", "manner_commission_under_subparagraph_a", "object_qualifier_whichm_does_non_exceed_the_greater_of_10_f238d476", "recipient_200_percent_of_any_contribution_alt_expenditure_involved", "scope_c", "unclassified_prefix_in_any_civil_action_for_relief_instituted"], [],
      []) := rfl

#print axioms shardTransport1247
end cc8b00439

-- Original draft: clause:sha256:2b9c190f973e2116f1be092ed595677021d5b9eb37393a0ee2529efb177a84b9
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace ce9e0c9c1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "in_writing_any_person_alleged", conditions := ["locative_complaint", "recipient_havem_committed_such_a_violation", "temporal_inside_5_days_later_receipt_of_a_complaint"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("O", "commission",
      "notify", "in_writing_any_person_alleged",
      ["locative_complaint", "recipient_havem_committed_such_a_violation", "temporal_inside_5_days_later_receipt_of_a_complaint"], [],
      []) := rfl

#print axioms shardTransport1232
end ce9e0c9c1

-- Original draft: clause:sha256:2e7ea359a5a2872ad1a31a7372bc830b1638b69ab242200fc93a365ffd497140
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace cfffca4da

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

def rule : CanonicalRule := { modality := "P", actor := "such_attempt_by_the_commission_toward_correct_alt_prevent_such_violation", action := "continue", object := "for_a_period_of_non_more_thanm_90_days", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("P", "such_attempt_by_the_commission_toward_correct_alt_prevent_such_violation",
      "continue", "for_a_period_of_non_more_thanm_90_days",
      [], [],
      []) := rfl

#print axioms shardTransport1238
end cfffca4da

-- Original draft: clause:sha256:350a244456eee4c3026ffc301b9c68313df369c424a1f6514a2ed7c8b68160d0
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace ce98d7f67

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "public_any_conciliation_agreement_signed", conditions := ["condition_cond_a_conciliation_agreement_ism_agreed_upon_by_a014ee1e", "manner_both_the_commission_plus_the_respondent", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "commission",
      "make", "public_any_conciliation_agreement_signed",
      ["condition_cond_a_conciliation_agreement_ism_agreed_upon_by_a014ee1e", "manner_both_the_commission_plus_the_respondent", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1240
end ce98d7f67

-- Original draft: clause:sha256:417ab786bdb1a58484e48c8bee7b1a71f3c88a07d381a1dc2977ce4c27fb1f6e
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c862ebbc3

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_alt_employee", action := "be_fined", object := "non_more_thanm_2_000", conditions := ["actor_qualifier_of_the_commission_alt_any_other_person", "actor_qualifier_whomarker_violates_the_provisions_of_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "any_member_alt_employee",
      "be_fined", "non_more_thanm_2_000",
      ["actor_qualifier_of_the_commission_alt_any_other_person", "actor_qualifier_whomarker_violates_the_provisions_of_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1252
end c862ebbc3

-- Original draft: clause:sha256:536de676bf35e42585f293f6ea866df4242ba6e4cf1104eddeb0cb2ffcbc99dc
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c3e24e11a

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

def rule : ConstitutiveRule := { preamble := "In the case of a knowing and willful violation of , the penalties set forth in this subsection", verb := "shall apply", complement := "to a violation involving an amount aggregating $250 or more during a calendar year", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1257 :
    readConstitutive rule = ("In the case of a knowing and willful violation of , the penalties set forth in this subsection", "shall apply", "to a violation involving an amount aggregating $250 or more during a calendar year", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1257
end c3e24e11a

-- Original draft: clause:sha256:550d5e562d9d84a2871cf71611ec7aef11ef89d66d76a0d0823887032f0928f6
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c975c5470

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

def rule : ConstitutiveRule := { preamble := "If the Commission by an affirmative vote of 4 of its members, determines that there is probable cause to believe that a knowing and willful violation of this Act which", verb := "is subject to", complement := "subsection (d), or a knowing and willful violation of chapter 95 or chapter 96 of title 26, has occurred or is about to occur, it may refer such apparent violation to the Attorney General of the United States without regard to any limitations set forth in paragraph (4)(A)", scope := ["(C)"], crossRefs := ["chapter 95", "chapter 96", "title 26"] }

theorem shardTransport1244 :
    readConstitutive rule = ("If the Commission by an affirmative vote of 4 of its members, determines that there is probable cause to believe that a knowing and willful violation of this Act which", "is subject to", "subsection (d), or a knowing and willful violation of chapter 95 or chapter 96 of title 26, has occurred or is about to occur, it may refer such apparent violation to the Attorney General of the United States without regard to any limitations set forth in paragraph (4)(A)", ["(C)"], ["chapter 95", "chapter 96", "title 26"]) := rfl

#print axioms shardTransport1244
end c975c5470

-- Original draft: clause:sha256:5be6014d8e76ab4386205dcc09132599fbbfc1d8f03ef17e35cf8ffd9738cbe6
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c35804760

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_so_notified", action := "havem", object := "opportunity", conditions := ["basis_complaint", "condition_prior_the_commission_conducts_any_vote_on_the_90a7fc15", "locative_writing", "recipient_commission", "recipient_demonstrate"], exceptions := [], temporal := ["after_notification_thatm_none_action_should_be_taken_against_such_person", "within_15_days"] }

theorem shardTransport1233 :
    readRule rule = ("O", "any_person_so_notified",
      "havem", "opportunity",
      ["basis_complaint", "condition_prior_the_commission_conducts_any_vote_on_the_90a7fc15", "locative_writing", "recipient_commission", "recipient_demonstrate"], [],
      ["after_notification_thatm_none_action_should_be_taken_against_such_person", "within_15_days"]) := rfl

#print axioms shardTransport1233
end c35804760

-- Original draft: clause:sha256:5bebd82256e38896c531266bc76056e598534b12df81fb56eb272579bdf079d5
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c4966df9e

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

def rule : CanonicalRule := { modality := "P", actor := "subpenas", action := "run", object := "into_any_other_district", conditions := ["actor_qualifier_whomarker_arem_required_toward_attend_a_united_states_district_court", "purpose_witnesses", "scope_7", "scope_in_any_action_brought_under_paragraph_5_alt_6"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("P", "subpenas",
      "run", "into_any_other_district",
      ["actor_qualifier_whomarker_arem_required_toward_attend_a_united_states_district_court", "purpose_witnesses", "scope_7", "scope_in_any_action_brought_under_paragraph_5_alt_6"], [],
      []) := rfl

#print axioms shardTransport1248
end c4966df9e

-- Original draft: clause:sha256:5f3274bfcdc41cb768319668b8c32b729904c35f506e7c285bd02a8694d57951
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c5038c35a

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

def rule : CanonicalRule := { modality := "P", actor := "such_violation_of", action := "incorporate", object := "violation", conditions := ["object_qualifier_of_section_30119_b_30122_alt_30123_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("P", "such_violation_of",
      "incorporate", "violation",
      ["object_qualifier_of_section_30119_b_30122_alt_30123_of_this_title"], [],
      []) := rfl

#print axioms shardTransport1258
end c5038c35a

-- Original draft: clause:sha256:6a4a177d53f8ba02cbf34a7e2167e72b3a65b6f82e5f84bd89622b75c27cb4bb
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c8e1ebb24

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "notify", object := "respondent_of_any_recommendation", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_aa813ed5ec05", "manner_3e216e7403b9", "recipient_1b3d6cf1c6d3", "recipient_5aff9a38f730", "recipient_cb38d67947a0", "recipient_e876ebb00c5b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "general_counsel",
      "notify", "respondent_of_any_recommendation",
      ["actor_qualifier_e015f4e3df66", "adjunct_aa813ed5ec05", "manner_3e216e7403b9", "recipient_1b3d6cf1c6d3", "recipient_5aff9a38f730", "recipient_cb38d67947a0", "recipient_e876ebb00c5b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1236
end c8e1ebb24

-- Original draft: clause:sha256:7aa1954f0af90018c6e86cb4fa6984c9127f02fbe834c4fd294c610b1a85928e
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c1b1221ae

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_persons_non_filing_required_reports_prior_toward_institution", action := "notify", object := "person_of_such_failure", conditions := ["actor_qualifier_of_enforcement_action_publication_of_identity_of_persons_00582c68", "cross_reference_a_against_any_person_whomarker_hasm_failed", "manner_the_commission", "purpose_calendar_quarter_immediately_preceding_the_election_involved_alt", "recipient_file_a_report_required_under", "recipient_file_the_required_reports", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "notice_toward_persons_non_filing_required_reports_prior_toward_institution",
      "notify", "person_of_such_failure",
      ["actor_qualifier_of_enforcement_action_publication_of_identity_of_persons_00582c68", "cross_reference_a_against_any_person_whomarker_hasm_failed", "manner_the_commission", "purpose_calendar_quarter_immediately_preceding_the_election_involved_alt", "recipient_file_a_report_required_under", "recipient_file_the_required_reports", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1254
end c1b1221ae

-- Original draft: clause:sha256:7ab82898fb9a093615c9495382a0e2da0ddea689893a500c7d1e4a051cb6cbb5
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c97b7b7e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_petition_under_subparagraph_a", action := "be_filed", object := "in_the_case_of_a_dismissal_of_a_complaint", conditions := ["manner_commission", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_dismissal", "within_60_days"] }

theorem shardTransport1250 :
    readRule rule = ("O", "any_petition_under_subparagraph_a",
      "be_filed", "in_the_case_of_a_dismissal_of_a_complaint",
      ["manner_commission", "scope_b"], [],
      ["after_the_date_of_the_dismissal", "within_60_days"]) := rfl

#print axioms shardTransport1250
end c97b7b7e6

-- Original draft: clause:sha256:82cf10a38dfe0ba35b9887bea6f48e50549a44a12e4c2fd6d4b3821740110c8b
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace cc6bed1a6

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_plus_judicial_practice_plus_procedure_1_any_person", action := "file", object := "complaint", conditions := ["actor_qualifier_whomarker_believes_a_violation_of_this_act_alt_0180ba1d", "adjunct_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("P", "administrative_plus_judicial_practice_plus_procedure_1_any_person",
      "file", "complaint",
      ["actor_qualifier_whomarker_believes_a_violation_of_this_act_alt_0180ba1d", "adjunct_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1231
end cc6bed1a6

-- Original draft: clause:sha256:831dcd51ec18b8d011db3a2b65d6f0511d341a87f4b9f60a831bce65308ad993
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace ce93ab761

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_aggrieved_by_an_order", action := "file", object := "petition", conditions := ["actor_qualifier_filed_by_such_party_under_paragraph_1_alt", "actor_qualifier_of_the_commission_dismissing_a_complaint", "adjunct_date_the_complaint_ism_filed", "adjunct_such_complaint", "adjunct_united_states_district_court", "manner_failure_of_the_commission", "purpose_district_of_columbia", "recipient_act", "scope_8", "scope_a"], exceptions := [], temporal := ["during_the_120_day_period_beginning"] }

theorem shardTransport1249 :
    readRule rule = ("P", "any_party_aggrieved_by_an_order",
      "file", "petition",
      ["actor_qualifier_filed_by_such_party_under_paragraph_1_alt", "actor_qualifier_of_the_commission_dismissing_a_complaint", "adjunct_date_the_complaint_ism_filed", "adjunct_such_complaint", "adjunct_united_states_district_court", "manner_failure_of_the_commission", "purpose_district_of_columbia", "recipient_act", "scope_8", "scope_a"], [],
      ["during_the_120_day_period_beginning"]) := rfl

#print axioms shardTransport1249
end ce93ab761

-- Original draft: clause:sha256:88d5d0198e9700f20783d843ad5d05d60e48d5a5f4627ed306947b55e0cb499e
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace ce2f23240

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "public_such_determination", conditions := ["condition_cond_the_commission_makes_a_determination_thatm_a_1165164e"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "commission",
      "make", "public_such_determination",
      ["condition_cond_the_commission_makes_a_determination_thatm_a_1165164e"], [],
      []) := rfl

#print axioms shardTransport1241
end ce2f23240

-- Original draft: clause:sha256:8fca84604a7a1126df53955ac6c65b4f6b6d5176ba00bc6ab2584c7471bd7860
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c203c9ec6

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "set", object := "forth_the_factual_basis", conditions := ["purpose_such_alleged_violation"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("O", "such_notification",
      "set", "forth_the_factual_basis",
      ["purpose_such_alleged_violation"], [],
      []) := rfl

#print axioms shardTransport1235
end c203c9ec6

-- Original draft: clause:sha256:94a590527efd43cb4bbb86e48edb10a0a944781f466ea94100fe5b04fe4786b4
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace ca39060da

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "make", object := "any_determination_adverse", conditions := ["recipient_48066782a776", "recipient_cca09d1cfecd", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_the_commission", "until_the_person_hasm_beenm_given_written_notice_plus_an_opportunity"] }

theorem shardTransport1242 :
    readRule rule = ("F", "commission",
      "make", "any_determination_adverse",
      ["recipient_48066782a776", "recipient_cca09d1cfecd", "scope_18e46062c2ae"], [],
      ["before_the_commission", "until_the_person_hasm_beenm_given_written_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport1242
end ca39060da

-- Original draft: clause:sha256:9c6a72e0edccac24ce635376718c4d1e460096b94ab2ec61a9488843fe365979
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c07849c8f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_member_employee_alt_other_person", action := "be_fined", object := "non_more_thanm_5_000", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_the_provisions_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "any_such_member_employee_alt_other_person",
      "be_fined", "non_more_thanm_5_000",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_the_provisions_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1253
end c07849c8f

-- Original draft: clause:sha256:a0b5e531f4af1ab2ec6cd4a9721df028d0646cbbebd869559cc60f77f4a46b1f
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace cc3ef24a6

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "enter", object := "into_a_conciliation_agreement_under_this_clause", conditions := ["recipient_affirmative_vote_of_4_of_its_members"], exceptions := ["exception_pursuant"], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("F", "commission",
      "enter", "into_a_conciliation_agreement_under_this_clause",
      ["recipient_affirmative_vote_of_4_of_its_members"], ["exception_pursuant"],
      []) := rfl

#print axioms shardTransport1239
end cc3ef24a6

-- Original draft: clause:sha256:a49ce7b1ff0de8d831ac37c160e13212bfb54ada108a518b1ae5e5486132289c
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c4719fc34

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "conduct", object := "any_investigation_alt_take_any_other_action", conditions := ["basis_complaint_of_a_person_whose_identity_ism_non_disclosed", "cross_reference_this_section", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("F", "commission",
      "conduct", "any_investigation_alt_take_any_other_action",
      ["basis_complaint_of_a_person_whose_identity_ism_non_disclosed", "cross_reference_this_section", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport1234
end c4719fc34

-- Original draft: clause:sha256:c14f278874c4f50736ec06a581b6aa8760211d4e6bd0e92f8cf52430b2d1789f
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c27eedf68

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_case_in", action := "institute", object := "civil_action", conditions := ["actor_qualifier_5b330f3bb729", "condition_6ea49bc5fadc", "purpose_ee12550d7a8d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("P", "in_any_case_in",
      "institute", "civil_action",
      ["actor_qualifier_5b330f3bb729", "condition_6ea49bc5fadc", "purpose_ee12550d7a8d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1245
end c27eedf68

-- Original draft: clause:sha256:c9f17558231e44e4436bbe7c82b9337b6ad8c08f808cecb9fd5818d91da069c7
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c2eae489d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "permanent_alt_temporary_injunction_restraining_order_alt_other_order", conditions := ["condition_alt_chapter_96_of_title_26", "condition_relief_sought_ism_a_permanent_alt_temporary_injunction_469f06d3", "condition_relief_sought_ism_a_permanent_alt_temporary_injunction_alt_a_restraining_order", "locative_such_violation_upon_a_proper_showing_thatm_the_42aa5c16", "object_qualifier_including_a_civil_penalty_whichm_does_non_exceed_5fcba507", "recipient_any_contribution_alt_expenditure_involved", "recipient_commit", "scope_b", "unclassified_prefix_in_any_civil_action_instituted_by_the_commission_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("P", "court",
      "grant", "permanent_alt_temporary_injunction_restraining_order_alt_other_order",
      ["condition_alt_chapter_96_of_title_26", "condition_relief_sought_ism_a_permanent_alt_temporary_injunction_469f06d3", "condition_relief_sought_ism_a_permanent_alt_temporary_injunction_alt_a_restraining_order", "locative_such_violation_upon_a_proper_showing_thatm_the_42aa5c16", "object_qualifier_including_a_civil_penalty_whichm_does_non_exceed_5fcba507", "recipient_any_contribution_alt_expenditure_involved", "recipient_commit", "scope_b", "unclassified_prefix_in_any_civil_action_instituted_by_the_commission_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1246
end c2eae489d

-- Original draft: clause:sha256:e898a7117449060345d5263fcdf9894d01d45f5eeed45d074475a5f90ff8739f
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c6c0a6be0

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_attorney_general", action := "report", object := "toward_the_commission_any_action_taken", conditions := ["actor_qualifier_of_apparent_violations_whenever_the_commission_refers_an_1b9b72ae", "manner_attorney_general_regarding_the_apparent_violation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "reports_by_attorney_general",
      "report", "toward_the_commission_any_action_taken",
      ["actor_qualifier_of_apparent_violations_whenever_the_commission_refers_an_1b9b72ae", "manner_attorney_general_regarding_the_apparent_violation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1255
end c6c0a6be0

-- Original draft: clause:sha256:ec810e44ac4c616bf5618b19e43c685b464f7fe07e2d7cc196480ad7d1f16b2f
-- 52 U.S.C. § 30109 (kernel_status=pass)
namespace c310d800a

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

def rule : CanonicalRule := { modality := "P", actor := "any_defendant", action := "evidence", object := "their_lack_of_knowledge_alt_intent", conditions := ["adjunct_act_alt_failure", "cross_reference_a_4_a_whichm_specifically_deals", "locative_between_the_defendant_plus_the_commission", "locative_effect", "manner_introducing_asm_evidence_a_conciliation_agreement_entered", "recipient_act_constituting_such_violation_plus_whichm_ism_still", "recipient_commit_the_alleged_violation", "scope_2", "unclassified_prefix_in_any_criminal_action_brought_for_a_violation_acbfec9b"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("P", "any_defendant",
      "evidence", "their_lack_of_knowledge_alt_intent",
      ["adjunct_act_alt_failure", "cross_reference_a_4_a_whichm_specifically_deals", "locative_between_the_defendant_plus_the_commission", "locative_effect", "manner_introducing_asm_evidence_a_conciliation_agreement_entered", "recipient_act_constituting_such_violation_plus_whichm_ism_still", "recipient_commit_the_alleged_violation", "scope_2", "unclassified_prefix_in_any_criminal_action_brought_for_a_violation_acbfec9b"], [],
      []) := rfl

#print axioms shardTransport1259
end c310d800a

-- Registration of usc:us:52:30109 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30109
