-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02cf4d3f97aa3ea3f01ac8c39b8fb7d0b96f638759b43afb6724c99fd55c4386
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace cc737e0c4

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

def rule : CanonicalRule := { modality := "F", actor := "allegations", action := "be_referred", object := "referred", conditions := ["actor_qualifier_of_liability_under", "adjunct_respect", "adjunct_value", "condition_reviewing_official_determines_thatm_a_an_amount_of_abd755af", "condition_reviewing_official_determines_thatm_a_an_amount_of_money", "locative_excess_of_1_000_000_alt_b_property_alt_services", "locative_excess_of_1_000_000_ism_requested_alt_demanded", "locative_group_of_related_claims_whichm_arem_submitted_at_b71cb114", "locative_such_claim_alt", "locative_violation_of", "manner_any_person", "recipient_any_claim_made_presented_alt_submitted", "recipient_presiding_officer_under_paragraph_2_of_subsection_b", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("F", "allegations",
      "be_referred", "referred",
      ["actor_qualifier_of_liability_under", "adjunct_respect", "adjunct_value", "condition_reviewing_official_determines_thatm_a_an_amount_of_abd755af", "condition_reviewing_official_determines_thatm_a_an_amount_of_money", "locative_excess_of_1_000_000_alt_b_property_alt_services", "locative_excess_of_1_000_000_ism_requested_alt_demanded", "locative_group_of_related_claims_whichm_arem_submitted_at_b71cb114", "locative_such_claim_alt", "locative_violation_of", "manner_any_person", "recipient_any_claim_made_presented_alt_submitted", "recipient_presiding_officer_under_paragraph_2_of_subsection_b", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1240
end cc737e0c4

-- Original draft: clause:sha256:0817c3535d5478ed9699347bc8f0496a8678ec57ce322df5997e59fb5a818ca4
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace ca84f5794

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

def rule : CanonicalRule := { modality := "O", actor := "authority_head", action := "remand", object := "matter", conditions := ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_dfdd7632", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_such_hearing", "recipient_presiding_officer"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "authority_head",
      "remand", "matter",
      ["condition_cond_any_party_demonstrates_toward_the_satisfaction_of_dfdd7632", "condition_plus_thatm_there_werem_reasonable_grounds", "purpose_consideration_of_such_additional_evidence", "purpose_failure", "recipient_present_such_evidence_at_such_hearing", "recipient_presiding_officer"], [],
      []) := rfl

#print axioms shardTransport1261
end ca84f5794

-- Original draft: clause:sha256:0820e84f137acafacdd4aa56fdc136d3aa54397b90caf121ea7470b7ea53fd9d
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c7ac14adb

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

def rule : CanonicalRule := { modality := "P", actor := "reviewing_official_hasm_the_exclusive_authority_toward_compromise_alt_settle_any_allegations", action := "refer", object := "allegations_of_liability", conditions := ["actor_qualifier_7b297e6dcd8d", "actor_qualifier_cce9b445060c", "adjunct_7a9435c08709", "cross_reference_3544291dc7e7", "cross_reference_6e8a95421219", "recipient_5e5201b14c0d", "recipient_e934a3612a5a", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("P", "reviewing_official_hasm_the_exclusive_authority_toward_compromise_alt_settle_any_allegations",
      "refer", "allegations_of_liability",
      ["actor_qualifier_7b297e6dcd8d", "actor_qualifier_cce9b445060c", "adjunct_7a9435c08709", "cross_reference_3544291dc7e7", "cross_reference_6e8a95421219", "recipient_5e5201b14c0d", "recipient_e934a3612a5a", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1263
end c7ac14adb

-- Original draft: clause:sha256:13ea3d9727a568e268c5982bca92d10f5f1896df65e366ccffa0e90b189b08de
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace cfa4e5ec5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_determination", action := "be_based", object := "on_the_preponderance_of_the_evidence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "any_such_determination",
      "be_based", "on_the_preponderance_of_the_evidence",
      [], [],
      []) := rfl

#print axioms shardTransport1248
end cfa4e5ec5

-- Original draft: clause:sha256:21c79462246c03ff19cafea53fe1c881017cef788bd5564e9cee4154574c942a
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace cdfde114c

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

def rule : CanonicalRule := { modality := "O", actor := "any_hearing_commenced", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_under_paragraph_2_of_subsection_d", "adjunct_record", "adjunct_such_person", "condition_person_ism_determined", "locative_order", "manner_presiding_officer", "recipient_be_imposed", "recipient_be_liable_under_such_section_the_amount_of_dd16aef4", "recipient_determine_1_the_liability_of_a_person_under_plus_2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "any_hearing_commenced",
      "be_conducted", "conducted",
      ["actor_qualifier_under_paragraph_2_of_subsection_d", "adjunct_record", "adjunct_such_person", "condition_person_ism_determined", "locative_order", "manner_presiding_officer", "recipient_be_imposed", "recipient_be_liable_under_such_section_the_amount_of_dd16aef4", "recipient_determine_1_the_liability_of_a_person_under_plus_2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1247
end cdfde114c

-- Original draft: clause:sha256:3e86dec7111f24f5646eedb93bf841158e0bdabe97880d1cb6ae2850b5ecedde
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace cee4d1f6d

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

def rule : CanonicalRule := { modality := "P", actor := "provision_toward_any_person_alleged_toward_be_liable_under", action := "be_required", object := "required", conditions := ["actor_coordination_toward_submit_rebuttal_evidence_plus_toward_conduct_such_cross_examination_asm", "actor_qualifier_of_opportunities_toward_present_such_person_s_case_265be8db", "purpose_full_plus_true_disclosure_of_the_facts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("P", "provision_toward_any_person_alleged_toward_be_liable_under",
      "be_required", "required",
      ["actor_coordination_toward_submit_rebuttal_evidence_plus_toward_conduct_such_cross_examination_asm", "actor_qualifier_of_opportunities_toward_present_such_person_s_case_265be8db", "purpose_full_plus_true_disclosure_of_the_facts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1251
end cee4d1f6d

-- Original draft: clause:sha256:419722efb950e6131b745531d97a61dc53aefad534f512c00639aa52af628b46
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c2e9f9d9d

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

def rule : CanonicalRule := { modality := "O", actor := "presiding_officer", action := "issue", object := "written_decision", conditions := ["object_qualifier_including_findings_plus_determinations", "scope_h"], exceptions := [], temporal := ["after_the_conclusion_of_the_hearing"] }

theorem shardTransport1257 :
    readRule rule = ("O", "presiding_officer",
      "issue", "written_decision",
      ["object_qualifier_including_findings_plus_determinations", "scope_h"], [],
      ["after_the_conclusion_of_the_hearing"]) := rfl

#print axioms shardTransport1257
end c2e9f9d9d

-- Original draft: clause:sha256:45dd73ad1527342a13a7820810b87f81f22d56ca8d67660eef351952ec36f21f
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c8f9b4491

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "appeal", object := "such_decision", conditions := ["actor_qualifier_39a313965117", "cross_reference_3544291dc7e7", "recipient_96d34f8a4f62", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := ["exception_da0935b0908d"], temporal := ["after_the_presiding_officer_issues_a_decision", "within_30_days"] }

theorem shardTransport1258 :
    readRule rule = ("P", "any_person",
      "appeal", "such_decision",
      ["actor_qualifier_39a313965117", "cross_reference_3544291dc7e7", "recipient_96d34f8a4f62", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], ["exception_da0935b0908d"],
      ["after_the_presiding_officer_issues_a_decision", "within_30_days"]) := rfl

#print axioms shardTransport1258
end c8f9b4491

-- Original draft: clause:sha256:526d0613b92b4da37dc245376b58fe8b9a867530fdf8cf21f81ffb2e6b7467ba
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace ce03b8811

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

def rule : EnumeratedObligationRule := { preamble := "Within 90 days after receipt of a notice from a reviewing official under paragraph (2) of subsection (a), the Attorney General or an Assistant Attorney General designated by the Attorney General", verb := "shall transmit a written statement to the reviewing official which specifies", items := ["(A) that the Attorney General or such Assistant Attorney General approves or disapproves the referral to a presiding officer of the allegations of liability stated in such notice", "(B) in any case in which the referral of allegations is approved, that the initiation of a proceeding under this section with respect to such allegations is appropriate", "(C) in any case in which the referral of allegations is disapproved, the reasons for such disapproval"], scope := ["(b)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1238 :
    readEnumerated rule = ("Within 90 days after receipt of a notice from a reviewing official under paragraph (2) of subsection (a), the Attorney General or an Assistant Attorney General designated by the Attorney General", "shall transmit a written statement to the reviewing official which specifies", ["(A) that the Attorney General or such Assistant Attorney General approves or disapproves the referral to a presiding officer of the allegations of liability stated in such notice", "(B) in any case in which the referral of allegations is approved, that the initiation of a proceeding under this section with respect to such allegations is appropriate", "(C) in any case in which the referral of allegations is disapproved, the reasons for such disapproval"], ["(b)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1238
end ce03b8811

-- Original draft: clause:sha256:6d25bac3c4ea3bbc84e5d6a6ff0a935e69359ff01fd8b852740d49911b01522c
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c7ee58d15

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_adjusted", object := "adjusted", conditions := ["locative_paragraph_1", "locative_same_manner_plus", "purpose_inflation", "recipient_same_extent_asm_civil_monetary_penalties_under_the_54f09a74", "scope_3", "scope_adjustment_for_inflation"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("O", "maximum_amount",
      "be_adjusted", "adjusted",
      ["locative_paragraph_1", "locative_same_manner_plus", "purpose_inflation", "recipient_same_extent_asm_civil_monetary_penalties_under_the_54f09a74", "scope_3", "scope_adjustment_for_inflation"], [],
      []) := rfl

#print axioms shardTransport1243
end c7ee58d15

-- Original draft: clause:sha256:6fd92c5812d3fad20a4cb0d2e01f90e48bb65e7a2f5148559b8ff9c15641b9b8
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c60bf7ccb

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "state", object := "right_of_such_person", conditions := ["adjunct_respect", "recipient_request_a_hearing", "recipient_such_allegations"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "such_notice",
      "state", "right_of_such_person",
      ["adjunct_respect", "recipient_request_a_hearing", "recipient_such_allegations"], [],
      []) := rfl

#print axioms shardTransport1245
end c60bf7ccb

-- Original draft: clause:sha256:79a510c193a1f125eaa705737f87900489f1407ce99a1442e1876855eae04c9d
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace cc073ea13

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

def rule : CanonicalRule := { modality := "O", actor := "based_upon_the_report", action := "transmit", object := "toward_the_attorney_general_a_written_notice", conditions := ["actor_qualifier_of_the_investigating_official", "actor_qualifier_under_paragraph_1_of_this_subsection_thatm_there_44804a48", "condition_cond_the_reviewing_official_of_an_authority_determines", "object_qualifier_of_the_intention_of_such_official", "recipient_presiding_officer_of_such_authority", "recipient_refer_the_allegations_of_such_liability", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "based_upon_the_report",
      "transmit", "toward_the_attorney_general_a_written_notice",
      ["actor_qualifier_of_the_investigating_official", "actor_qualifier_under_paragraph_1_of_this_subsection_thatm_there_44804a48", "condition_cond_the_reviewing_official_of_an_authority_determines", "object_qualifier_of_the_intention_of_such_official", "recipient_presiding_officer_of_such_authority", "recipient_refer_the_allegations_of_such_liability", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1236
end cc073ea13

-- Original draft: clause:sha256:7be19c2a48f0777fe17ea8884cb25fa0ed95e5deb9249a4c8b19072a18ecf3c7
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c477fa6f5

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "conducted", conditions := ["actor_quantifier_a9531f640279", "adjunct_18b253f54fb0", "condition_3d01eb411005", "cross_reference_a591c96fc471", "manner_2594f77b1885", "manner_33f93e0f8717", "manner_75e5040ce54b", "manner_e6d3e1003a12", "recipient_a79c4d7f31fe", "recipient_af03d74dc49a", "recipient_c4610e64b501", "scope_2e5b320c4307", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("O", "hearing",
      "be_conducted", "conducted",
      ["actor_quantifier_a9531f640279", "adjunct_18b253f54fb0", "condition_3d01eb411005", "cross_reference_a591c96fc471", "manner_2594f77b1885", "manner_33f93e0f8717", "manner_75e5040ce54b", "manner_e6d3e1003a12", "recipient_a79c4d7f31fe", "recipient_af03d74dc49a", "recipient_c4610e64b501", "scope_2e5b320c4307", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1249
end c477fa6f5

-- Original draft: clause:sha256:7d2d9dfbe87776fc6dc405de23bb71e634d37a553a73cf29bef7358d8fd31179
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c666671ed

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

def rule : CanonicalRule := { modality := "P", actor := "authority_head", action := "affirm", object := "reduce", conditions := ["manner_presiding_officer_pursuant", "object_qualifier_reverse_compromise_remand_alt_settle_any_penalty_alt_assessment_determined", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("P", "authority_head",
      "affirm", "reduce",
      ["manner_presiding_officer_pursuant", "object_qualifier_reverse_compromise_remand_alt_settle_any_penalty_alt_assessment_determined", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1262
end c666671ed

-- Original draft: clause:sha256:8dc448c1cca12d856f526bc9d3309b86a996f753a933fe5220d9288f4d73bbb6
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c34b1bf37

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

def rule : CanonicalRule := { modality := "P", actor := "reviewing_official", action := "refer", object := "allegations_of_liability", conditions := ["condition_attorney_general_alt_an_assistant_attorney_general_designated", "locative_paragraph_1_of_this_subsection", "locative_written_statement_described", "manner_attorney_general_approves_the_referral_of_such_allegations", "recipient_presiding_officer_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("P", "reviewing_official",
      "refer", "allegations_of_liability",
      ["condition_attorney_general_alt_an_assistant_attorney_general_designated", "locative_paragraph_1_of_this_subsection", "locative_written_statement_described", "manner_attorney_general_approves_the_referral_of_such_allegations", "recipient_presiding_officer_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1239
end c34b1bf37

-- Original draft: clause:sha256:9519a5cae4c053da8e70c736f974b3b6f945b57c49600b30c0c911d8261cc055
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c611b6e03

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "held", conditions := ["actor_quantifier_a9531f640279", "cross_reference_a591c96fc471", "locative_15f572201da3", "locative_724bd5cc5096", "locative_73c2ab0a34a8", "locative_c02fc9dfab70", "manner_96fb7c1db731", "recipient_56198927a7f2", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "hearing",
      "be_held", "held",
      ["actor_quantifier_a9531f640279", "cross_reference_a591c96fc471", "locative_15f572201da3", "locative_724bd5cc5096", "locative_73c2ab0a34a8", "locative_c02fc9dfab70", "manner_96fb7c1db731", "recipient_56198927a7f2", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1256
end c611b6e03

-- Original draft: clause:sha256:97540ea794e63c278af30c243664fbfa65d44902752535cfcd795779c573a7f0
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c2c7524f1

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_promulgated", action := "prohibit", object := "discovery_of_the_notice", conditions := ["actor_qualifier_under_this_clause", "cross_reference_this_section", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "procedures_promulgated",
      "prohibit", "discovery_of_the_notice",
      ["actor_qualifier_under_this_clause", "cross_reference_this_section", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport1255
end c2c7524f1

-- Original draft: clause:sha256:9e69961c68d38a6b07c9649d56a2f72e58cdf1b8c7d69abad238630ca97c215f
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c5164ed41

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

def rule : CanonicalRule := { modality := "O", actor := "person_receiving_such_notice", action := "be_entitled", object := "entitled", conditions := ["condition_at_any_time_later_receiving_a_notice_under_ba1841f2", "locative_possession_of_the_investigating_official_alt_the_reviewing_official_relating", "locative_such_notice", "recipient_allegations_contained", "recipient_obtain_all_exculpatory_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "person_receiving_such_notice",
      "be_entitled", "entitled",
      ["condition_at_any_time_later_receiving_a_notice_under_ba1841f2", "locative_possession_of_the_investigating_official_alt_the_reviewing_official_relating", "locative_such_notice", "recipient_allegations_contained", "recipient_obtain_all_exculpatory_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1246
end c5164ed41

-- Original draft: clause:sha256:a56aa8624c50b308188089b0411190b37309d8441c78d1e8f29acc74553ad40b
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c0099dce2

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

def rule : CanonicalRule := { modality := "P", actor := "allegations", action := "be_referred", object := "referred", conditions := ["actor_qualifier_5c069211199f", "adjunct_0b84f473fa9c", "condition_67e172def42f", "condition_91adfbcda94d", "locative_d2bd86df6544", "locative_ed33cb199a5b", "locative_f3ccf024339a", "manner_19e691b18497", "manner_8078528a4f4f", "purpose_bd44a87fe881", "recipient_0f3c3e1fcfa0", "recipient_19003308e424", "recipient_24a05928fa0a", "recipient_563784531fca", "recipient_589deb8f829f", "recipient_abe202c01836", "recipient_adcb156d73c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("P", "allegations",
      "be_referred", "referred",
      ["actor_qualifier_5c069211199f", "adjunct_0b84f473fa9c", "condition_67e172def42f", "condition_91adfbcda94d", "locative_d2bd86df6544", "locative_ed33cb199a5b", "locative_f3ccf024339a", "manner_19e691b18497", "manner_8078528a4f4f", "purpose_bd44a87fe881", "recipient_0f3c3e1fcfa0", "recipient_19003308e424", "recipient_24a05928fa0a", "recipient_563784531fca", "recipient_589deb8f829f", "recipient_abe202c01836", "recipient_adcb156d73c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1242
end c0099dce2

-- Original draft: clause:sha256:a66cbde820303a4a0248a3c67430bea81fc85fa7f57be7fca15baf4c80959e3e
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace cd3bc80a6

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_toward_permit_any_person_alleged_toward_be_liable_under_toward_be_accompanied", action := "specify", object := "in_such_regulations", conditions := ["actor_coordination_represented_plus_advised_by_counsel_alt_such_other_65c9227d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("P", "procedures_toward_permit_any_person_alleged_toward_be_liable_under_toward_be_accompanied",
      "specify", "in_such_regulations",
      ["actor_coordination_represented_plus_advised_by_counsel_alt_such_other_65c9227d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1252
end cd3bc80a6

-- Original draft: clause:sha256:ae31c3e5ec3f70d57b8dc952e395b8fb70cec7d52037ddd90f2b2d02495038e0
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace ceb8fc96e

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

def rule : ConstitutiveRule := { preamble := "Procedures to permit discovery by any person alleged to be liable under only to the extent that the presiding officer determines that such discovery is necessary for the expeditious, fair, and reasonable consideration of the issues, except that such procedures", verb := "shall not apply", complement := "to documents, transcripts, records, or other material which a person is entitled to review under paragraph (1) of subsection (e) or to information to which a person is entitled under paragraph (2) of such subsection", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1254 :
    readConstitutive rule = ("Procedures to permit discovery by any person alleged to be liable under only to the extent that the presiding officer determines that such discovery is necessary for the expeditious, fair, and reasonable consideration of the issues, except that such procedures", "shall not apply", "to documents, transcripts, records, or other material which a person is entitled to review under paragraph (1) of subsection (e) or to information to which a person is entitled under paragraph (2) of such subsection", ["(ii)"], []) := rfl

#print axioms shardTransport1254
end ceb8fc96e

-- Original draft: clause:sha256:c5a4fc1d159067b5efe282af8ae55b66a00bd5acb6d6a095990c70aa282247a6
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace cd91bfa77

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

def rule : CanonicalRule := { modality := "O", actor := "authority_head", action := "promulgate", object := "by_regulation_procedures", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_d08b9180d95d", "object_qualifier_4249a1a0ce3a", "purpose_d3708c8a3a31", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "authority_head",
      "promulgate", "by_regulation_procedures",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "locative_d08b9180d95d", "object_qualifier_4249a1a0ce3a", "purpose_d3708c8a3a31", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1253
end cd91bfa77

-- Original draft: clause:sha256:c9542d19d75b12d86f167fd205545dc8bb48b6ce9c49b01d2f228f7f9a7350af
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c031c377c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_compromise_alt_settlement", action := "be_in", object := "writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("O", "any_such_compromise_alt_settlement",
      "be_in", "writing",
      [], [],
      []) := rfl

#print axioms shardTransport1264
end c031c377c

-- Original draft: clause:sha256:d98d4fc5ec3b501bfc2eabd54de08be97f3f47e84022ca1f5d5e1547664d2c15
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace cd6baf680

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

def rule : CanonicalRule := { modality := "P", actor := "authority_head", action := "extend", object := "such_period", conditions := ["condition_5f842dde6dca", "condition_84da95fab833", "condition_ef46b9f7191f", "cross_reference_3544291dc7e7", "cross_reference_7c6cdbab3063", "locative_ff5eaa03abd8", "manner_0b889088f34b", "purpose_799aa6dd596d", "purpose_e4c0ad52d59d", "recipient_7d2269685e47", "recipient_effd0485291b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("P", "authority_head",
      "extend", "such_period",
      ["condition_5f842dde6dca", "condition_84da95fab833", "condition_ef46b9f7191f", "cross_reference_3544291dc7e7", "cross_reference_7c6cdbab3063", "locative_ff5eaa03abd8", "manner_0b889088f34b", "purpose_799aa6dd596d", "purpose_e4c0ad52d59d", "recipient_7d2269685e47", "recipient_effd0485291b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1259
end cd6baf680

-- Original draft: clause:sha256:dc32151393d79b4daeb03bccfce89698bc4fb3f407ad1b28e19fd5dbda54e89e
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace cb19647c3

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

def rule : CanonicalRule := { modality := "O", actor := "by_such_individual_relating_toward_any_benefits_received_by_such_individual", action := "be_referred", object := "referred", conditions := ["adjunct_respect", "recipient_any_claim_alt_statement_made_presented_alt_submitted_alt_caused", "recipient_be_made_presented_alt_submitted", "recipient_presiding_officer_under_paragraph_2_of_subsection_b", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_of_this_f51ab7c7"], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "by_such_individual_relating_toward_any_benefits_received_by_such_individual",
      "be_referred", "referred",
      ["adjunct_respect", "recipient_any_claim_alt_statement_made_presented_alt_submitted_alt_caused", "recipient_be_made_presented_alt_submitted", "recipient_presiding_officer_under_paragraph_2_of_subsection_b", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b_of_this_f51ab7c7"],
      []) := rfl

#print axioms shardTransport1241
end cb19647c3

-- Original draft: clause:sha256:e081f62986420b8a9a73f53b5d7cc3c493852d91eac89f9eb4086875f52ab2c4
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace ca9136ae8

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

def rule : ConstitutiveRule := { preamble := "Such notice", verb := "shall include", complement := "— (A) a statement of the reasons of the reviewing official for the referral of such allegations; (B) a statement specifying the evidence which supports such allegations; (C) a description of the claims or statements for which liability under is alleged; (D) an estimate of the amount of money or the value of property or services requested or demanded in violation of ; and (E) a statement of any exculpatory or mitigating circumstances which may relate to such claims or statements", scope := [], crossRefs := [] }

theorem shardTransport1237 :
    readConstitutive rule = ("Such notice", "shall include", "— (A) a statement of the reasons of the reviewing official for the referral of such allegations; (B) a statement specifying the evidence which supports such allegations; (C) a description of the claims or statements for which liability under is alleged; (D) an estimate of the amount of money or the value of property or services requested or demanded in violation of ; and (E) a statement of any exculpatory or mitigating circumstances which may relate to such claims or statements", [], []) := rfl

#print axioms shardTransport1237
end ca9136ae8

-- Original draft: clause:sha256:e3e0572ba1aabde44085fbd44ee8c2395d11099a54bc9e773f23f0c60103f2f9
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace c6fc39acf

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

def rule : CanonicalRule := { modality := "O", actor := "authority_head", action := "by", object := "regulation_promulgate_procedures", conditions := ["actor_qualifier_described_in_subparagraph_b_of_paragraph_1", "actor_qualifier_of_an_authority", "cross_reference_this_chapter", "purpose_conduct_of_hearings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "authority_head",
      "by", "regulation_promulgate_procedures",
      ["actor_qualifier_described_in_subparagraph_b_of_paragraph_1", "actor_qualifier_of_an_authority", "cross_reference_this_chapter", "purpose_conduct_of_hearings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1250
end c6fc39acf

-- Original draft: clause:sha256:f5b6f6b4a03b3f2bce76636c0c7b22557cbbb9ddc378d2d41ad45ebf77a304f9
-- 31 U.S.C. § 3803 (kernel_status=pass)
namespace cc1209ba1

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

def rule : CanonicalRule := { modality := "F", actor := "any_authority_head_reviewing", action := "consider", object := "any_objection", conditions := ["actor_coordination_findings_plus_determinations_of_a_presiding_officer", "cross_reference_this_section", "locative_hearing_conducted_pursuant", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_f_of_this_section", "scope_b"], exceptions := ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("F", "any_authority_head_reviewing",
      "consider", "any_objection",
      ["actor_coordination_findings_plus_determinations_of_a_presiding_officer", "cross_reference_this_section", "locative_hearing_conducted_pursuant", "object_qualifier_thatm_wasm_non_raised", "recipient_raise_the_objection", "recipient_subsection_f_of_this_section", "scope_b"], ["exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_bdc0c958", "exception_demonstration_ism_made_of_extraordinary_circumstances_causing_the_failure"],
      []) := rfl

#print axioms shardTransport1260
end cc1209ba1

-- Registration of usc:us:31:3803 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3803
