-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17a5c47b5d4b164efd748923e8ae387d1a88429355b1226cbe8fdb954fb7c445
-- 10 U.S.C. § 865 (kernel_status=pass)
namespace cfb909446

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "provide", object := "notice", conditions := ["condition_none_such_address_hasm_beenm_provided", "condition_none_such_address_hasm_beenm_provided_by_the_accused", "locative_official_service_record_of_the_accused", "locative_united_states_mails", "manner_accused_alt", "manner_accused_at_the_latest_address_listed", "manner_first_class_certified_mail", "manner_means_of_depositing", "purpose_accused", "purpose_delivery", "recipient_accused_at_an_address_provided", "recipient_accused_of_the_right", "recipient_file_an_appeal_under_article_66_b_1", "scope_1", "scope_c", "scope_in_general", "scope_notice_of_right_toward_appeal"], exceptions := [], temporal := [] }

theorem shardTransport12246 :
    readRule rule = ("O", "judge_advocate_general",
      "provide", "notice",
      ["condition_none_such_address_hasm_beenm_provided", "condition_none_such_address_hasm_beenm_provided_by_the_accused", "locative_official_service_record_of_the_accused", "locative_united_states_mails", "manner_accused_alt", "manner_accused_at_the_latest_address_listed", "manner_first_class_certified_mail", "manner_means_of_depositing", "purpose_accused", "purpose_delivery", "recipient_accused_at_an_address_provided", "recipient_accused_of_the_right", "recipient_file_an_appeal_under_article_66_b_1", "scope_1", "scope_c", "scope_in_general", "scope_notice_of_right_toward_appeal"], [],
      []) := rfl

#print axioms shardTransport12246
end cfb909446

-- Original draft: clause:sha256:367b272f01ed1c58717a86298166b29a63f637b209e01a5f5f43e3ac660ba534
-- 10 U.S.C. § 865 (kernel_status=pass)
namespace c5f708610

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

def rule : CanonicalRule := { modality := "P", actor := "judge_advocate_general", action := "order", object := "rehearing", conditions := ["locative_violation_of_article_44", "scope_2", "scope_rehearing", "unclassified_prefix_in_setting_aside_findings_alt_sentence"], exceptions := ["exception_rehearing_maym_non_be_ordered"], temporal := [] }

theorem shardTransport12249 :
    readRule rule = ("P", "judge_advocate_general",
      "order", "rehearing",
      ["locative_violation_of_article_44", "scope_2", "scope_rehearing", "unclassified_prefix_in_setting_aside_findings_alt_sentence"], ["exception_rehearing_maym_non_be_ordered"],
      []) := rfl

#print axioms shardTransport12249
end c5f708610

-- Original draft: clause:sha256:36f913192dfb7ce8fe27adcfc0427362fcc23be40fcd5c630e6a9c34c3773b15
-- 10 U.S.C. § 865 (kernel_status=pass)
namespace c487333f8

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "dismiss", object := "charges", conditions := ["condition_6f307b404ab0", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_6ac5b0007a13", "scope_c58a4c0bd14b"], exceptions := [], temporal := [] }

theorem shardTransport12250 :
    readRule rule = ("O", "judge_advocate_general",
      "dismiss", "charges",
      ["condition_6f307b404ab0", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_6ac5b0007a13", "scope_c58a4c0bd14b"], [],
      []) := rfl

#print axioms shardTransport12250
end c487333f8

-- Original draft: clause:sha256:693e62fe53531694926a14214e85e3e984946a575315cc3c0b982559541654c4
-- 10 U.S.C. § 865 (kernel_status=pass)
namespace c8d9f2340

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "if the accused waives the right to appeal under (article 61)", scope := ["(B)", "Inapplicability .—"], crossRefs := [] }

theorem shardTransport12245 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "if the accused waives the right to appeal under (article 61)", ["(B)", "Inapplicability .—"], []) := rfl

#print axioms shardTransport12245
end c8d9f2340

-- Original draft: clause:sha256:7a3d6e1fafcc73d6712e569c818f1c451aa1d7d0115cb034e1a212cc5ae98f72
-- 10 U.S.C. § 865 (kernel_status=pass)
namespace c14051b38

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_transmitted", object := "transmitted", conditions := ["condition_cond_the_judgment_of_a_general_alt_special_ae1ceb92", "recipient_judge_advocate_general", "scope_1", "scope_a", "scope_finding_of_guilty_in_general_alt_special_court_martial", "scope_transmittal_of_records"], exceptions := [], temporal := [] }

theorem shardTransport12242 :
    readRule rule = ("O", "record",
      "be_transmitted", "transmitted",
      ["condition_cond_the_judgment_of_a_general_alt_special_ae1ceb92", "recipient_judge_advocate_general", "scope_1", "scope_a", "scope_finding_of_guilty_in_general_alt_special_court_martial", "scope_transmittal_of_records"], [],
      []) := rfl

#print axioms shardTransport12242
end c14051b38

-- Original draft: clause:sha256:82d4f8484b915ecdfa795748adb96e4495ba2c7f0e468beda5f98ef6dd6ef978
-- 10 U.S.C. § 865 (kernel_status=pass)
namespace c30504b41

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

def rule : CanonicalRule := { modality := "P", actor := "review_conducted", action := "be_conducted", object := "conducted", conditions := ["cross_reference_this_subsection", "manner_attorney", "manner_secretary_concerned", "scope_1", "scope_by_whommarker", "scope_d", "scope_review_by_judge_advocate_general"], exceptions := [], temporal := ["within_the_office_of_the_judge_advocate_general_alt_another_attorney_designated_under_regulations_prescribed"] }

