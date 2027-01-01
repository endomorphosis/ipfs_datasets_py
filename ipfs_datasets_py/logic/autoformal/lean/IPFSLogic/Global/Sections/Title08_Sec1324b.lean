-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1324b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf8838d7ce8169d381b2a08cd4a4b797726352732c442c3a1374d438db25bd1
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c599cc8ca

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (m) and (n) 2 of", verb := "shall apply", complement := "to any joint resolution under subparagraph (B) in the same manner as they apply to a joint resolution under subsection ( l ) 2 of such section", scope := [], crossRefs := [] }

theorem shardTransport1360 :
    readConstitutive rule = ("The provisions of subsections (m) and (n) 2 of", "shall apply", "to any joint resolution under subparagraph (B) in the same manner as they apply to a joint resolution under subsection ( l ) 2 of such section", [], []) := rfl

#print axioms shardTransport1360
end c599cc8ca

-- Original draft: clause:sha256:0eebdf838fbe9236081847877888edeca9f0a531cd2308d94ea9ca6249e0e053
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c93e3db97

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain documentary practices as employment practices A person’s or other entity’s request, for purposes of satisfying the requirements of , for more or different documents than are required under such section or refusing to honor documents tendered that on their face reasonably appear to be genuine", verb := "shall be treated", complement := "as an unfair immigration-related employment practice if made for the purpose or with the intent of discriminating against an individual in violation of paragraph (1)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1328 :
    readConstitutive rule = ("Treatment of certain documentary practices as employment practices A person’s or other entity’s request, for purposes of satisfying the requirements of , for more or different documents than are required under such section or refusing to honor documents tendered that on their face reasonably appear to be genuine", "shall be treated", "as an unfair immigration-related employment practice if made for the purpose or with the intent of discriminating against an individual in violation of paragraph (1)", ["(6)"], []) := rfl

#print axioms shardTransport1328
end c93e3db97

