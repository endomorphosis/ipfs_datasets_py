-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1829
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18fdcf54001f149583a8d3fb07d15e3814658c7dc43c18de6e8c7b5d335da524
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace ce8ed6002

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

def rule : CanonicalRule := { modality := "O", actor := "consent_applications_1", action := "accept", object := "consent_applications", conditions := ["adjunct_behalf_of_an_individual_thatm_arem_filed_separately_alt_contemporaneously", "adjunct_individual_plus", "adjunct_insured_depository_institution_alt_depository_institution_holding_company", "adjunct_regional_office_of_the_corporation", "locative_general_the_corporation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("O", "consent_applications_1",
      "accept", "consent_applications",
      ["adjunct_behalf_of_an_individual_thatm_arem_filed_separately_alt_contemporaneously", "adjunct_individual_plus", "adjunct_insured_depository_institution_alt_depository_institution_holding_company", "adjunct_regional_office_of_the_corporation", "locative_general_the_corporation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3360
end ce8ed6002

-- Original draft: clause:sha256:3506eaf065552dd8a1f2a0b58f50f0308ffeb91defb23699abfab5ffd2490512
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace cfa4adb85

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

def rule : ConstitutiveRule := { preamble := "Limitation This paragraph", verb := "shall not apply", complement := "to an offense described under subsection (a)(2)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3351 :
    readConstitutive rule = ("Limitation This paragraph", "shall not apply", "to an offense described under subsection (a)(2)", ["(C)"], []) := rfl

#print axioms shardTransport3351
end cfa4adb85

-- Original draft: clause:sha256:3d8abb052dc6a302467b3e50485764a1a10861f26e8c2f0bb6dccd908afc27bf
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace cb6a23a2b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_the_ncua", action := "consult", object := "plus_coordinate", conditions := ["adjunct_national_credit_union_administration_asm_needed", "condition_appropriate", "locative_carrying_out_this_section_the_corporation", "recipient_promote_consistent_implementation", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("O", "coordination_with_the_ncua",
      "consult", "plus_coordinate",
      ["adjunct_national_credit_union_administration_asm_needed", "condition_appropriate", "locative_carrying_out_this_section_the_corporation", "recipient_promote_consistent_implementation", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3366
end cb6a23a2b

-- Original draft: clause:sha256:494b41120c93a8b9ce38cb89d6c8ef8dacae1730e7a647fbddbe04b6ce6ea58e
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace c5f7e33b7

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

def rule : ConstitutiveRule := { preamble := "Expungement and sealing With respect to an individual, subsection (a)", verb := "shall not apply", complement := "to an offense if— (A) there is an order of expungement, sealing, or dismissal that has been issued in regard to the conviction in connection with such offense; and (B) it is intended by the language in the order itself, or in the legislative provisions under which the order was issued, that the conviction shall be destroyed or sealed from the individual’s State, Tribal, or Federal record, even if exceptions allow the record to be considered for certain character and fitness evaluation purposes", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3352 :
    readConstitutive rule = ("Expungement and sealing With respect to an individual, subsection (a)", "shall not apply", "to an offense if— (A) there is an order of expungement, sealing, or dismissal that has been issued in regard to the conviction in connection with such offense; and (B) it is intended by the language in the order itself, or in the legislative provisions under which the order was issued, that the conviction shall be destroyed or sealed from the individual’s State, Tribal, or Federal record, even if exceptions allow the record to be considered for certain character and fitness evaluation purposes", ["(2)"], []) := rfl

#print axioms shardTransport3352
end c5f7e33b7

-- Original draft: clause:sha256:590f36924259b8c1b7c9b6adce946521f388606dfcff28fcb724a5db03eeb35c
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace c7a38893c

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

def rule : EnumeratedObligationRule := { preamble := "National office review The national office of the Corporation", verb := "shall", items := ["(A) review any consent application with respect to which a regional office is not authorized to approve or deny the application", "(B) review any consent application that is denied by a regional office, if the individual requests a review by the national office"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3361 :
    readEnumerated rule = ("National office review The national office of the Corporation", "shall", ["(A) review any consent application with respect to which a regional office is not authorized to approve or deny the application", "(B) review any consent application that is denied by a regional office, if the individual requests a review by the national office"], ["(4)"], []) := rfl

#print axioms shardTransport3361
end c7a38893c

-- Original draft: clause:sha256:6a37e3982dc44ce171a8dfff4fac21c69ce48972a0e84e4bc829e9a1023839d0
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace c13a4ec57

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "provide", object := "exemptions", conditions := ["actor_qualifier_of_director_the_board_of_governors_of_the_federal_reserve_system", "adjunct_application_of_paragraph_1", "adjunct_purposes_of_this_subsection", "condition_exemption_ism_consistent", "condition_exemption_ism_consistent_with_the_purposes_of_this_subsection", "manner_regulation_alt_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("P", "authority",
      "provide", "exemptions",
      ["actor_qualifier_of_director_the_board_of_governors_of_the_federal_reserve_system", "adjunct_application_of_paragraph_1", "adjunct_purposes_of_this_subsection", "condition_exemption_ism_consistent", "condition_exemption_ism_consistent_with_the_purposes_of_this_subsection", "manner_regulation_alt_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3359
end c13a4ec57

-- Original draft: clause:sha256:72027d610703b268783d2e0afc462297f861ae259bc2be9f309d36acdd2ffd22
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace cb2267ada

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

def rule : ConstitutiveRule := { preamble := "Bank holding companies (1) In general Subsections (a) and (b)", verb := "shall apply", complement := "to any company (other than a foreign bank) that is a bank holding company and any organization organized and operated under section 25A of the Federal Reserve Act [ et seq.] or operating under section 25 of the Federal Reserve Act [ et seq.], as if such bank holding company or organization were an insured depository institution, except that such subsections shall be applied for purposes of this subsection by substituting “Board of Governors of the Federal Reserve System” for “Corporation” each place that term appears in such subsections", scope := ["(d)"], crossRefs := ["section 25", "section 25a", "this subsection"] }

theorem shardTransport3356 :
    readConstitutive rule = ("Bank holding companies (1) In general Subsections (a) and (b)", "shall apply", "to any company (other than a foreign bank) that is a bank holding company and any organization organized and operated under section 25A of the Federal Reserve Act [ et seq.] or operating under section 25 of the Federal Reserve Act [ et seq.], as if such bank holding company or organization were an insured depository institution, except that such subsections shall be applied for purposes of this subsection by substituting “Board of Governors of the Federal Reserve System” for “Corporation” each place that term appears in such subsections", ["(d)"], ["section 25", "section 25a", "this subsection"]) := rfl

#print axioms shardTransport3356
end cb2267ada

-- Original draft: clause:sha256:8799f31f376c3dc4fd83cfa40d2193e13668bb198ccb40a54627595e21b00628
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace c121e73a6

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) Certain older offenses (A) In general With respect to an individual, subsection (a)", verb := "shall not apply", complement := "to an offense if— (i) it has been 7 years or more since the offense occurred; or (ii) the individual was incarcerated with respect to the offense and it has been 5 years or more since the individual was released from incarceration", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3349 :
    readConstitutive rule = ("Exceptions (1) Certain older offenses (A) In general With respect to an individual, subsection (a)", "shall not apply", "to an offense if— (i) it has been 7 years or more since the offense occurred; or (ii) the individual was incarcerated with respect to the offense and it has been 5 years or more since the individual was released from incarceration", ["(c)"], []) := rfl

#print axioms shardTransport3349
end c121e73a6

-- Original draft: clause:sha256:8a6a637c69b05450d9548beaf61de6141d0e53ec0404219b3a100b553ba1f3df
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace cad98f82f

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of criminal history (A) Regional office consideration In reviewing a consent application, a regional office", verb := "shall", items := ["(i) primarily rely on the criminal history record of the Federal Bureau of Investigation", "(ii) provide such record to the applicant to review for accuracy"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport3363 :
    readEnumerated rule = ("Consideration of criminal history (A) Regional office consideration In reviewing a consent application, a regional office", "shall", ["(i) primarily rely on the criminal history record of the Federal Bureau of Investigation", "(ii) provide such record to the applicant to review for accuracy"], ["(6)"], []) := rfl

#print axioms shardTransport3363
end cad98f82f

-- Original draft: clause:sha256:a8c19cc97914307563685407003c5d9b0c1d1254920f7b72a393102f22201751
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace c073ad6ce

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

def rule : CanonicalRule := { modality := "F", actor := "certified_copies_the_corporation", action := "require", object := "applicant", conditions := ["recipient_provide_certified_copies_of_criminal_history_records", "recipient_require_additional_information", "recipient_verify_the_accuracy_of_the_criminal_history_record_c0020c34", "scope_b"], exceptions := ["exception_corporation_determines_thatm_there_ism_a_clear_plus_compelling_justification"], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("F", "certified_copies_the_corporation",
      "require", "applicant",
      ["recipient_provide_certified_copies_of_criminal_history_records", "recipient_require_additional_information", "recipient_verify_the_accuracy_of_the_criminal_history_record_c0020c34", "scope_b"], ["exception_corporation_determines_thatm_there_ism_a_clear_plus_compelling_justification"],
      []) := rfl

#print axioms shardTransport3364
end c073ad6ce

-- Original draft: clause:sha256:aa9a8731be020b414ba799bd455143db8f5b8f4764865f2692c5641bd5250755
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace cf8402f1f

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of rehabilitation Consistent with title VII of the Civil Rights Act of 1964 ( et seq.), the Corporation", verb := "shall", items := ["(A) conduct an individualized assessment when evaluating consent applications that takes into account evidence of rehabilitation, the applicant’s age at the time of the conviction or program entry, the time that has elapsed since conviction or program entry, and the relationship of individual’s offense to the responsibilities of the applicable position", "(B) consider the individual’s employment history, letters of recommendation, certificates documenting participation in substance abuse programs, successful participating in job preparation and educational programs, and other relevant mitigating evidence", "(C) consider any additional information the Corporation determines necessary for safety and soundness"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport3365 :
    readEnumerated rule = ("Consideration of rehabilitation Consistent with title VII of the Civil Rights Act of 1964 ( et seq.), the Corporation", "shall", ["(A) conduct an individualized assessment when evaluating consent applications that takes into account evidence of rehabilitation, the applicant’s age at the time of the conviction or program entry, the time that has elapsed since conviction or program entry, and the relationship of individual’s offense to the responsibilities of the applicable position", "(B) consider the individual’s employment history, letters of recommendation, certificates documenting participation in substance abuse programs, successful participating in job preparation and educational programs, and other relevant mitigating evidence", "(C) consider any additional information the Corporation determines necessary for safety and soundness"], ["(7)"], []) := rfl

#print axioms shardTransport3365
end cf8402f1f

-- Original draft: clause:sha256:aaf64a6161fda895cf559039ddb0f7dec04f4bd3cb8cb054abeee37fce9d4bd9
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace c04c09eab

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

def rule : ConstitutiveRule := { preamble := "Savings and loan holding companies (1) In general Subsections (a) and (b)", verb := "shall apply", complement := "to any savings and loan holding company as if such savings and loan holding company were an insured depository institution, except that such subsections shall be applied for purposes of this subsection by substituting “Board of Governors of the Federal Reserve System” for “Corporation” each place that term appears in such subsections", scope := ["(e)"], crossRefs := ["this subsection"] }

theorem shardTransport3358 :
    readConstitutive rule = ("Savings and loan holding companies (1) In general Subsections (a) and (b)", "shall apply", "to any savings and loan holding company as if such savings and loan holding company were an insured depository institution, except that such subsections shall be applied for purposes of this subsection by substituting “Board of Governors of the Federal Reserve System” for “Corporation” each place that term appears in such subsections", ["(e)"], ["this subsection"]) := rfl

#print axioms shardTransport3358
end c04c09eab

-- Original draft: clause:sha256:bfc39a625aec32e5afe9b0a18e4a251d057001f0edd366f8ecfd13e12a67476f
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace c40ebe39a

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

def rule : CanonicalRule := { modality := "P", actor := "exception_by_order", action := "grant", object := "exception", conditions := ["actor_qualifier_5ed00d308ad4", "actor_qualifier_701729ef80c0", "condition_1039e0a3c5b5", "condition_96102a01d323", "locative_640b02281014", "recipient_c738f7329293", "recipient_fc3271930939", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3347 :
    readRule rule = ("P", "exception_by_order",
      "grant", "exception",
      ["actor_qualifier_5ed00d308ad4", "actor_qualifier_701729ef80c0", "condition_1039e0a3c5b5", "condition_96102a01d323", "locative_640b02281014", "recipient_c738f7329293", "recipient_fc3271930939", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3347
end c40ebe39a

-- Original draft: clause:sha256:d331476eb9585ddc0deb9a5fc9a6f42155e33f65cdd9f9c7e72a25afbaf82d41
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace ca4bcf6a2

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

def rule : ConstitutiveRule := { preamble := "Designated lesser offenses Subsection (a)", verb := "shall not apply", complement := "to certain lesser offenses (including the use of a fake ID, shoplifting, trespass, fare evasion, driving with an expired license or tag, and such other low-risk offenses as the Corporation may designate) if 1 year or more has passed since the applicable conviction or program entry", scope := ["(D)"], crossRefs := [] }

theorem shardTransport3355 :
    readConstitutive rule = ("Designated lesser offenses Subsection (a)", "shall not apply", "to certain lesser offenses (including the use of a fake ID, shoplifting, trespass, fare evasion, driving with an expired license or tag, and such other low-risk offenses as the Corporation may designate) if 1 year or more has passed since the applicable conviction or program entry", ["(D)"], []) := rfl

#print axioms shardTransport3355
end ca4bcf6a2

-- Original draft: clause:sha256:df330b97027e99096fab194112f66866769ee248834c295ad2cfd7ad1feaea57
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace c156cfc5b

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

def rule : CanonicalRule := { modality := "O", actor := "forms_plus_instructions_a_availability_the_corporation", action := "make", object := "all_forms_plus_instructions_related", conditions := ["adjunct_website_of_the_corporation", "recipient_consent_applications_available", "recipient_public_including", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("O", "forms_plus_instructions_a_availability_the_corporation",
      "make", "all_forms_plus_instructions_related",
      ["adjunct_website_of_the_corporation", "recipient_consent_applications_available", "recipient_public_including", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3362
end c156cfc5b

-- Original draft: clause:sha256:ee985fc8b55a86236678ac5d957a3b918606837057eed21f5f9ad0cdf41901e3
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace cd155b23a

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_whoever_knowingly_violates_subsection_a", action := "be_fined", object := "non_more_thanm_1_000_000", conditions := ["purpose_3a7b646693e5", "purpose_4100c66e6e7d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3348 :
    readRule rule = ("O", "penalty_whoever_knowingly_violates_subsection_a",
      "be_fined", "non_more_thanm_1_000_000",
      ["purpose_3a7b646693e5", "purpose_4100c66e6e7d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3348
end cd155b23a

-- Original draft: clause:sha256:f784c046af805a3b8b02fc2cd0c0a3885aae98f0c5746aa669042fea94caa8d3
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace cf9356f4b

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

def rule : ConstitutiveRule := { preamble := "Offenses committed by individuals 21 or younger For individuals who committed an offense when they were 21 years of age or younger, subsection (a)", verb := "shall not apply", complement := "to the offense if it has been more than 30 months since the sentencing occurred", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3350 :
    readConstitutive rule = ("Offenses committed by individuals 21 or younger For individuals who committed an offense when they were 21 years of age or younger, subsection (a)", "shall not apply", "to the offense if it has been more than 30 months since the sentencing occurred", ["(B)"], []) := rfl

#print axioms shardTransport3350
end cf9356f4b

-- Original draft: clause:sha256:f7f8099fa5bd20a567306bdf60916742627196be5460940320163e4c53618be1
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace c30e9f28e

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_10_year_prohibition_period", action := "consent", object := "toward_any_exception", conditions := ["actor_qualifier_96fd1c227c0c", "adjunct_be8cd3f82e5f", "adjunct_c8e57bae6932", "condition_5a0d75e7c714", "locative_001c16677bdc", "locative_01e4cc8b2b3d", "locative_2ea42cf0e7d5", "locative_77786ff53413", "locative_c88aa941be65", "locative_e59d5d89c0ad", "purpose_d7c6802addf9", "recipient_663ea1bfffe5", "recipient_78ad38d62b7b", "recipient_c738f7329293", "recipient_fc3271930939", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_10_year_period_beginning"] }

theorem shardTransport3346 :
    readRule rule = ("F", "minimum_10_year_prohibition_period",
      "consent", "toward_any_exception",
      ["actor_qualifier_96fd1c227c0c", "adjunct_be8cd3f82e5f", "adjunct_c8e57bae6932", "condition_5a0d75e7c714", "locative_001c16677bdc", "locative_01e4cc8b2b3d", "locative_2ea42cf0e7d5", "locative_77786ff53413", "locative_c88aa941be65", "locative_e59d5d89c0ad", "purpose_d7c6802addf9", "recipient_663ea1bfffe5", "recipient_78ad38d62b7b", "recipient_c738f7329293", "recipient_fc3271930939", "scope_0e77e68ba547"], [],
      ["during_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport3346
end c30e9f28e

-- Original draft: clause:sha256:fb3f09ce9e47d24725f55569db87b8b081c5a08b2c7773ea8cd64424d58c5721
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace c994765fe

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

def rule : ConstitutiveRule := { preamble := "De minimis exemption (A) In general Subsection (a)", verb := "shall not apply", complement := "to such de minimis offenses as the Corporation determines, by rule", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3353 :
    readConstitutive rule = ("De minimis exemption (A) In general Subsection (a)", "shall not apply", "to such de minimis offenses as the Corporation determines, by rule", ["(3)"], []) := rfl

#print axioms shardTransport3353
end c994765fe

-- Original draft: clause:sha256:fe2e1f63b597af0cc9dd903a5cb7f6927a2f3192e011d21348ad9a8a1afa7f47
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace c9795e495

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

def rule : CanonicalRule := { modality := "O", actor := "bad_check_criteria", action := "require", object := "aggregate_total_face_value", conditions := ["adjunct_respect", "condition_corporation_establishes_criteria", "condition_corporation_establishes_criteria_with_respect_toward_insufficient_funds_checks", "locative_setting_the_criteria", "object_qualifier_of_all_insufficient_funds_checks_across_all_convictions_alt_program_entries_related", "purpose_de_minimis_offenses_under_subparagraph_a", "recipient_insufficient_funds_checks_ism_2_000_alt_less", "recipient_insufficient_funds_checks_the_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("O", "bad_check_criteria",
      "require", "aggregate_total_face_value",
      ["adjunct_respect", "condition_corporation_establishes_criteria", "condition_corporation_establishes_criteria_with_respect_toward_insufficient_funds_checks", "locative_setting_the_criteria", "object_qualifier_of_all_insufficient_funds_checks_across_all_convictions_alt_program_entries_related", "purpose_de_minimis_offenses_under_subparagraph_a", "recipient_insufficient_funds_checks_ism_2_000_alt_less", "recipient_insufficient_funds_checks_the_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3354
end c9795e495

-- Original draft: clause:sha256:fe3d8333ff75f33ae9f6eecd00c8c64419c3a5da0ff7d6aca90056cfbbae76a7
-- 12 U.S.C. § 1829 (kernel_status=pass)
namespace cada76ffa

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "provide", object := "exemptions", conditions := ["actor_qualifier_of_board_the_board_of_governors_of_the_federal_reserve_system", "adjunct_application_of_paragraph_1", "adjunct_purposes_of_this_subsection", "condition_exemption_ism_consistent", "condition_exemption_ism_consistent_with_the_purposes_of_this_subsection", "manner_regulation_alt_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("P", "authority",
      "provide", "exemptions",
      ["actor_qualifier_of_board_the_board_of_governors_of_the_federal_reserve_system", "adjunct_application_of_paragraph_1", "adjunct_purposes_of_this_subsection", "condition_exemption_ism_consistent", "condition_exemption_ism_consistent_with_the_purposes_of_this_subsection", "manner_regulation_alt_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3357
end cada76ffa

-- Registration of usc:us:12:1829 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1829