theorem shardTransport12248 :
    readRule rule = ("P", "review_conducted",
      "be_conducted", "conducted",
      ["cross_reference_this_subsection", "manner_attorney", "manner_secretary_concerned", "scope_1", "scope_by_whommarker", "scope_d", "scope_review_by_judge_advocate_general"], [],
      ["within_the_office_of_the_judge_advocate_general_alt_another_attorney_designated_under_regulations_prescribed"]) := rfl

#print axioms shardTransport12248
end c30504b41

-- Original draft: clause:sha256:8b03a6c0d826933e2ac2bf9f7fc2c690ab5e68ae6a6c8188f8783d5b32bc8522
-- 10 U.S.C. § 865 (kernel_status=pass)
namespace ca23f5dcc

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "dismiss", object := "charges", conditions := ["condition_431b2cf3e303", "condition_6878a167e95c", "condition_d6be64dd46b3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_62eae37448c2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12251 :
    readRule rule = ("O", "convening_authority",
      "dismiss", "charges",
      ["condition_431b2cf3e303", "condition_6878a167e95c", "condition_d6be64dd46b3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_62eae37448c2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12251
end ca23f5dcc

-- Original draft: clause:sha256:a6968029e269785b4d89d49ee3b0ace7e7d17cc1c28df5e8c7aea69100332f3a
-- 10 U.S.C. § 865 (kernel_status=pass)
namespace c8d3d72b0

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

def rule : CanonicalRule := { modality := "O", actor := "special_trial_counsel", action := "dismiss", object := "charges", conditions := ["condition_cond_a_case_wasm_referred_toward_trial_by_a_special_trial_counsel", "condition_special_trial_counsel_so_determines", "scope_cases_referred_by_special_trial_counsel", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport12253 :
    readRule rule = ("O", "special_trial_counsel",
      "dismiss", "charges",
      ["condition_cond_a_case_wasm_referred_toward_trial_by_a_special_trial_counsel", "condition_special_trial_counsel_so_determines", "scope_cases_referred_by_special_trial_counsel", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport12253
end c8d3d72b0

-- Original draft: clause:sha256:fb8f5ff3b7253f83f345f3b030cdd98d8061b9825d7270b3a1c321d27be19a47
-- 10 U.S.C. § 865 (kernel_status=pass)
namespace c163166fa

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

def rule : EnumeratedObligationRule := { preamble := "If the case is eligible for direct review under (article 66(b)(1)), the Judge Advocate General", verb := "shall, upon written request of the accused", items := ["(i) forward a copy of the record of trial to an appellate defense counsel who shall be detailed to review the case and to represent the accused before the Court of Criminal Appeals", "(ii) forward a copy of the record of trial to civilian counsel provided by the accused"], scope := ["(2)", "Cases eligible for direct appeal review.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport12244 :
    readEnumerated rule = ("If the case is eligible for direct review under (article 66(b)(1)), the Judge Advocate General", "shall, upon written request of the accused", ["(i) forward a copy of the record of trial to an appellate defense counsel who shall be detailed to review the case and to represent the accused before the Court of Criminal Appeals", "(ii) forward a copy of the record of trial to civilian counsel provided by the accused"], ["(2)", "Cases eligible for direct appeal review.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport12244
end c163166fa

-- Original draft: clause:sha256:fd2f443b7fa33be15870628ea10d7a6eaaaabf3a0a0fe3d8ba5975657aaa34db
-- 10 U.S.C. § 865 (kernel_status=pass)
namespace c44b2ddeb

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "if the accused waives the right to appeal under (article 61)", scope := ["(2)", "Inapplicability upon waiver of appeal .—"], crossRefs := [] }

theorem shardTransport12247 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "if the accused waives the right to appeal under (article 61)", ["(2)", "Inapplicability upon waiver of appeal .—"], []) := rfl

#print axioms shardTransport12247
end c44b2ddeb

-- Original draft: clause:sha256:fe666548db68840268d377d6fc8e94a992e1e86660fa556e592326d38ac1fa9e
-- 10 U.S.C. § 865 (kernel_status=pass)
namespace c08ee7f2b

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

def rule : EnumeratedObligationRule := { preamble := "If the judgment includes a sentence of death, dismissal of a commissioned officer, cadet, or midshipman, dishonorable discharge or bad-conduct discharge, or confinement for 2 years or more, the Judge Advocate General", verb := "shall forward", items := ["(A) the record of trial to the Court of Criminal Appeals for review under (article 66(b)(3))", "(B) a copy of the record of trial to an appellate defense counsel who shall be detailed to review the case and, upon request of the accused, to represent the accused before the Court of Criminal Appeals"], scope := ["(b)", "Cases for Direct Appeal.—", "(1)", "Automatic review .—"], crossRefs := [] }

theorem shardTransport12243 :
    readEnumerated rule = ("If the judgment includes a sentence of death, dismissal of a commissioned officer, cadet, or midshipman, dishonorable discharge or bad-conduct discharge, or confinement for 2 years or more, the Judge Advocate General", "shall forward", ["(A) the record of trial to the Court of Criminal Appeals for review under (article 66(b)(3))", "(B) a copy of the record of trial to an appellate defense counsel who shall be detailed to review the case and, upon request of the accused, to represent the accused before the Court of Criminal Appeals"], ["(b)", "Cases for Direct Appeal.—", "(1)", "Automatic review .—"], []) := rfl

#print axioms shardTransport12243
end c08ee7f2b

-- Registration of usc:us:10:865 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec865