-- Original draft: clause:sha256:0f260c67322fb172324a64e2e74ac8005f84a6c7259ad79b2faed679715e4641
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace cf0e4508f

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "reasonable_access", conditions := ["actor_qualifier_of_administrative_law_judges_in_conducting_investigations_plus_hearings", "cross_reference_this_subsection", "manner_regulations_of_the_attorney_general_the_special_counsel_plus_administrative_law_judges", "recipient_examine_evidence_of_any_person_alt_entity_being_investigated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "authority",
      "havem", "reasonable_access",
      ["actor_qualifier_of_administrative_law_judges_in_conducting_investigations_plus_hearings", "cross_reference_this_subsection", "manner_regulations_of_the_attorney_general_the_special_counsel_plus_administrative_law_judges", "recipient_examine_evidence_of_any_person_alt_entity_being_investigated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1345
end cf0e4508f

-- Original draft: clause:sha256:11c82d5acad0e8e25b8796327f0472ca0c623e62878693e09bcd5c132715bf56
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c95af1d67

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_complaint", action := "be_amended", object := "amended", conditions := ["locative_judge_s_discretion_at_any_time_prior", "manner_judge_conducting_the_hearing", "object_qualifier_upon_the_motion_of_the_party_filing_the_complaint", "recipient_issuance_of_an_order_based_thereon"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("P", "any_such_complaint",
      "be_amended", "amended",
      ["locative_judge_s_discretion_at_any_time_prior", "manner_judge_conducting_the_hearing", "object_qualifier_upon_the_motion_of_the_party_filing_the_complaint", "recipient_issuance_of_an_order_based_thereon"], [],
      []) := rfl

#print axioms shardTransport1340
end c95af1d67

-- Original draft: clause:sha256:1c94d837b38088c95666dc956090fc27c08e347f871b77ff9705cbb0e751c19e
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c55a9b8c2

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

def rule : CanonicalRule := { modality := "F", actor := "special_counsel_s_failure_toward_file_such_a_complaint_inside_such_120_day_period", action := "affect", object := "right_of_the_special_counsel", conditions := ["recipient_bring_a_complaint", "recipient_investigate_the_charge_alt"], exceptions := [], temporal := ["before_an_administrative_law_judge", "during_such_90_day_period"] }

theorem shardTransport1338 :
    readRule rule = ("F", "special_counsel_s_failure_toward_file_such_a_complaint_inside_such_120_day_period",
      "affect", "right_of_the_special_counsel",
      ["recipient_bring_a_complaint", "recipient_investigate_the_charge_alt"], [],
      ["before_an_administrative_law_judge", "during_such_90_day_period"]) := rfl

#print axioms shardTransport1338
end c55a9b8c2

-- Original draft: clause:sha256:26b973753f90bcdd58166908d7089664101635e54e204581eb9c37771604307c
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace cc4c86f89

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

def rule : ConstitutiveRule := { preamble := "Termination dates (1) This section", verb := "shall not apply", complement := "to discrimination in hiring, recruiting, or referring, or discharging of individuals occurring after the date of any termination of the provisions of , under subsection ( l ) of that section", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport1358 :
    readConstitutive rule = ("Termination dates (1) This section", "shall not apply", "to discrimination in hiring, recruiting, or referring, or discharging of individuals occurring after the date of any termination of the provisions of , under subsection ( l ) of that section", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport1358
end cc4c86f89

-- Original draft: clause:sha256:26bf36efb6136a0329a07554cacb81877de1f1261520d12280b27b9aeebe000f
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c313dae2a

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel_1_appointment_the_president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_a_special_counsel", "locative_this_section_referred", "purpose_immigration_related_unfair_employment_practices_hereinafter", "purpose_term_of_four_years", "recipient_asm_the_special_counsel", "recipient_serve", "scope_c"], exceptions := [], temporal := ["within_the_department_of_justice"] }

theorem shardTransport1334 :
    readRule rule = ("O", "special_counsel_1_appointment_the_president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_a_special_counsel", "locative_this_section_referred", "purpose_immigration_related_unfair_employment_practices_hereinafter", "purpose_term_of_four_years", "recipient_asm_the_special_counsel", "recipient_serve", "scope_c"], [],
      ["within_the_department_of_justice"]) := rfl

#print axioms shardTransport1334
end c313dae2a

-- Original draft: clause:sha256:329aa3097ef054f8fb92914efb6e1897c3d58f61f8b929d6583683e9db536c4c
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c19939859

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "investigate", object := "charge_received_plus", conditions := ["actor_qualifier_bdf6abb634a3", "adjunct_0b84f473fa9c", "object_quantifier_bec1687971e3", "recipient_1e1a4222ce65", "recipient_85394c21537a", "recipient_93de00173596", "scope_77cabbc309c4", "temporal_36afcc52d1dc", "temporal_d93a750dc39b"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("O", "investigation",
      "investigate", "charge_received_plus",
      ["actor_qualifier_bdf6abb634a3", "adjunct_0b84f473fa9c", "object_quantifier_bec1687971e3", "recipient_1e1a4222ce65", "recipient_85394c21537a", "recipient_93de00173596", "scope_77cabbc309c4", "temporal_36afcc52d1dc", "temporal_d93a750dc39b"], [],
      []) := rfl

#print axioms shardTransport1337
end c19939859

-- Original draft: clause:sha256:370d6721dc4e20036d44ff2b86a91b81058942a35267ceacf836a7d6c06d62fe
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c08cda06e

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

def rule : CanonicalRule := { modality := "F", actor := "this_subparagraph", action := "prevent", object := "subsequent_amending_of_a_charge_alt_complaint", conditions := ["cross_reference_e_1"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("F", "this_subparagraph",
      "prevent", "subsequent_amending_of_a_charge_alt_complaint",
      ["cross_reference_e_1"], [],
      []) := rfl

#print axioms shardTransport1339
end c08cda06e

-- Original draft: clause:sha256:3b3f9a5612e221daaa4162625633bbe7eb9b16673bb542e41f7c983303c717d5
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c7239f3a3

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "require", object := "hiring_of_an_individual", conditions := ["adjunct_account_of_national_origin_alt_citizenship_status", "condition_individual_wasm_refused_employment", "condition_individual_wasm_refused_employment_for_any_reason_other_ab866dd5", "object_qualifier_asm_an_employee_alt_the_payment", "purpose_any_reason", "recipient_individual_of_any_back_pay"], exceptions := ["exception_discrimination"], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("F", "order",
      "require", "hiring_of_an_individual",
      ["adjunct_account_of_national_origin_alt_citizenship_status", "condition_individual_wasm_refused_employment", "condition_individual_wasm_refused_employment_for_any_reason_other_ab866dd5", "object_qualifier_asm_an_employee_alt_the_payment", "purpose_any_reason", "recipient_individual_of_any_back_pay"], ["exception_discrimination"],
      []) := rfl

#print axioms shardTransport1351
end c7239f3a3

-- Original draft: clause:sha256:4517dd03fb415622f7dc4fe0008098ba1b3f28ea049a3b403bb7edc2c8228b9f
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace ce3b19dde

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_back_pay_remedy", action := "accrue", object := "from_a_date_more_thanm_two_years_prior", conditions := ["adjunct_special_counsel", "locative_providing_a_remedy_under_subparagraph_b_iii_back_pay_liability", "recipient_date_of_the_filing_of_a_charge", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("F", "limitation_on_back_pay_remedy",
      "accrue", "from_a_date_more_thanm_two_years_prior",
      ["adjunct_special_counsel", "locative_providing_a_remedy_under_subparagraph_b_iii_back_pay_liability", "recipient_date_of_the_filing_of_a_charge", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1349
end ce3b19dde

-- Original draft: clause:sha256:4f7f74977c98607706709464a9879b581431a7ec365611e0360245ff873cd5a1
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace ce2a7d9e1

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

def rule : CanonicalRule := { modality := "P", actor := "awarding", action := "allow", object := "prevailing_party", conditions := ["actor_qualifier_b01f03c57dfa", "adjunct_146d0500fbb5", "condition_202bc5a66aa6", "condition_9fcadd241149", "cross_reference_60994971f951", "locative_4d71e8776386", "locative_53001f654b21", "scope_cbe3b52ccdb4"], exceptions := ["exception_497ed91c843b"], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("P", "awarding",
      "allow", "prevailing_party",
      ["actor_qualifier_b01f03c57dfa", "adjunct_146d0500fbb5", "condition_202bc5a66aa6", "condition_9fcadd241149", "cross_reference_60994971f951", "locative_4d71e8776386", "locative_53001f654b21", "scope_cbe3b52ccdb4"], ["exception_497ed91c843b"],
      []) := rfl

#print axioms shardTransport1357
end ce2a7d9e1

-- Original draft: clause:sha256:5ab13e6e732a598b810549a949439fe5a0507880e5f652e5e7c991d392317e79
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c62b49509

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

def rule : CanonicalRule := { modality := "O", actor := "court_enforcement_order_upon_the_filing", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_such_petition_the_court", "recipient_make_plus_enter_a_decree_enforcing_the_order_d7c53038", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "court_enforcement_order_upon_the_filing",
      "havem", "jurisdiction",
      ["actor_qualifier_of_such_petition_the_court", "recipient_make_plus_enter_a_decree_enforcing_the_order_d7c53038", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1354
end c62b49509

-- Original draft: clause:sha256:67badf859df39e6eb0349fcba137f636c2a22534b06eaed406fb93ce95d16331
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace ca3f33840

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel_by_certified_mail", action := "serve", object := "notice", conditions := ["adjunct_person_alt_entity_involved", "object_qualifier_of_the_charge_including_the_date_place_plus_d37ce68b"], exceptions := [], temporal := ["within_10_days"] }

theorem shardTransport1332 :
    readRule rule = ("O", "special_counsel_by_certified_mail",
      "serve", "notice",
      ["adjunct_person_alt_entity_involved", "object_qualifier_of_the_charge_including_the_date_place_plus_d37ce68b"], [],
      ["within_10_days"]) := rfl

#print axioms shardTransport1332
end ca3f33840

-- Original draft: clause:sha256:6cd9301f8b65d1b9897a24adff62f138142dce1a3b3e5afc5c2e7637abb4303b
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c5a27956e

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

def rule : CanonicalRule := { modality := "P", actor := "charges", action := "file", object := "charge_respecting_such_practice_alt_violation", conditions := ["actor_qualifier_of_violations_1_in_general_exceptm_asm_provided_49a8ff06", "actor_qualifier_thatm_the_person_ism_adversely_affected_directly", "adjunct_special_counsel_appointed", "adjunct_thatm_person_s_behalf_alt_an_officer_of_f50121fb", "cross_reference_c", "manner_unfair_immigration_related_employment_practice_alt_a_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("P", "charges",
      "file", "charge_respecting_such_practice_alt_violation",
      ["actor_qualifier_of_violations_1_in_general_exceptm_asm_provided_49a8ff06", "actor_qualifier_thatm_the_person_ism_adversely_affected_directly", "adjunct_special_counsel_appointed", "adjunct_thatm_person_s_behalf_alt_an_officer_of_f50121fb", "cross_reference_c", "manner_unfair_immigration_related_employment_practice_alt_a_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1329
end c5a27956e

-- Original draft: clause:sha256:7b434d7bcce83834122f7d7202252cf4697fa85a4e1faf9a96c97b541a7b2f76
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace ca32c09b6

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_decree", action := "havem", object := "jurisdiction", conditions := ["condition_20cf886e239c", "cross_reference_86d0836891e2", "locative_5c00a8403f12", "recipient_cc25e342c8ac", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "enforcement_decree",
      "havem", "jurisdiction",
      ["condition_20cf886e239c", "cross_reference_86d0836891e2", "locative_5c00a8403f12", "recipient_cc25e342c8ac", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1356
end ca32c09b6

-- Original draft: clause:sha256:7f17347bdd0d2af6755ccea0d4f47f83a2f4dd7e58e88a2636c87f4e44fce667
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c81796444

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "terminate", object := "30_calendar_days", conditions := ["actor_qualifier_638ecc269cbc", "adjunct_3a144d790b3f", "adjunct_e4350c3c15f4", "condition_81482cdda74c", "condition_ea78c47a48c6", "cross_reference_88f63294f130", "locative_95f1f17891c5", "locative_bda9d18e2c8e", "locative_d681e7e62702", "locative_e8b87748a525", "recipient_b0c3d9018939", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_receipt_of_the_last_report_required", "within_such_period_of_30_calendar_days_a_joint_resolution_stating"] }

theorem shardTransport1359 :
    readRule rule = ("O", "provisions",
      "terminate", "30_calendar_days",
      ["actor_qualifier_638ecc269cbc", "adjunct_3a144d790b3f", "adjunct_e4350c3c15f4", "condition_81482cdda74c", "condition_ea78c47a48c6", "cross_reference_88f63294f130", "locative_95f1f17891c5", "locative_bda9d18e2c8e", "locative_d681e7e62702", "locative_e8b87748a525", "recipient_b0c3d9018939", "scope_0e77e68ba547"], [],
      ["after_receipt_of_the_last_report_required", "within_such_period_of_30_calendar_days_a_joint_resolution_stating"]) := rfl

#print axioms shardTransport1359
end c81796444

-- Original draft: clause:sha256:85bcb736ae33a202808bf8fc06129c1418bbe7099d5d1b2c5fa3505502cb6a47
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c260807cb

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_plus_authority", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_hearing_officers_1_testimony_the_testimony_taken_17133fd0", "recipient_writing", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "testimony_plus_authority",
      "be_reduced", "reduced",
      ["actor_qualifier_of_hearing_officers_1_testimony_the_testimony_taken_17133fd0", "recipient_writing", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1343
end c260807cb

-- Original draft: clause:sha256:922165d8db5360609cbbd81ef987cddb87e42981bcc034307f959a87b576120d
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c96bf4c34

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

def rule : CanonicalRule := { modality := "F", actor := "charge_respecting_an_employment_practice", action := "be_filed", object := "with_the_equal_employment_opportunity_commission_under_such_title", conditions := ["adjunct_respect", "adjunct_same_set_of_facts_hasm_beenm_filed", "condition_charge", "condition_charge_with_respect_toward_such_practice_based_on_c3e15ff3", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_such_practice_based"], exceptions := ["exception_charge_ism_dismissed", "exception_charge_ism_dismissed_under_this_section_asm_being_bf6f4856"], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("F", "charge_respecting_an_employment_practice",
      "be_filed", "with_the_equal_employment_opportunity_commission_under_such_title",
      ["adjunct_respect", "adjunct_same_set_of_facts_hasm_beenm_filed", "condition_charge", "condition_charge_with_respect_toward_such_practice_based_on_c3e15ff3", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_such_practice_based"], ["exception_charge_ism_dismissed", "exception_charge_ism_dismissed_under_this_section_asm_being_bf6f4856"],
      []) := rfl

#print axioms shardTransport1333
end c96bf4c34

-- Original draft: clause:sha256:a2f12dc2b59443117f2281634113a352182161695724b863688d99fb2475c66f
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c8c57071d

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply to", items := ["(A) a person or other entity that employs three or fewer employees", "(B) a person’s or entity’s discrimination because of an individual’s national origin if the discrimination with respect to that person or entity and that individual is covered under section 703 of the Civil Rights Act of 1964 [ ], or (C) discrimination because of citizenship status which is otherwise required in order to comply with law, regulation, or executive order, or required by Federal, State, or local government contract, or which the Attorney General determines to be essential for an employer to do business with an agency or department of the Federal, State, or local government"], scope := ["(2)"], crossRefs := ["section 703"] }

theorem shardTransport1327 :
    readEnumerated rule = ("Exceptions Paragraph (1)", "shall not apply to", ["(A) a person or other entity that employs three or fewer employees", "(B) a person’s or entity’s discrimination because of an individual’s national origin if the discrimination with respect to that person or entity and that individual is covered under section 703 of the Civil Rights Act of 1964 [ ], or (C) discrimination because of citizenship status which is otherwise required in order to comply with law, regulation, or executive order, or required by Federal, State, or local government contract, or which the Attorney General determines to be essential for an employer to do business with an agency or department of the Federal, State, or local government"], ["(2)"], ["section 703"]) := rfl

#print axioms shardTransport1327
end c8c57071d

-- Original draft: clause:sha256:a76a1990e5a82c4a235739b1c750672c6804b06b0204e509c1ffd50372ce819b
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c17899609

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

def rule : CanonicalRule := { modality := "O", actor := "interim_earnings_alt_amounts_earnable_with_reasonable_diligence_by_the_individual_alt_individuals_discriminated_against", action := "operate", object := "toward_reduce_the_back_pay_otherwisem_allowable_under_such_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "interim_earnings_alt_amounts_earnable_with_reasonable_diligence_by_the_individual_alt_individuals_discriminated_against",
      "operate", "toward_reduce_the_back_pay_otherwisem_allowable_under_such_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport1350
end c17899609

-- Original draft: clause:sha256:a9e8befe9cb8a985560845466fbfbf8f6686e15a69e41b29eff2c46ee3f7a1c8
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace cec5c6b27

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_special_counsel", action := "be_responsible", object := "responsible", conditions := ["cross_reference_j_1", "cross_reference_this_section", "locative_respect_of_the_prosecution_of_all_such_complaints", "purpose_investigation_of_charges_plus_issuance_of_complaints", "scope_2"], exceptions := [], temporal := ["before_administrative_law_judges_plus_the_exercise_of_certain_functions"] }

theorem shardTransport1335 :
    readRule rule = ("O", "duties_the_special_counsel",
      "be_responsible", "responsible",
      ["cross_reference_j_1", "cross_reference_this_section", "locative_respect_of_the_prosecution_of_all_such_complaints", "purpose_investigation_of_charges_plus_issuance_of_complaints", "scope_2"], [],
      ["before_administrative_law_judges_plus_the_exercise_of_certain_functions"]) := rfl

#print axioms shardTransport1335
end cec5c6b27

-- Original draft: clause:sha256:aec0434324df4fe51374d6b20352279886d112a60a44236dffc2b80c5c8362b4
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c47fc7a4f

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_administrative_law_judge", "recipient_review", "unclassified_prefix_in_such_a_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("F", "order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_administrative_law_judge", "recipient_review", "unclassified_prefix_in_such_a_proceeding"], [],
      []) := rfl

#print axioms shardTransport1355
end c47fc7a4f

-- Original draft: clause:sha256:b96a0e70ae94f8fbf4d1bb0732d49ed15685fe87683522cbf1748f8c67cf388e
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace cd23f1b38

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

def rule : CanonicalRule := { modality := "O", actor := "regional_offices_the_special_counsel", action := "establish", object := "such_regional_offices", conditions := ["manner_regulations_of_the_attorney_general", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_his_duties", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "regional_offices_the_special_counsel",
      "establish", "such_regional_offices",
      ["manner_regulations_of_the_attorney_general", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_his_duties", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1336
end cd23f1b38

-- Original draft: clause:sha256:bfb7d2d750d1bbeead25c9a36b169f0cdb7a254799bb57246ef5e3b8b7dd7aeb
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c1c77ff23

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

def rule : CanonicalRule := { modality := "O", actor := "charges", action := "contain", object := "such_information", conditions := ["object_qualifier_asm_the_attorney_general_requires"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("O", "charges",
      "contain", "such_information",
      ["object_qualifier_asm_the_attorney_general_requires"], [],
      []) := rfl

#print axioms shardTransport1331
end c1c77ff23

-- Original draft: clause:sha256:c79a91a7d03e5b81dd81efdf70da342a9fd34e5ff7cf03973f3074185099051b
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c66a3043d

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_person", action := "be_allowed", object := "allowed", conditions := ["locative_proceeding_plus", "recipient_intervene", "recipient_present_testimony", "unclassified_prefix_in_the_discretion_of_the_judge_conducting_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("P", "any_other_person",
      "be_allowed", "allowed",
      ["locative_proceeding_plus", "recipient_intervene", "recipient_present_testimony", "unclassified_prefix_in_the_discretion_of_the_judge_conducting_the_hearing"], [],
      []) := rfl

#print axioms shardTransport1342
end c66a3043d

-- Original draft: clause:sha256:ce3e3ecd82ee81008977ac7af16adf0624d74ad588ae409c3927ff76e459f446
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c54052ee5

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

def rule : CanonicalRule := { modality := "O", actor := "orders_finding_violations_a", action := "issue", object := "plus_cause", conditions := ["actor_qualifier_thatm_any_person_alt_entity_named", "adjunct_such_person_alt_entity_an_order_whichm_requires_such_person_alt_entity", "adjunct_such_unfair_immigration_related_employment_practice", "condition_upon_the_preponderance_of_the_evidence_an_administrative_law_judge_determines", "locative_alt_ism_engaging", "locative_any_such_unfair_immigration_related_employment_practice_then_the_judge", "locative_complaint_hasm_engaged", "locative_general", "recipient_be_served", "recipient_cease_plus_desist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "orders_finding_violations_a",
      "issue", "plus_cause",
      ["actor_qualifier_thatm_any_person_alt_entity_named", "adjunct_such_person_alt_entity_an_order_whichm_requires_such_person_alt_entity", "adjunct_such_unfair_immigration_related_employment_practice", "condition_upon_the_preponderance_of_the_evidence_an_administrative_law_judge_determines", "locative_alt_ism_engaging", "locative_any_such_unfair_immigration_related_employment_practice_then_the_judge", "locative_complaint_hasm_engaged", "locative_general", "recipient_be_served", "recipient_cease_plus_desist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1348
end c54052ee5

-- Original draft: clause:sha256:d234ebcd9488e8446c07b98323fc6e55995e1ed47a5e3deea334f2af6cb94674
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace cce7dbff6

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_entity_so_complained_of", action := "havem", object := "right", conditions := ["locative_complaint", "locative_person_alt_otherwisem_plus_give_testimony_at_the_place_plus_time_fixed", "recipient_appear", "recipient_file_an_answer", "recipient_original_alt_amended_complaint_plus"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "person_alt_entity_so_complained_of",
      "havem", "right",
      ["locative_complaint", "locative_person_alt_otherwisem_plus_give_testimony_at_the_place_plus_time_fixed", "recipient_appear", "recipient_file_an_answer", "recipient_original_alt_amended_complaint_plus"], [],
      []) := rfl

#print axioms shardTransport1341
end cce7dbff6

-- Original draft: clause:sha256:e83cc54c0aa387158b76ef91b5acd1e6ed7b714646449e9570337d1afbc2e154
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c0fc6d731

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

def rule : CanonicalRule := { modality := "P", actor := "court_enforcement", action := "petition", object := "united_states_district_court", conditions := ["actor_qualifier_56906fc5bad3", "condition_59a251f3a150", "condition_af2b3d500fdc", "condition_ca9481d9b7b4", "cross_reference_365239af9a4c", "locative_5c43b4df5b98", "locative_c5457e8847b8", "locative_d4620a07b2a3", "manner_659d426f161c", "purpose_2cf941dd2afd", "purpose_e9afafeb37a7", "recipient_5655c18a59ac", "recipient_9a79a2646e05", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("P", "court_enforcement",
      "petition", "united_states_district_court",
      ["actor_qualifier_56906fc5bad3", "condition_59a251f3a150", "condition_af2b3d500fdc", "condition_ca9481d9b7b4", "cross_reference_365239af9a4c", "locative_5c43b4df5b98", "locative_c5457e8847b8", "locative_d4620a07b2a3", "manner_659d426f161c", "purpose_2cf941dd2afd", "purpose_e9afafeb37a7", "recipient_5655c18a59ac", "recipient_9a79a2646e05", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1353
end c0fc6d731

-- Original draft: clause:sha256:f0cf2d9e1cc52c86022624efc7b553fff3d9375d13055266f3e0c4ff58775479
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace c5dda6967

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_law_judges_by_subpoena", action := "compel", object := "attendance", conditions := ["object_qualifier_of_witnesses_plus_the_production_of_evidence_at_c5213b3b"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("P", "administrative_law_judges_by_subpoena",
      "compel", "attendance",
      ["object_qualifier_of_witnesses_plus_the_production_of_evidence_at_c5213b3b"], [],
      []) := rfl

#print axioms shardTransport1346
end c5dda6967

-- Original draft: clause:sha256:f1d39ee7e172a08e7e08b0a101001250c65fe80f897c803e2be663cb3b630ed2
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace cf975b50c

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

def rule : CanonicalRule := { modality := "P", actor := "thereafter_the_judge", action := "provide", object := "taking_of_further_testimony_alt_hear_argument", conditions := ["locative_his_discretion_upon_notice", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("P", "thereafter_the_judge",
      "provide", "taking_of_further_testimony_alt_hear_argument",
      ["locative_his_discretion_upon_notice", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1344
end cf975b50c

-- Original draft: clause:sha256:fed37726563203ece8564bcceccb200dabfb20746e41bd08dbbbd70e3ed00f49
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace cdf82f729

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

def rule : CanonicalRule := { modality := "P", actor := "awarding", action := "allow", object := "prevailing_party", conditions := ["actor_qualifier_5958d0f4c7e5", "condition_9fcadd241149", "scope_5cc4dd3e0012"], exceptions := ["exception_24939bcc20a4"], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("P", "awarding",
      "allow", "prevailing_party",
      ["actor_qualifier_5958d0f4c7e5", "condition_9fcadd241149", "scope_5cc4dd3e0012"], ["exception_24939bcc20a4"],
      []) := rfl

#print axioms shardTransport1352
end cdf82f729

-- Original draft: clause:sha256:ff33bccf865fcdbdd1e83750dbb4cc8e055f482c19a7db7c87a2185dd089865f
-- 8 U.S.C. § 1324b (kernel_status=pass)
namespace cb49411a8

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

def rule : CanonicalRule := { modality := "O", actor := "such_campaign", action := "be_aimed", object := "at_increasing_the_knowledge", conditions := ["cross_reference_this_section", "object_qualifier_of_employers_employees_plus_the_general_public_concerning_130a87ee"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("O", "such_campaign",
      "be_aimed", "at_increasing_the_knowledge",
      ["cross_reference_this_section", "object_qualifier_of_employers_employees_plus_the_general_public_concerning_130a87ee"], [],
      []) := rfl

#print axioms shardTransport1361
end cb49411a8

-- Registration of usc:us:8:1324b is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1324b
