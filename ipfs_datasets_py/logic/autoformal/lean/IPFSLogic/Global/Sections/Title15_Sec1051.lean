-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be273fc1e99be2838d8b353d08cff4d08d7a70757a1fab82beda40a6ad24df7
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c097120ea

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_timely_file_a_verified_statement", action := "result", object := "in_abandonment_of_the_application", conditions := ["actor_qualifier_a4df99f9498c", "actor_qualifier_e03bc22c6f66", "locative_30c8411f774f", "locative_d97d2860fd79", "locative_e5a654f3b40d", "purpose_0a0bccf775b0", "purpose_9fed4232641b", "purpose_fd41b440760b", "recipient_3ca1e23e57ad", "recipient_57641c02cdb1", "scope_cbe3b52ccdb4"], exceptions := ["exception_cff752b49cc2", "exception_dc68c6bb527f"], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "failure_toward_timely_file_a_verified_statement",
      "result", "in_abandonment_of_the_application",
      ["actor_qualifier_a4df99f9498c", "actor_qualifier_e03bc22c6f66", "locative_30c8411f774f", "locative_d97d2860fd79", "locative_e5a654f3b40d", "purpose_0a0bccf775b0", "purpose_9fed4232641b", "purpose_fd41b440760b", "recipient_3ca1e23e57ad", "recipient_57641c02cdb1", "scope_cbe3b52ccdb4"], ["exception_cff752b49cc2", "exception_dc68c6bb527f"],
      []) := rfl

#print axioms shardTransport45
end c097120ea

-- Original draft: clause:sha256:20bc9abaf34e1378427e996a1d95dbed8a7910312975ca731e9246098c5ae52b
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c5a24ffba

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promulgate", object := "rules_prescribing_the_requirements", conditions := ["purpose_application_plus", "purpose_obtaining_a_filing_date_herein"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "director",
      "promulgate", "rules_prescribing_the_requirements",
      ["purpose_application_plus", "purpose_obtaining_a_filing_date_herein"], [],
      []) := rfl

#print axioms shardTransport30
end c5a24ffba

-- Original draft: clause:sha256:274c66b714121d7e08cb7f8f2a64523cb33012a31532c5ac2ec41cdf5a1298ee
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c3556bf00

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

def rule : CanonicalRule := { modality := "O", actor := "any_request", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_under_this_paragraph", "manner_payment_of_the_prescribed_fee", "purpose_extension"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("O", "any_request",
      "be_accompanied", "accompanied",
      ["actor_qualifier_under_this_paragraph", "manner_payment_of_the_prescribed_fee", "purpose_extension"], [],
      []) := rfl

#print axioms shardTransport41
end c3556bf00

-- Original draft: clause:sha256:2a73cb97a8c7313c299cdc00e1deb999fce12da89318fd79c059d6592c645589
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace cf656ddf9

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

