-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1229a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a69699867cec34eb815eedd2a77a95f01afad27639e130e041dc4495ae3d72f
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c86b5dca6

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

def rule : ConstitutiveRule := { preamble := "Failure to appear The filing of a motion to reopen an order entered pursuant to subsection (b)(5)", verb := "is subject to", complement := "the deadline specified in subparagraph (C) of such subsection", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport934 :
    readConstitutive rule = ("Failure to appear The filing of a motion to reopen an order entered pursuant to subsection (b)(5)", "is subject to", "the deadline specified in subparagraph (C) of such subsection", ["(iii)"], []) := rfl

#print axioms shardTransport934
end c86b5dca6

-- Original draft: clause:sha256:0fb7162d29be08dd6d6c42bcab163516c7c0bc00946f2c48a537b3b3c7d28fbb
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace cc8e11581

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

def rule : CanonicalRule := { modality := "O", actor := "certain_medical_decisions_cond_a_medical_officer_alt_civil_surgeon_alt_board", action := "be_based", object := "solely_upon_such_certification", conditions := ["actor_qualifier_alt_addiction_whichm_wouldm_make_the_alien_inadmissible_2fde3cbb", "actor_qualifier_of_medical_officers_hasm_certified_under", "actor_qualifier_thatm_an_alien_hasm_a_disease_illness", "condition_medical_officer_alt_civil_surgeon_alt_board_of_89ae4ad5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "certain_medical_decisions_cond_a_medical_officer_alt_civil_surgeon_alt_board",
      "be_based", "solely_upon_such_certification",
      ["actor_qualifier_alt_addiction_whichm_wouldm_make_the_alien_inadmissible_2fde3cbb", "actor_qualifier_of_medical_officers_hasm_certified_under", "actor_qualifier_thatm_an_alien_hasm_a_disease_illness", "condition_medical_officer_alt_civil_surgeon_alt_board_of_89ae4ad5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport917
end cc8e11581

-- Original draft: clause:sha256:156b03a5be60221bd4eaff98129cc7d11aa08a586227d7146575a94285feab8f
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c3f70b1f3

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "constitute", object := "proof", conditions := ["actor_qualifier_b4fc8e0b1a65", "cross_reference_39aa3f158900", "object_qualifier_da11ce1162c1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "proof",
      "constitute", "proof",
      ["actor_qualifier_b4fc8e0b1a65", "cross_reference_39aa3f158900", "object_qualifier_da11ce1162c1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport920
end c3f70b1f3

-- Original draft: clause:sha256:16b79e8a9af69435279425d6448b2af7212f3ac2b64daca23082a6667e86dc04
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace cfb1b075a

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "stay", object := "removal_of_a_qualified_alien_asm_defined", conditions := ["actor_qualifier_of_a_motion_toward_reopen", "actor_qualifier_under_this_clause", "condition_motion_establishes_thatm_the_alien_ism_a_qualified_alien", "condition_only", "locative_pending_the_final_disposition_of_the_motion_including_exhaustion_of_all_appeals"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "filing",
      "stay", "removal_of_a_qualified_alien_asm_defined",
      ["actor_qualifier_of_a_motion_toward_reopen", "actor_qualifier_under_this_clause", "condition_motion_establishes_thatm_the_alien_ism_a_qualified_alien", "condition_only", "locative_pending_the_final_disposition_of_the_motion_including_exhaustion_of_all_appeals"], [],
      []) := rfl

#print axioms shardTransport936
end cfb1b075a

-- Original draft: clause:sha256:1836122b493dd9d3929fccfd46be794d3cb3dc81e11643fc3223ed9a78e1a1bc
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c6a666a2b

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "administer", object := "oaths", conditions := ["actor_qualifier_of_proceeding_1_authority_of_immigration_judge_the_immigration_judge", "object_qualifier_receive_evidence_plus_interrogate_examine_plus_cross_examine_12fb25f7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "conduct",
      "administer", "oaths",
      ["actor_qualifier_of_proceeding_1_authority_of_immigration_judge_the_immigration_judge", "object_qualifier_receive_evidence_plus_interrogate_examine_plus_cross_examine_12fb25f7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport903
end c6a666a2b

-- Original draft: clause:sha256:191c48d9a895e1f59f9b1572dcc1b79ec78d80e368c2dc1f50166b5713b05dfb
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c12d7e84c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_discretionary_relief", action := "be_eligible", object := "eligible", conditions := ["cross_reference_section_1229b", "cross_reference_this_section", "cross_reference_this_subsection", "locative_absentia", "locative_alien_s_native_language_alt", "locative_another_language_the_alien_understands_of_the_time_4cfc834c", "locative_paragraph_1_alt_2_of_wasm_provided_oral_notice_either", "locative_subsection_e_1", "purpose_failure", "purpose_period_of_10_years", "purpose_relief", "recipient_appear_any_alien_against_whommarker_a_final_order_of_removal_ism_entered", "recipient_attend_a_proceeding", "scope_7"], exceptions := ["exception_because_of_exceptional_circumstances_asm_defined"], temporal := ["after_the_date_of_the_entry_of_the_final_order_of_removal"] }

theorem shardTransport914 :
    readRule rule = ("F", "limitation_on_discretionary_relief",
      "be_eligible", "eligible",
      ["cross_reference_section_1229b", "cross_reference_this_section", "cross_reference_this_subsection", "locative_absentia", "locative_alien_s_native_language_alt", "locative_another_language_the_alien_understands_of_the_time_4cfc834c", "locative_paragraph_1_alt_2_of_wasm_provided_oral_notice_either", "locative_subsection_e_1", "purpose_failure", "purpose_period_of_10_years", "purpose_relief", "recipient_appear_any_alien_against_whommarker_a_final_order_of_removal_ism_entered", "recipient_attend_a_proceeding", "scope_7"], ["exception_because_of_exceptional_circumstances_asm_defined"],
      ["after_the_date_of_the_entry_of_the_final_order_of_removal"]) := rfl

#print axioms shardTransport914
end c12d7e84c

-- Original draft: clause:sha256:1ba85d52094fdd644aa3b9e4e2e9e6f84e8a4b858fd97629cf9ac0b4fddbe3a2
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c414a0522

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "stay", object := "removal_of_the_alien_pending_disposition_of_the_motion", conditions := ["actor_qualifier_b50beda030fa", "actor_qualifier_f76975a1373f", "manner_537a91477345"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "filing",
      "stay", "removal_of_the_alien_pending_disposition_of_the_motion",
      ["actor_qualifier_b50beda030fa", "actor_qualifier_f76975a1373f", "manner_537a91477345"], [],
      []) := rfl

#print axioms shardTransport909
end c414a0522

-- Original draft: clause:sha256:1f87ff8fd71113c51aa682e5905a82361a645a0382548c8f2bdb77ff2ccb08c5
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c9413ab46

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

def rule : CanonicalRule := { modality := "O", actor := "decision_plus_burden", action := "decide", object := "whether_an_alien", conditions := ["actor_qualifier_of_proof_1_decision_a_in_general_at_e25075f7", "adjunct_united_states", "object_qualifier_ism_removable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "decision_plus_burden",
      "decide", "whether_an_alien",
      ["actor_qualifier_of_proof_1_decision_a_in_general_at_e25075f7", "adjunct_united_states", "object_qualifier_ism_removable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport915
end c9413ab46

-- Original draft: clause:sha256:2e12cee79af71c869083349856d89a8cbed20b1ce2d3cb3c9a90918a96308b35
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c8cc24076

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of frivolous behavior The Attorney General", verb := "shall, by regulation", items := ["(A) define in a proceeding before an immigration judge or before an appellate administrative body under this subchapter, frivolous behavior for which attorneys may be sanctioned", "(B) specify the circumstances under which an administrative appeal of a decision or ruling will be considered frivolous and will be summarily dismissed", "(C) impose appropriate sanctions (which may include suspension and disbarment) in the case of frivolous behavior"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport912 :
    readEnumerated rule = ("Treatment of frivolous behavior The Attorney General", "shall, by regulation", ["(A) define in a proceeding before an immigration judge or before an appellate administrative body under this subchapter, frivolous behavior for which attorneys may be sanctioned", "(B) specify the circumstances under which an administrative appeal of a decision or ruling will be considered frivolous and will be summarily dismissed", "(C) impose appropriate sanctions (which may include suspension and disbarment) in the case of frivolous behavior"], ["(6)"], []) := rfl

#print axioms shardTransport912
end c8cc24076

-- Original draft: clause:sha256:2fb2c94156bbb663822500b1164b78bb1c9685f0e6f3c7768bed7abc9c09b91a
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c9702568c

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

def rule : CanonicalRule := { modality := "P", actor := "credibility_determination_considering_the_totality", action := "base", object := "credibility_determination", conditions := ["actor_coordination_plus_all_relevant_factors_the_immigration_judge", "actor_qualifier_of_the_circumstances", "adjunct_alt_non_under_oath", "adjunct_alt_responsiveness_of_the_applicant_alt_witness_the_1e2ac74b", "adjunct_alt_witness_s_written_plus_oral_statements_whenever_made_plus_whether", "adjunct_country_conditions_plus_any_inaccuracies_alt_falsehoods", "adjunct_demeanor_candor", "adjunct_other_evidence_of_record_including_the_reports_of_the_department_of_state", "adjunct_plus_considering_the_circumstances_under_whichm_the_statements_6993b796", "adjunct_regard", "locative_such_statements", "recipient_heart_of_the_applicant_s_claim_alt_any_other_relevant_factor", "recipient_whether_an_inconsistency_inaccuracy_alt_falsehood_goes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("P", "credibility_determination_considering_the_totality",
      "base", "credibility_determination",
      ["actor_coordination_plus_all_relevant_factors_the_immigration_judge", "actor_qualifier_of_the_circumstances", "adjunct_alt_non_under_oath", "adjunct_alt_responsiveness_of_the_applicant_alt_witness_the_1e2ac74b", "adjunct_alt_witness_s_written_plus_oral_statements_whenever_made_plus_whether", "adjunct_country_conditions_plus_any_inaccuracies_alt_falsehoods", "adjunct_demeanor_candor", "adjunct_other_evidence_of_record_including_the_reports_of_the_department_of_state", "adjunct_plus_considering_the_circumstances_under_whichm_the_statements_6993b796", "adjunct_regard", "locative_such_statements", "recipient_heart_of_the_applicant_s_claim_alt_any_other_relevant_factor", "recipient_whether_an_inconsistency_inaccuracy_alt_falsehood_goes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport926
end c9702568c

-- Original draft: clause:sha256:3d33a0944a121725986ece37faf3b3771ecd4c9b36f6eaf0a1ea737bfd813ac8
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace ca17fd191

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

def rule : CanonicalRule := { modality := "O", actor := "consequences", action := "be_ordered", object := "removed", conditions := ["actor_qualifier_of_failure_toward_appear_a_in_general_any_45cc4caf", "actor_qualifier_under_paragraph_1_alt_2_of_hasm_beenm_provided", "condition_service_establishes", "condition_service_establishes_by_clear", "cross_reference_this_section", "locative_absentia", "locative_subsection_e_2", "manner_clear_unequivocal_plus_convincing_evidence_thatm_the_written_99956f93", "recipient_alien_alt_the_alien_s_counsel_of_record_c31b652b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "consequences",
      "be_ordered", "removed",
      ["actor_qualifier_of_failure_toward_appear_a_in_general_any_45cc4caf", "actor_qualifier_under_paragraph_1_alt_2_of_hasm_beenm_provided", "condition_service_establishes", "condition_service_establishes_by_clear", "cross_reference_this_section", "locative_absentia", "locative_subsection_e_2", "manner_clear_unequivocal_plus_convincing_evidence_thatm_the_written_99956f93", "recipient_alien_alt_the_alien_s_counsel_of_record_c31b652b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport908
end ca17fd191

-- Original draft: clause:sha256:42ff2f6fe6958a6996fd96290ef52ee710c63fba7779b7cc8afd94150984f1f2
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c8617e4ed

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

def rule : EnumeratedObligationRule := { preamble := "Special rule for battered spouses, children, and parents Any limitation under this section on the deadlines for filing such motions", verb := "shall not apply", items := ["(I) if the basis for the motion is to apply for relief under clause (iii) or (iv) of , clause (ii) or (iii) of ,, 1 , or (as in effect on March 31, 1997 )", "(II) if the motion is accompanied by a cancellation of removal application to be filed with the Attorney General or by a copy of the self-petition that has been or will be filed with the Immigration and Naturalization Service upon the granting of the motion to reopen", "(III) if the motion to reopen is filed within 1 year of the entry of the final order of removal, except that the Attorney General may, in the Attorney General’s discretion, waive this time limitation in the case of an alien who demonstrates extraordinary circumstances or extreme hardship to the alien’s child", "(IV) if the alien is physically present in the United States at the time of filing the motion"], scope := ["(iv)"], crossRefs := ["this section"] }

theorem shardTransport935 :
    readEnumerated rule = ("Special rule for battered spouses, children, and parents Any limitation under this section on the deadlines for filing such motions", "shall not apply", ["(I) if the basis for the motion is to apply for relief under clause (iii) or (iv) of , clause (ii) or (iii) of ,, 1 , or (as in effect on March 31, 1997 )", "(II) if the motion is accompanied by a cancellation of removal application to be filed with the Attorney General or by a copy of the self-petition that has been or will be filed with the Immigration and Naturalization Service upon the granting of the motion to reopen", "(III) if the motion to reopen is filed within 1 year of the entry of the final order of removal, except that the Attorney General may, in the Attorney General’s discretion, waive this time limitation in the case of an alien who demonstrates extraordinary circumstances or extreme hardship to the alien’s child", "(IV) if the alien is physically present in the United States at the time of filing the motion"], ["(iv)"], ["this section"]) := rfl

#print axioms shardTransport935
end c8617e4ed

-- Original draft: clause:sha256:43a9c1bb41544594a54bdd92fd379a14b9b10d993efe399a40f1c64840f8d29c
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace cc1542628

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

def rule : CanonicalRule := { modality := "O", actor := "such_evidence", action := "be_provided", object := "provided", conditions := ["condition_where_the_immigration_judge_determines_thatm_the_applicant_6348a59d", "object_qualifier_thatm_the_applicant_does_non_havem_the_evidence_77d2dbc6"], exceptions := ["exception_applicant_demonstrates", "exception_applicant_demonstrates_thatm_the_applicant_does_non_havem_918dd194"], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "such_evidence",
      "be_provided", "provided",
      ["condition_where_the_immigration_judge_determines_thatm_the_applicant_6348a59d", "object_qualifier_thatm_the_applicant_does_non_havem_the_evidence_77d2dbc6"], ["exception_applicant_demonstrates", "exception_applicant_demonstrates_thatm_the_applicant_does_non_havem_918dd194"],
      []) := rfl

#print axioms shardTransport925
end cc1542628

-- Original draft: clause:sha256:4ed746da1c0aa6389f7826808d7a387c0c4fe46eff4d250305bce05836643786
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c0d4feb1c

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

def rule : CanonicalRule := { modality := "O", actor := "stipulated_order", action := "constitute", object := "conclusive_determination_of_the_alien_s_removability", conditions := ["adjunct_united_states"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "stipulated_order",
      "constitute", "conclusive_determination_of_the_alien_s_removability",
      ["adjunct_united_states"], [],
      []) := rfl

#print axioms shardTransport938
end c0d4feb1c

-- Original draft: clause:sha256:55a389269362baf644197c3d50fc76a444dd10b0cf016b8c3e34d3041192ad53
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c1d0a69a3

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

def rule : CanonicalRule := { modality := "O", actor := "notice_cond_the_immigration_judge_decides", action := "inform", object := "alien_of_the_right", conditions := ["actor_qualifier_thatm_the_alien_ism_removable_plus_orders_the_5f2a5aa9", "condition_immigration_judge_decides_thatm_the_alien_ism_removable_e6a3d17a", "purpose_failure", "recipient_appeal_thatm_decision_plus_of_the_consequences", "recipient_depart_under_the_order_of_removal_including_civil_plus_criminal_penalties", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "notice_cond_the_immigration_judge_decides",
      "inform", "alien_of_the_right",
      ["actor_qualifier_thatm_the_alien_ism_removable_plus_orders_the_5f2a5aa9", "condition_immigration_judge_decides_thatm_the_alien_ism_removable_e6a3d17a", "purpose_failure", "recipient_appeal_thatm_decision_plus_of_the_consequences", "recipient_depart_under_the_order_of_removal_including_civil_plus_criminal_penalties", "scope_5"], [],
      []) := rfl

#print axioms shardTransport927
end c1d0a69a3

-- Original draft: clause:sha256:672ee7eacfd6c1e7cfcef4908bbb193ec7d6a09d94e86ca059a92f8745a71e3b
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c2b2e1130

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

def rule : CanonicalRule := { modality := "P", actor := "charges_an_alien_placed", action := "be_charged", object := "with_any_applicable_ground", conditions := ["cross_reference_this_section", "locative_proceedings", "object_qualifier_of_inadmissibility_under_alt_any_applicable_ground_of_deportability_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("P", "charges_an_alien_placed",
      "be_charged", "with_any_applicable_ground",
      ["cross_reference_this_section", "locative_proceedings", "object_qualifier_of_inadmissibility_under_alt_any_applicable_ground_of_deportability_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport902
end c2b2e1130

-- Original draft: clause:sha256:6f71d74c3a6da1df3850ed8d4358aad78b262b122baac75af782750d69744960
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace ccea222fd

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_motion_toward_reopen", action := "be_supported", object := "supported", conditions := ["manner_affidavits_alt_other_evidentiary_material", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "contents_the_motion_toward_reopen",
      "be_supported", "supported",
      ["manner_affidavits_alt_other_evidentiary_material", "scope_b"], [],
      []) := rfl

#print axioms shardTransport933
end ccea222fd

-- Original draft: clause:sha256:75e4dd94dad504ca226e33c79e09d55e8b25dcb0dd0458418ee00333e0e350dc
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c525e738b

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

def rule : CanonicalRule := { modality := "P", actor := "motions_toward_reconsider_a", action := "file", object := "one_motion", conditions := ["adjunct_united_states", "locative_general_the_alien", "recipient_reconsider_a_decision_thatm_the_alien_ism_removable", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("P", "motions_toward_reconsider_a",
      "file", "one_motion",
      ["adjunct_united_states", "locative_general_the_alien", "recipient_reconsider_a_decision_thatm_the_alien_ism_removable", "scope_6"], [],
      []) := rfl

#print axioms shardTransport928
end c525e738b

-- Original draft: clause:sha256:79672da132f785e78e8718c48ac348d40fcfde4fae832120ab7e4a58990009b0
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c0e34a847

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

def rule : CanonicalRule := { modality := "F", actor := "decision_on_deportability", action := "be_valid", object := "valid", conditions := ["object_qualifier_03260080adc9"], exceptions := ["exception_073dd4a7475d", "exception_21ac19f1f64e"], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("F", "decision_on_deportability",
      "be_valid", "valid",
      ["object_qualifier_03260080adc9"], ["exception_073dd4a7475d", "exception_21ac19f1f64e"],
      []) := rfl

#print axioms shardTransport919
end c0e34a847

-- Original draft: clause:sha256:7c4910be4c0c457f87298e06ffc5790b4fd001716ef7dc53b9883a26e1b8cc34
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c58083656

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_records", action := "be_admissible", object := "asm_evidence", conditions := ["adjunct_08055ca6bb08", "adjunct_0b55955a2359", "adjunct_10f2acab97c6", "adjunct_6adb0db65a50", "adjunct_6f4726802ac5", "adjunct_da19379f67af", "adjunct_ef0460ccbb55", "condition_19d631cab9a9", "condition_57167f1a3706", "cross_reference_ea07a9fcea7e", "locative_0e40c37704ac", "locative_97fbe3cede8b", "locative_e8bd30212354", "manner_5dc7696a59c4", "manner_831f45d96b38", "manner_8d03aa1d79fd", "manner_fb2946eed951", "recipient_3801daff980c", "recipient_674c4b113a10", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "electronic_records",
      "be_admissible", "asm_evidence",
      ["adjunct_08055ca6bb08", "adjunct_0b55955a2359", "adjunct_10f2acab97c6", "adjunct_6adb0db65a50", "adjunct_6f4726802ac5", "adjunct_da19379f67af", "adjunct_ef0460ccbb55", "condition_19d631cab9a9", "condition_57167f1a3706", "cross_reference_ea07a9fcea7e", "locative_0e40c37704ac", "locative_97fbe3cede8b", "locative_e8bd30212354", "manner_5dc7696a59c4", "manner_831f45d96b38", "manner_8d03aa1d79fd", "manner_fb2946eed951", "recipient_3801daff980c", "recipient_674c4b113a10", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport921
end c58083656

-- Original draft: clause:sha256:809e6d941704d445a94d8dc7eb06b9643a436d135bbcbe81fd81fe55d33053b2
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c4da97290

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

def rule : CanonicalRule := { modality := "O", actor := "stipulated_removal_the_attorney_general", action := "provide", object := "by_regulation", conditions := ["manner_alien_alt_the_alien_s_representative_plus_the_service", "manner_immigration_judge_of_an_order_of_removal_stipulated", "purpose_entry", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "stipulated_removal_the_attorney_general",
      "provide", "by_regulation",
      ["manner_alien_alt_the_alien_s_representative_plus_the_service", "manner_immigration_judge_of_an_order_of_removal_stipulated", "purpose_entry", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport937
end c4da97290

-- Original draft: clause:sha256:821b10d6aecc76952bcce2a11376d80e1b3ace9df8ba3c28a37aa2555b64457f
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c9ed21e2d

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

def rule : CanonicalRule := { modality := "O", actor := "immigration_judge", action := "determine", object := "whether_alt_non_the_testimony", conditions := ["object_qualifier_ism_credible_ism_persuasive_plus_refers", "recipient_demonstrate_thatm_the_applicant_hasm_satisfied_the_applicant_s_burden_of_proof", "recipient_specific_facts_sufficient", "unclassified_prefix_in_evaluating_the_testimony_of_the_applicant_alt_9dee078f"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "immigration_judge",
      "determine", "whether_alt_non_the_testimony",
      ["object_qualifier_ism_credible_ism_persuasive_plus_refers", "recipient_demonstrate_thatm_the_applicant_hasm_satisfied_the_applicant_s_burden_of_proof", "recipient_specific_facts_sufficient", "unclassified_prefix_in_evaluating_the_testimony_of_the_applicant_alt_9dee078f"], [],
      []) := rfl

#print axioms shardTransport923
end c9ed21e2d

-- Original draft: clause:sha256:842ee8b1795a821bb79ddf490e69d3fabc8bdddb99062dd07dc334ec304158c7
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c9b99a1bc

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_1", action := "conduct", object := "proceedings", conditions := ["locative_general_an_immigration_judge", "purpose_deciding_the_inadmissibility_alt_deportability_of_an_alien", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "proceeding_1",
      "conduct", "proceedings",
      ["locative_general_an_immigration_judge", "purpose_deciding_the_inadmissibility_alt_deportability_of_an_alien", "scope_a"], [],
      []) := rfl

#print axioms shardTransport901
end c9b99a1bc

-- Original draft: clause:sha256:873fb94acd684331cd3befad1385b04853d65cda638c899df038c6278bdca3a4
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c6fd12de1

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

def rule : CanonicalRule := { modality := "O", actor := "presence", action := "prescribe", object := "safeguards", conditions := ["actor_qualifier_a2a79b8491c1", "condition_85987dca3a5e", "manner_38c6c0bf3cb8", "purpose_27bedf00b275", "recipient_4b2fd841dd14", "recipient_6f17e95bcce4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "presence",
      "prescribe", "safeguards",
      ["actor_qualifier_a2a79b8491c1", "condition_85987dca3a5e", "manner_38c6c0bf3cb8", "purpose_27bedf00b275", "recipient_4b2fd841dd14", "recipient_6f17e95bcce4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport907
end c6fd12de1

-- Original draft: clause:sha256:8a8eca677e2c5808f87572f3bacaa5fe6cba518eb3d4d26546d0b0d62c11b368
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace ccee91ea4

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

def rule : CanonicalRule := { modality := "O", actor := "sustaining_burden_the_applicant", action := "comply", object := "with_the_applicable_requirements", conditions := ["locative_instructions", "locative_support_of_the_applicant_s_application", "manner_law_alt", "manner_regulation_alt", "purpose_application_form", "purpose_relief_alt_protection_asm_provided", "recipient_submit_information_alt_documentation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "sustaining_burden_the_applicant",
      "comply", "with_the_applicable_requirements",
      ["locative_instructions", "locative_support_of_the_applicant_s_application", "manner_law_alt", "manner_regulation_alt", "purpose_application_form", "purpose_relief_alt_protection_asm_provided", "recipient_submit_information_alt_documentation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport922
end ccee91ea4

-- Original draft: clause:sha256:8d4c3dec4d996aedc89b6787adab4bb86de837166c06a61bac4e8b301cf01df7
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace cd88de2cb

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

def rule : CanonicalRule := { modality := "O", actor := "immigration_judge", action := "weigh", object := "credible_testimony_along", conditions := ["adjunct_other_evidence_of_record", "unclassified_prefix_in_determining_whether_the_applicant_hasm_met_such_burden"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "immigration_judge",
      "weigh", "credible_testimony_along",
      ["adjunct_other_evidence_of_record", "unclassified_prefix_in_determining_whether_the_applicant_hasm_met_such_burden"], [],
      []) := rfl

#print axioms shardTransport924
end cd88de2cb

-- Original draft: clause:sha256:955a2f93681ca1839173b5d7b8f4f49e37de2448c2e3b8964337148f2444263f
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c64fdc78f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as limiting the authority of the Attorney General to take actions with respect to inappropriate behavior", scope := [], crossRefs := [] }

theorem shardTransport913 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as limiting the authority of the Attorney General to take actions with respect to inappropriate behavior", [], []) := rfl

#print axioms shardTransport913
end c64fdc78f

-- Original draft: clause:sha256:9bdad11156750dc3095063c0962f249b027c4cac507b64b88fe7871a06992ce8
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace cd3abf8b7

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_motion", action := "be_filed", object := "inside_30_days", conditions := ["object_qualifier_of_the_date_of_entry_of_a_final_administrative_order_of_removal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "deadline_the_motion",
      "be_filed", "inside_30_days",
      ["object_qualifier_of_the_date_of_entry_of_a_final_administrative_order_of_removal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport929
end cd3abf8b7

-- Original draft: clause:sha256:a5c5a608c2476740d06922e347e531bb4447e2c85ef404cedd5693da4588c5f3
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c39b6dd68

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_judicial_review_any_petition", action := "exceptm", object := "in_cases", conditions := ["actor_qualifier_26ebcb81f92f", "locative_6450ac19bdf1", "locative_8ab015a40628", "object_qualifier_4249a1a0ce3a", "purpose_b31071d31db0", "purpose_ccd62b7a9ad5", "recipient_099289dfa0d5", "recipient_773b780a2845", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "effect_on_judicial_review_any_petition",
      "exceptm", "in_cases",
      ["actor_qualifier_26ebcb81f92f", "locative_6450ac19bdf1", "locative_8ab015a40628", "object_qualifier_4249a1a0ce3a", "purpose_b31071d31db0", "purpose_ccd62b7a9ad5", "recipient_099289dfa0d5", "recipient_773b780a2845", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport910
end c39b6dd68

-- Original draft: clause:sha256:aa9503ec95da816298e06854670b1520c3406b0ff99f95c231ebf771ff500ed2
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace cc9ddd11f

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

def rule : CanonicalRule := { modality := "P", actor := "consent_required", action := "be_conducted", object := "through_a_telephone_conference", conditions := ["adjunct_consent_of_the_alien_involved", "adjunct_merits", "adjunct_video_conference", "condition_only", "locative_certain_cases_an_evidentiary_hearing", "locative_person_alt", "recipient_proceed", "scope_b"], exceptions := [], temporal := ["after_the_alien_hasm_beenm_advised_of_the_right"] }

theorem shardTransport906 :
    readRule rule = ("P", "consent_required",
      "be_conducted", "through_a_telephone_conference",
      ["adjunct_consent_of_the_alien_involved", "adjunct_merits", "adjunct_video_conference", "condition_only", "locative_certain_cases_an_evidentiary_hearing", "locative_person_alt", "recipient_proceed", "scope_b"], [],
      ["after_the_alien_hasm_beenm_advised_of_the_right"]) := rfl

#print axioms shardTransport906
end cc9ddd11f

-- Original draft: clause:sha256:bcbfcc61f1199803e84736264c6c83d29f81d0a5e1c44ba1fbe090b0e9a97d68
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c7dde466f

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_motion", action := "be_supported", object := "supported", conditions := ["manner_pertinent_authority", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "contents_the_motion",
      "be_supported", "supported",
      ["manner_pertinent_authority", "scope_c"], [],
      []) := rfl

#print axioms shardTransport931
end c7dde466f

-- Original draft: clause:sha256:c8a863290f605f957e7467481c84c58832ac070d2349d19c95518bc0f95ab019
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c94166e1b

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

def rule : ConstitutiveRule := { preamble := "Additional application to certain aliens in contiguous territory The preceding provisions of this paragraph", verb := "shall apply", complement := "to all aliens placed in proceedings under this section, including any alien who remains in a contiguous foreign territory pursuant to", scope := ["(E)"], crossRefs := ["this section"] }

theorem shardTransport911 :
    readConstitutive rule = ("Additional application to certain aliens in contiguous territory The preceding provisions of this paragraph", "shall apply", "to all aliens placed in proceedings under this section, including any alien who remains in a contiguous foreign territory pursuant to", ["(E)"], ["this section"]) := rfl

#print axioms shardTransport911
end c94166e1b

-- Original draft: clause:sha256:dbd26014fba6e56f5934c306668f5465fb5d6fcaa5c6a49afa244d3ccf738e22
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c0020b0ed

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

def rule : CanonicalRule := { modality := "O", actor := "alien", action := "havem", object := "access", conditions := ["condition_any", "condition_any_plus_any_other_records_plus_documents_non_considered", "locative_united_states", "manner_attorney_general", "recipient_alien_s_admission_alt_presence", "recipient_alien_s_visa_alt_other_entry_document", "recipient_be_confidential_pertaining", "unclassified_prefix_in_meeting_the_burden_of_proof_under_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "alien",
      "havem", "access",
      ["condition_any", "condition_any_plus_any_other_records_plus_documents_non_considered", "locative_united_states", "manner_attorney_general", "recipient_alien_s_admission_alt_presence", "recipient_alien_s_visa_alt_other_entry_document", "recipient_be_confidential_pertaining", "unclassified_prefix_in_meeting_the_burden_of_proof_under_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport918
end c0020b0ed

-- Original draft: clause:sha256:e90bb8fc1374766483c3bf4f731c8446c0d5a705a1983868528480f03f8a1e69
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c902f133e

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

def rule : CanonicalRule := { modality := "P", actor := "immigration_judge", action := "issue", object := "subpoenas", conditions := ["purpose_attendance_of_witnesses_plus_presentation_of_evidence"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("P", "immigration_judge",
      "issue", "subpoenas",
      ["purpose_attendance_of_witnesses_plus_presentation_of_evidence"], [],
      []) := rfl

#print axioms shardTransport904
end c902f133e

-- Original draft: clause:sha256:f09a05dcd9e6388cf8bc0fdcd326d1cfd9b7d29b97ed637c28d966f3ce92d24a
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c1dbafd38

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "on_the_evidence_produced_at_the_hearing", conditions := ["actor_qualifier_of_the_immigration_judge", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "determination",
      "be_based", "on_the_evidence_produced_at_the_hearing",
      ["actor_qualifier_of_the_immigration_judge", "condition_only"], [],
      []) := rfl

#print axioms shardTransport916
end c1dbafd38

-- Original draft: clause:sha256:f409ae38e84189fa53ef63f8046121475eb373aa66f5f1174c0daf13961680bf
-- 8 U.S.C. § 1229a (kernel_status=pass)
namespace c4befc899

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

def rule : CanonicalRule := { modality := "O", actor := "immigration_judge", action := "havem", object := "authority_under_regulations_prescribed", conditions := ["cross_reference_this_chapter", "locative_contempt_of_the_judge_s_proper_exercise_of_authority", "manner_attorney_general", "manner_civil_money_penalty_any_action_alt_inaction", "recipient_sanction"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "immigration_judge",
      "havem", "authority_under_regulations_prescribed",
      ["cross_reference_this_chapter", "locative_contempt_of_the_judge_s_proper_exercise_of_authority", "manner_attorney_general", "manner_civil_money_penalty_any_action_alt_inaction", "recipient_sanction"], [],
      []) := rfl

#print axioms shardTransport905
end c4befc899

-- Registration of usc:us:8:1229a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1229a