def rule : CanonicalRule := { modality := "F", actor := "mark", action := "be_registered", object := "till_the_applicant", conditions := ["object_qualifier_hasm_met_the_requirements_of_subsections_c_plus_d_of_this_section"], exceptions := ["exception_exceptm_for_applications_filed_pursuant_toward"], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("F", "mark",
      "be_registered", "till_the_applicant",
      ["object_qualifier_hasm_met_the_requirements_of_subsections_c_plus_d_of_this_section"], ["exception_exceptm_for_applications_filed_pursuant_toward"],
      []) := rfl

#print axioms shardTransport33
end cf656ddf9

-- Original draft: clause:sha256:327c7aa59f15c8b981bd60d853dd2eb5bb57b0bfff55011f17a061e9931be44e
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace cc4a1611f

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

def rule : CanonicalRule := { modality := "P", actor := "such_notices_alt_process", action := "be_served", object := "upon_the_person_so_designated", conditions := ["adjunct_thatm_person_alt_mailing", "locative_last_designation_so_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("P", "such_notices_alt_process",
      "be_served", "upon_the_person_so_designated",
      ["adjunct_thatm_person_alt_mailing", "locative_last_designation_so_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], [],
      []) := rfl

#print axioms shardTransport46
end cc4a1611f

-- Original draft: clause:sha256:39b8426f8d89b72a07303dbba40ef28fc0068dc80b35e8f9ad7ba9a55154f08b
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace ca69d26a5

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "amend", object := "statement_of_use", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("P", "applicant",
      "amend", "statement_of_use",
      [], [],
      []) := rfl

#print axioms shardTransport44
end ca69d26a5

-- Original draft: clause:sha256:4f12b3dff2a67451788e83951b83aa294753b75cd40c291005696f76e26ebe3a
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c0f6b9b23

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_of_application", action := "claim", object := "benefits_of_such_use", conditions := ["adjunct_2f2e912b5382", "cross_reference_ce4403946011", "cross_reference_fcb939c8ac24", "locative_5a3ff51a9cb4", "locative_d7126d0c4e41", "manner_adda35eeb4b2", "purpose_e9ea19b0ef35", "recipient_6a6b606c3623", "recipient_d404516ca913", "recipient_d74118c6485b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_examination_of_an_application_filed"] }

theorem shardTransport36 :
    readRule rule = ("P", "amendment_of_application",
      "claim", "benefits_of_such_use",
      ["adjunct_2f2e912b5382", "cross_reference_ce4403946011", "cross_reference_fcb939c8ac24", "locative_5a3ff51a9cb4", "locative_d7126d0c4e41", "manner_adda35eeb4b2", "purpose_e9ea19b0ef35", "recipient_6a6b606c3623", "recipient_d404516ca913", "recipient_d74118c6485b", "scope_be0b40ece2d0"], [],
      ["during_examination_of_an_application_filed"]) := rfl

#print axioms shardTransport36
end c0f6b9b23

-- Original draft: clause:sha256:59951157f19b105777376d0cac17a9ab332cb057efda541fde48620813eb06fa
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c40d2a1cb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promulgate", object := "rules_prescribing_the_requirements", conditions := ["purpose_application_plus", "purpose_obtaining_a_filing_date_herein"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "director",
      "promulgate", "rules_prescribing_the_requirements",
      ["purpose_application_plus", "purpose_obtaining_a_filing_date_herein"], [],
      []) := rfl

#print axioms shardTransport35
end c40d2a1cb

-- Original draft: clause:sha256:5e65bdac5ccbd122de9b1fb9b7e42254f5cf153692f975267a3abeb1d0cf1ad7
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c866ae435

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

def rule : EnumeratedObligationRule := { preamble := "The statement", verb := "shall be verified by the applicant and specify that", items := ["(A) the person making the verification believes that he or she, or the juristic person in whose behalf he or she makes the verification, to be the owner of the mark sought to be registered", "(B) to the best of the verifier’s knowledge and belief, the facts recited in the application are accurate", "(C) the mark is in use in commerce", "(D) to the best of the verifier’s knowledge and belief, no other person has the right to use such mark in commerce either in the identical form thereof or in such near resemblance thereto as to be likely, when used on or in connection with the goods of such other person, to cause confusion, or to cause mistake, or to deceive, except that, in the case of every application claiming concurrent use, the applicant shall— (i) state exceptions to the claim of exclusive use", "(ii) shall specify, to the extent of the verifier’s knowledge— (I) any concurrent use by others", "(II) the goods on or in connection with which and the areas in which each concurrent use exists", "(III) the periods of each use", "(IV) the goods and area for which the applicant desires registration"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport28 :
    readEnumerated rule = ("The statement", "shall be verified by the applicant and specify that", ["(A) the person making the verification believes that he or she, or the juristic person in whose behalf he or she makes the verification, to be the owner of the mark sought to be registered", "(B) to the best of the verifier’s knowledge and belief, the facts recited in the application are accurate", "(C) the mark is in use in commerce", "(D) to the best of the verifier’s knowledge and belief, no other person has the right to use such mark in commerce either in the identical form thereof or in such near resemblance thereto as to be likely, when used on or in connection with the goods of such other person, to cause confusion, or to cause mistake, or to deceive, except that, in the case of every application claiming concurrent use, the applicant shall— (i) state exceptions to the claim of exclusive use", "(ii) shall specify, to the extent of the verifier’s knowledge— (I) any concurrent use by others", "(II) the goods on or in connection with which and the areas in which each concurrent use exists", "(III) the periods of each use", "(IV) the goods and area for which the applicant desires registration"], ["(3)"], []) := rfl

#print axioms shardTransport28
end c866ae435

-- Original draft: clause:sha256:647c8cc8fc46b4d47cb1d01f2efefc57cb7d0507ae44cd4957adb3167a25221a
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c7c4d68ae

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "notify", object := "any_applicant", conditions := ["condition_statement_of_use_ism_refused", "condition_statement_of_use_ism_refused_the_reasons", "object_qualifier_whomarker_files_a_statement_of_use_of_the_d6dd8aaf", "purpose_refusal", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "director",
      "notify", "any_applicant",
      ["condition_statement_of_use_ism_refused", "condition_statement_of_use_ism_refused_the_reasons", "object_qualifier_whomarker_files_a_statement_of_use_of_the_d6dd8aaf", "purpose_refusal", "scope_3"], [],
      []) := rfl

#print axioms shardTransport43
end c7c4d68ae

-- Original draft: clause:sha256:67cf6a493f2fe8433ad3d9ba28df0f2b9d11d5bdfb540d2e0a4b68af0dc2a6f1
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c4e1ac330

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "extend", object := "for_one_additional_6_month_period_the_time", conditions := ["locative_paragraph_1", "purpose_filing_the_statement_of_use_under_paragraph_1_49ebc16f", "scope_2"], exceptions := [], temporal := ["before_the_expiration_of_the_6_month_period_provided"] }

theorem shardTransport39 :
    readRule rule = ("O", "director",
      "extend", "for_one_additional_6_month_period_the_time",
      ["locative_paragraph_1", "purpose_filing_the_statement_of_use_under_paragraph_1_49ebc16f", "scope_2"], [],
      ["before_the_expiration_of_the_6_month_period_provided"]) := rfl

#print axioms shardTransport39
end c4e1ac330

-- Original draft: clause:sha256:86d5d1ee7a72c322ea02cb9357c98c81edc23a17cdb9c790216df935daa4ec7e
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace cb39a95e7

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "request", object := "registration_of_its_trademark", conditions := ["actor_qualifier_whomarker_hasm_a_bona_fide_intention_under_circumstances_84a2a856", "adjunct_principal_register_hereby_established", "locative_patent_plus_trademark_office_an_application_plus_a_verified_statement", "locative_such_form_asm_maym_be_prescribed", "manner_director", "manner_paying_the_prescribed_fee_plus_filing", "purpose_bona_fide_intention", "recipient_use_trademark_1_a_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("P", "application",
      "request", "registration_of_its_trademark",
      ["actor_qualifier_whomarker_hasm_a_bona_fide_intention_under_circumstances_84a2a856", "adjunct_principal_register_hereby_established", "locative_patent_plus_trademark_office_an_application_plus_a_verified_statement", "locative_such_form_asm_maym_be_prescribed", "manner_director", "manner_paying_the_prescribed_fee_plus_filing", "purpose_bona_fide_intention", "recipient_use_trademark_1_a_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31
end cb39a95e7

-- Original draft: clause:sha256:9b4f2e9dd3744f8aeb4dd9e547fac031b4497d8fe701542c90953f473a98b6de
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace cf32587d4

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

def rule : ConstitutiveRule := { preamble := "Any determination by the Director whether or not to include evidence in the record of an application", verb := "shall be final", complement := "and non-reviewable, and a determination to include or to not include evidence in the record shall not prejudice any party’s right to raise any issue and rely on any evidence in any other proceeding", scope := [], crossRefs := [] }

theorem shardTransport49 :
    readConstitutive rule = ("Any determination by the Director whether or not to include evidence in the record of an application", "shall be final", "and non-reviewable, and a determination to include or to not include evidence in the record shall not prejudice any party’s right to raise any issue and rely on any evidence in any other proceeding", [], []) := rfl

#print axioms shardTransport49
end cf32587d4

-- Original draft: clause:sha256:b9609bde363108f8463c3b76fd875b4212b118c637c75aa00f7d9866bd994b79
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c442fbcb5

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

def rule : CanonicalRule := { modality := "O", actor := "third_party_submission", action := "identify", object := "ground", conditions := ["locative_c6498868e525", "purpose_da23c2ca1e06", "purpose_f8f22def258a"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "third_party_submission",
      "identify", "ground",
      ["locative_c6498868e525", "purpose_da23c2ca1e06", "purpose_f8f22def258a"], [],
      []) := rfl

#print axioms shardTransport47
end c442fbcb5

-- Original draft: clause:sha256:c2520d43b569fa13266ea555bada7b770a9776f7b78f44674f02d49cd4852344
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace cf4b758e4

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_registration", action := "specify", object := "goods_alt_services", conditions := ["purpose_whichm_the_mark_ism_registered"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "notice_of_registration",
      "specify", "goods_alt_services",
      ["purpose_whichm_the_mark_ism_registered"], [],
      []) := rfl

#print axioms shardTransport38
end cf4b758e4

-- Original draft: clause:sha256:ca03b229dee02d15931249ad656dd8ca3059f58dd737dd741894ea1b06ed4cc6
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace cf37958d7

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

def rule : CanonicalRule := { modality := "O", actor := "any_request", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_alt", "adjunct_whichm_the_applicant_hasm_a_continued_bona_fide_intention", "locative_commerce", "locative_commerce_plus_specifying_those_goods_alt_services_identified", "locative_connection", "locative_notice_of_allowance", "manner_verified_statement", "object_qualifier_thatm_the_applicant_hasm_a_continued_bona_fide_intention", "purpose_extension", "recipient_use_the_mark"], exceptions := [], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "any_request",
      "be_accompanied", "accompanied",
      ["actor_qualifier_under_this_paragraph", "adjunct_alt", "adjunct_whichm_the_applicant_hasm_a_continued_bona_fide_intention", "locative_commerce", "locative_commerce_plus_specifying_those_goods_alt_services_identified", "locative_connection", "locative_notice_of_allowance", "manner_verified_statement", "object_qualifier_thatm_the_applicant_hasm_a_continued_bona_fide_intention", "purpose_extension", "recipient_use_the_mark"], [],
      []) := rfl

#print axioms shardTransport40
end cf37958d7

-- Original draft: clause:sha256:cb2372c459b38afa28e5fd435080bff1f28a679b84103a91bc81e95716dcbee0
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c58ba8416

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "regulations_setting_forth_guidelines", conditions := ["purpose_determining_what_constitutes_good_cause", "purpose_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "director",
      "issue", "regulations_setting_forth_guidelines",
      ["purpose_determining_what_constitutes_good_cause", "purpose_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport42
end c58ba8416

-- Original draft: clause:sha256:cd937fa1178bca6c53474d823cca3b496a799c5417377644d584e4751f500d42
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c88164dae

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "comply", object := "with_such_rules_alt_regulations", conditions := ["manner_director", "object_qualifier_asm_maym_be_prescribed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "applicant",
      "comply", "with_such_rules_alt_regulations",
      ["manner_director", "object_qualifier_asm_maym_be_prescribed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport29
end c88164dae

-- Original draft: clause:sha256:d7b361c834725b0e5acfed2bdf02a8675021223ff6d0eb8760f0487da4456dae
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace cf4f45415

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "comply", object := "with_such_rules_alt_regulations", conditions := ["manner_director", "object_qualifier_asm_maym_be_prescribed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "applicant",
      "comply", "with_such_rules_alt_regulations",
      ["manner_director", "object_qualifier_asm_maym_be_prescribed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34
end cf4f45415

-- Original draft: clause:sha256:e12eaa1fa93d7f7c1fc5462e737af2507d0e918a9bdcea579adc22c11aba6b8e
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c937cba78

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_verified", object := "verified", conditions := ["adjunct_8d3b237602c5", "adjunct_f6d9f6722a98", "condition_bdfd15ab5104", "locative_001c16677bdc", "locative_0d5dc3caf9f9", "locative_2881edc8c971", "locative_2b77c5eba9fd", "locative_61aae6a6fac1", "locative_b7c76c90a8cc", "locative_c30122f69d37", "locative_eeadd3cca807", "manner_a97737211dc6", "object_qualifier_6add4d9da9a5", "recipient_49ca62aa4a20", "recipient_797267c4948b", "recipient_8cd5ef4093dd", "recipient_95b3b647a734", "recipient_a9254514e8a4", "recipient_afa798900092", "recipient_b49d845849cb", "recipient_c8ac558e8716", "recipient_d2e86f63b7cd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "statement",
      "be_verified", "verified",
      ["adjunct_8d3b237602c5", "adjunct_f6d9f6722a98", "condition_bdfd15ab5104", "locative_001c16677bdc", "locative_0d5dc3caf9f9", "locative_2881edc8c971", "locative_2b77c5eba9fd", "locative_61aae6a6fac1", "locative_b7c76c90a8cc", "locative_c30122f69d37", "locative_eeadd3cca807", "manner_a97737211dc6", "object_qualifier_6add4d9da9a5", "recipient_49ca62aa4a20", "recipient_797267c4948b", "recipient_8cd5ef4093dd", "recipient_95b3b647a734", "recipient_a9254514e8a4", "recipient_afa798900092", "recipient_b49d845849cb", "recipient_c8ac558e8716", "recipient_d2e86f63b7cd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport32
end c937cba78

-- Original draft: clause:sha256:e43d326603e8b36ea2ce42d983161981dd13d8f4480ebedf6fe6227e155e5a67
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c64da1511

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_months_later_the_date_on", action := "determine", object := "whether_the_evidence_should_be_included", conditions := ["actor_qualifier_whichm_the_submission_ism_filed_the_director", "locative_record_of_the_application"], exceptions := [], temporal := [] }

theorem shardTransport48 :
    readRule rule = ("O", "non_later_thanm_2_months_later_the_date_on",
      "determine", "whether_the_evidence_should_be_included",
      ["actor_qualifier_whichm_the_submission_ism_filed_the_director", "locative_record_of_the_application"], [],
      []) := rfl

#print axioms shardTransport48
end c64da1511

-- Original draft: clause:sha256:f15195089ddf076a8a6124717d23cab0e9627eb54135f0cb93d3e4df7a2dfb15
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c5056eb99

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

def rule : CanonicalRule := { modality := "O", actor := "verified_statement", action := "file", object := "in_the_patent_plus_trademark_office_together", conditions := ["actor_qualifier_thatm_trademark_ism_used_in_commerce_1", "adjunct_alt", "adjunct_respect", "adjunct_such_number_of_specimens_alt_facsimiles_of_the_mark_asm_used", "adjunct_whichm_the_mark_ism_used", "adjunct_whichm_the_notice_of_allowance", "cross_reference_this_section", "locative_commerce", "locative_commerce_asm_maym_be_required", "locative_commerce_plus_specifying_the_date_of_the_applicant_b6a6b301", "locative_commerce_plus_those_goods_alt_services_specified", "locative_connection", "locative_notice_of_allowance", "locative_use", "manner_director_plus_payment_of_the_prescribed_fee_a_c76b9752", "recipient_applicant", "recipient_mark_ism_issued_under", "scope_d"], exceptions := [], temporal := ["after_the_date", "within_six_months"] }

theorem shardTransport37 :
    readRule rule = ("O", "verified_statement",
      "file", "in_the_patent_plus_trademark_office_together",
      ["actor_qualifier_thatm_trademark_ism_used_in_commerce_1", "adjunct_alt", "adjunct_respect", "adjunct_such_number_of_specimens_alt_facsimiles_of_the_mark_asm_used", "adjunct_whichm_the_mark_ism_used", "adjunct_whichm_the_notice_of_allowance", "cross_reference_this_section", "locative_commerce", "locative_commerce_asm_maym_be_required", "locative_commerce_plus_specifying_the_date_of_the_applicant_b6a6b301", "locative_commerce_plus_those_goods_alt_services_specified", "locative_connection", "locative_notice_of_allowance", "locative_use", "manner_director_plus_payment_of_the_prescribed_fee_a_c76b9752", "recipient_applicant", "recipient_mark_ism_issued_under", "scope_d"], [],
      ["after_the_date", "within_six_months"]) := rfl

#print axioms shardTransport37
end c5056eb99

-- Original draft: clause:sha256:f80028187695419cccce3af61cff3eda5997ae3e01e3edd2a01b570fb77d5d40
-- 15 U.S.C. § 1051 (kernel_status=pass)
namespace c122db346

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "request", object := "registration_of_its_trademark", conditions := ["adjunct_principal_register_hereby_established", "locative_commerce", "locative_patent_plus_trademark_office_an_application_plus_a_verified_statement", "locative_such_form_asm_maym_be_prescribed", "manner_director", "manner_director_plus_such_number_of_specimens_alt_facsimiles_1a7f4455", "manner_paying_the_prescribed_fee_plus_filing", "purpose_use_of_trademark_1_the_owner_of_a_trademark_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("P", "application",
      "request", "registration_of_its_trademark",
      ["adjunct_principal_register_hereby_established", "locative_commerce", "locative_patent_plus_trademark_office_an_application_plus_a_verified_statement", "locative_such_form_asm_maym_be_prescribed", "manner_director", "manner_director_plus_such_number_of_specimens_alt_facsimiles_1a7f4455", "manner_paying_the_prescribed_fee_plus_filing", "purpose_use_of_trademark_1_the_owner_of_a_trademark_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27
end c122db346

-- Registration of usc:us:15:1051 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1051
