-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cb706d1b530c1e6d1ad3b56c41264676fa0dd8c8f775ca38cfff62f20ff3b0
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c7da7df45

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

def rule : EnumeratedObligationRule := { preamble := "The Chief Domestic Liaison,", verb := "shall", items := ["(A) report directly to the Director", "(B) be appointed by the Director, from among individuals with experience or familiarity with anti-money laundering program examinations, supervision, and enforcement"], scope := ["(g)", "Chief Domestic Liaison.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport314 :
    readEnumerated rule = ("The Chief Domestic Liaison,", "shall", ["(A) report directly to the Director", "(B) be appointed by the Director, from among individuals with experience or familiarity with anti-money laundering program examinations, supervision, and enforcement"], ["(g)", "Chief Domestic Liaison.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport314
end c7da7df45

-- Original draft: clause:sha256:184205f0be6de3964c728349894d9fb710b5a5a395763fe265ad79e9cfa833b9
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace caaf864d3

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_pay_for_the_chief_domestic_liaison", "purpose_similarly_situated_senior_executives_whomarker_report", "recipient_director", "recipient_highest_rate_of_annual_pay", "scope_2", "scope_compensation"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "annual_rate",
      "be_equal", "equal",
      ["actor_qualifier_of_pay_for_the_chief_domestic_liaison", "purpose_similarly_situated_senior_executives_whomarker_report", "recipient_director", "recipient_highest_rate_of_annual_pay", "scope_2", "scope_compensation"], [],
      []) := rfl

#print axioms shardTransport315
end caaf864d3

-- Original draft: clause:sha256:1f147fd494bcad0dccc33a035773d2032ce824e77bc8c3171e42b2294f44567c
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c0368d814

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State credit union supervisor"], verb := "means", body := "a State official described in section 107A(e) of the Federal Credit Union Act ( )", scope := ["(5)", "State credit union supervisor .—"], crossRefs := ["section 107a(e)"] }

theorem shardTransport330 :
    readDefinition rule = (["State credit union supervisor"], "means", "a State official described in section 107A(e) of the Federal Credit Union Act ( )", ["(5)", "State credit union supervisor .—"], ["section 107a(e)"]) := rfl

#print axioms shardTransport330
end c0368d814

-- Original draft: clause:sha256:22966666b01940b009ab6e5652b5f2a0adb558e97885869055766ce18eef9e7f
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace cadb89c54

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "To improve the effectiveness of the Office of Compliance in FinCEN", amount := "3,000,000", unitSuffix := "", scope := ["(D)", "Enhanced compliance capability .—"], crossRefs := [] }

theorem shardTransport334 :
    readFeeItem rule = ("To improve the effectiveness of the Office of Compliance in FinCEN", "3,000,000", "", ["(D)", "Enhanced compliance capability .—"], []) := rfl

#print axioms shardTransport334
end cadb89c54

-- Original draft: clause:sha256:366e56e38070da808ebc0aa04ef045df3b213a374b48fc6745db9973a9b96a08
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace cb83a591a

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "To provide advanced analytical tools needed to ensure that the data collected by FinCEN under chapter 53 and related provisions of law are utilized fully and appropriately in safeguarding financial institutions and supporting the war on terrorism", amount := "5,000,000", unitSuffix := "", scope := ["(B)", "Advanced analytical technologies .—"], crossRefs := ["chapter 53"] }

theorem shardTransport332 :
    readFeeItem rule = ("To provide advanced analytical tools needed to ensure that the data collected by FinCEN under chapter 53 and related provisions of law are utilized fully and appropriately in safeguarding financial institutions and supporting the war on terrorism", "5,000,000", "", ["(B)", "Advanced analytical technologies .—"], ["chapter 53"]) := rfl

#print axioms shardTransport332
end cb83a591a

-- Original draft: clause:sha256:49b3b5d4081f6ef7347b96a062daaf76112cd88f93b6a41638c14e40ebb5106d
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c3f7d06b4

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_financial_intelligence_unit_liaison_appointed", action := "receive", object := "compensation_at_the_higher_of_a_the_rate", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "object_qualifier_05bb496d1d4a", "recipient_2267190cd924", "recipient_35b9542d2f14", "scope_0e77e68ba547", "scope_5ef64286e7de"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "foreign_financial_intelligence_unit_liaison_appointed",
      "receive", "compensation_at_the_higher_of_a_the_rate",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "object_qualifier_05bb496d1d4a", "recipient_2267190cd924", "recipient_35b9542d2f14", "scope_0e77e68ba547", "scope_5ef64286e7de"], [],
      []) := rfl

#print axioms shardTransport323
end c3f7d06b4

-- Original draft: clause:sha256:57c79dec26fc97da8a0e0904d67afd6788aa6f4f0fd5d273791bef6cefee2385
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c620aec11

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "To improve the telecommunications infrastructure to support the improved capabilities of the FinCEN systems", amount := "3,000,000", unitSuffix := "", scope := ["(C)", "Data networking modernization .—"], crossRefs := [] }

theorem shardTransport333 :
    readFeeItem rule = ("To improve the telecommunications infrastructure to support the improved capabilities of the FinCEN systems", "3,000,000", "", ["(C)", "Data networking modernization .—"], []) := rfl

#print axioms shardTransport333
end c620aec11

-- Original draft: clause:sha256:63be72aa898e0540f5f4dfb0c62e9797902c1658f5b46c231c594fa748121473
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c0c3ef3fa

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_located", object := "in_the_district_of_columbia", conditions := ["actor_qualifier_of_the_domestic_liaison", "scope_2", "scope_location"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "office",
      "be_located", "in_the_district_of_columbia",
      ["actor_qualifier_of_the_domestic_liaison", "scope_2", "scope_location"], [],
      []) := rfl

#print axioms shardTransport313
end c0c3ef3fa

-- Original draft: clause:sha256:7ba2ff1c5741b0f2a4d0da6824f2e002f7d78393793b50ee7490572d82b28c0f
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c13582fbe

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

def rule : CanonicalRule := { modality := "O", actor := "fincen_toward_the_extent_practicable_plus_consistent_with_appropriate_safeguards", action := "ensure", object := "domestic_liaisons", conditions := ["object_qualifier_havem_full_access", "purpose_sensitive_enforcement_related_pre_decisional_alt_deliberative_information", "recipient_carry_out_the_functions_of_the_office_of_domestic_liaison", "recipient_documents_of_fincen_asm_necessary", "scope_6", "scope_access_toward_documents"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "fincen_toward_the_extent_practicable_plus_consistent_with_appropriate_safeguards",
      "ensure", "domestic_liaisons",
      ["object_qualifier_havem_full_access", "purpose_sensitive_enforcement_related_pre_decisional_alt_deliberative_information", "recipient_carry_out_the_functions_of_the_office_of_domestic_liaison", "recipient_documents_of_fincen_asm_necessary", "scope_6", "scope_access_toward_documents"], [],
      []) := rfl

#print axioms shardTransport318
end c13582fbe

-- Original draft: clause:sha256:7c737b7306fd8eb7d31324fe16212a4fb5a74f347b6a1117febff3d256184431
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c3c86807a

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_duties_plus_powers_asm_the_secretary", action := "delegate", object := "alt_prescribe", conditions := ["actor_qualifier_of_the_treasury", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "such_other_duties_plus_powers_asm_the_secretary",
      "delegate", "alt_prescribe",
      ["actor_qualifier_of_the_treasury", "scope_o"], [],
      []) := rfl

#print axioms shardTransport308
end c3c86807a

-- Original draft: clause:sha256:879876e729b4272482fc2d260ca446d5042fa777995c797711360529568784ce
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace ca48fb512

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

def rule : CanonicalRule := { modality := "O", actor := "fincen_exchange", action := "facilitate", object := "voluntary_public_private_information_sharing_partnership_among_law_enforcement_agencies", conditions := ["adjunct_0b84f473fa9c", "adjunct_f63f0c24056c", "locative_d6f3bc6c3646", "manner_93350d9c38b4", "object_qualifier_81fcda41d61b", "recipient_3be8d44e4852", "recipient_9365445b73ba", "scope_0e77e68ba547", "scope_4113bd8cccbd"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "fincen_exchange",
      "facilitate", "voluntary_public_private_information_sharing_partnership_among_law_enforcement_agencies",
      ["adjunct_0b84f473fa9c", "adjunct_f63f0c24056c", "locative_d6f3bc6c3646", "manner_93350d9c38b4", "object_qualifier_81fcda41d61b", "recipient_3be8d44e4852", "recipient_9365445b73ba", "scope_0e77e68ba547", "scope_4113bd8cccbd"], [],
      []) := rfl

#print axioms shardTransport309
end ca48fb512

-- Original draft: clause:sha256:8ada2db4486fecf521cfe75b8f3c0790257ccbaa742ce2916aab73436b076034
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c04014800

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to FinCEN to carry out this section, to remain available until expended— (A) $136,000,000 for fiscal year 2021", "(B) $60,000,000 for fiscal year 2022", "and (C) $35,000,000 for each of fiscal years 2023 through 2026"], joiner := "; ", scope := ["(l)", "Authorization of Appropriations .—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport331 :
    readFeeSchedule rule = (["There are authorized to be appropriated to FinCEN to carry out this section, to remain available until expended— (A) $136,000,000 for fiscal year 2021", "(B) $60,000,000 for fiscal year 2022", "and (C) $35,000,000 for each of fiscal years 2023 through 2026"], "; ", ["(l)", "Authorization of Appropriations .—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport331
end c04014800

-- Original draft: clause:sha256:8c2771e41c8f3b75df79ec1d00a988ef5a69556f7f891a1eb1e88cbda1d7258c
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c4f4389b1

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "be_headed", object := "headed", conditions := ["locative_fincen_an_office_of_domestic_liaison_whichm", "manner_chief_domestic_liaison", "scope_1", "scope_establishment_of_office", "scope_f", "scope_fincen_domestic_liaisons"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "there_ism_established",
      "be_headed", "headed",
      ["locative_fincen_an_office_of_domestic_liaison_whichm", "manner_chief_domestic_liaison", "scope_1", "scope_establishment_of_office", "scope_f", "scope_fincen_domestic_liaisons"], [],
      []) := rfl

#print axioms shardTransport312
end c4f4389b1

-- Original draft: clause:sha256:9ef4a6aa2f614f1e96848c6fc7b116bf4e042d79dcc51da26a946dd359ec552c
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace cb43d0799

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

def rule : ConstitutiveRule := { preamble := "Each report required under subparagraph (A)", verb := "shall include", complement := "— (i) appropriate statistical information and full and substantive analysis; (ii) information on steps that the Office of Domestic Liaison has taken during the reporting period to address feedback received by financial institutions and examiners of Federal functional regulators relating to examinations under the Bank Secrecy Act; (iii) recommendations to the Director for such administrative and legislative actions as may be appropriate to address information sharing and coordination issues encountered by financial institutions or examiners of Federal functional regulators; and (iv) any other information, as determined appropriate by the Director", scope := ["(B)", "Contents .—"], crossRefs := [] }

theorem shardTransport320 :
    readConstitutive rule = ("Each report required under subparagraph (A)", "shall include", "— (i) appropriate statistical information and full and substantive analysis; (ii) information on steps that the Office of Domestic Liaison has taken during the reporting period to address feedback received by financial institutions and examiners of Federal functional regulators relating to examinations under the Bank Secrecy Act; (iii) recommendations to the Director for such administrative and legislative actions as may be appropriate to address information sharing and coordination issues encountered by financial institutions or examiners of Federal functional regulators; and (iv) any other information, as determined appropriate by the Director", ["(B)", "Contents .—"], []) := rfl

#print axioms shardTransport320
end cb43d0799

-- Original draft: clause:sha256:9f634d29d45eaa884b99ace9746a71a9fdc24fe69544b6daab7bcc7a7d27b9e2
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c7e63607e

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

def rule : CanonicalRule := { modality := "O", actor := "fincen", action := "maintain", object := "financial_experts_capable", conditions := ["locative_order", "manner_united_states_government", "object_qualifier_of_identifying_tracking_plus_tracing_money_laundering_plus_terrorist_financing_networks", "recipient_conduct_plus_support_civil_plus_criminal_anti_money_ee271c59", "scope_1", "scope_analytical_experts", "scope_in_general", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "fincen",
      "maintain", "financial_experts_capable",
      ["locative_order", "manner_united_states_government", "object_qualifier_of_identifying_tracking_plus_tracing_money_laundering_plus_terrorist_financing_networks", "recipient_conduct_plus_support_civil_plus_criminal_anti_money_ee271c59", "scope_1", "scope_analytical_experts", "scope_in_general", "scope_j"], [],
      []) := rfl

#print axioms shardTransport329
end c7e63607e

-- Original draft: clause:sha256:a00ac264480b02eff16b5fda93dc19b6cfedf602d1aab9bf7fce056d73102471
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace cfd3873d2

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

def rule : CanonicalRule := { modality := "O", actor := "primary_responsibility", action := "be_toward", object := "provide_substantive_support", conditions := ["actor_qualifier_of_candidates_appointed", "actor_qualifier_under_paragraph_1", "adjunct_o_of_subsection_b_2", "locative_subparagraphs_a", "locative_support_of_the_duties_described", "scope_2", "scope_primary_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("O", "primary_responsibility",
      "be_toward", "provide_substantive_support",
      ["actor_qualifier_of_candidates_appointed", "actor_qualifier_under_paragraph_1", "adjunct_o_of_subsection_b_2", "locative_subparagraphs_a", "locative_support_of_the_duties_described", "scope_2", "scope_primary_responsibilities"], [],
      []) := rfl

#print axioms shardTransport311
end cfd3873d2

-- Original draft: clause:sha256:a5d33151296620685a51d7a60c6da0ba4aa6bc9224fd3ffd3072987b1c535dd9
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace cb69c51eb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["foreign law enforcement authority"], verb := "means", body := "any foreign agency or authority that is empowered under foreign law to detect, investigate, or prosecute potential violations of law", scope := ["(C)", "Foreign law enforcement authority .—"], crossRefs := [] }

theorem shardTransport325 :
    readDefinition rule = (["foreign law enforcement authority"], "means", "any foreign agency or authority that is empowered under foreign law to detect, investigate, or prosecute potential violations of law", ["(C)", "Foreign law enforcement authority .—"], []) := rfl

#print axioms shardTransport325
end cb69c51eb

-- Original draft: clause:sha256:b3e28824c35598bc9ec4324ccd5e4554aaade3c81ae0e00a06a4e14163998880
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c430e3179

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

def rule : ConstitutiveRule := { preamble := "(commonly known as the “Freedom of Information Act”)", verb := "shall not apply", complement := "to any request for records or information exchanged between the Department of the Treasury and a foreign law enforcement authority, foreign financial intelligence unit, or foreign anti-money laundering and countering the financing of terrorism authority", scope := ["(B)", "Inapplicability of freedom of information act.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport327 :
    readConstitutive rule = ("(commonly known as the “Freedom of Information Act”)", "shall not apply", "to any request for records or information exchanged between the Department of the Treasury and a foreign law enforcement authority, foreign financial intelligence unit, or foreign anti-money laundering and countering the financing of terrorism authority", ["(B)", "Inapplicability of freedom of information act.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport327
end c430e3179

-- Original draft: clause:sha256:bda8544f34a414c941078d2073dcc9f0dfab265a1c25a6e2a497d024097a326e
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c44e2c225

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

def rule : EnumeratedObligationRule := { preamble := "Each Domestic Liaison", verb := "shall", items := ["(i) in coordination with relevant Federal functional regulators, perform outreach to BSA officers at financial institutions, including nonbank financial institutions, and persons that are not financial institutions, especially with respect to actions taken by FinCEN that require specific actions by, or have specific effects on, such institutions or persons, as determined by the Director", "(ii) in accordance with applicable agreements, receive feedback from financial institutions and examiners of Federal functional regulators regarding their examinations under the Bank Secrecy Act and communicate that feedback to FinCEN, the Federal functional regulators, and State bank supervisors", "(iii) promote coordination and consistency of supervisory guidance from FinCEN, the Federal functional regulators, State bank supervisors, and State credit union supervisors regarding the Bank Secrecy Act", "(iv) act as a liaison between financial institutions and their Federal functional regulators, State bank supervisors, and State credit union supervisors with respect to information sharing matters involving the Bank Secrecy Act and regulations promulgated thereunder", "(v) establish safeguards to maintain the confidentiality of communications between the persons described in clause (ii) and the Office of Domestic Liaison", "(vi) to the extent practicable, periodically propose to the Director changes in the regulations, guidance, or orders of FinCEN, including any legislative or administrative changes that may be appropriate to ensure improved coordination and expand information sharing under this paragraph", "(vii) perform such other duties as the Director determines to be appropriate"], scope := ["(5)", "Functions of the domestic liaisons.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport317 :
    readEnumerated rule = ("Each Domestic Liaison", "shall", ["(i) in coordination with relevant Federal functional regulators, perform outreach to BSA officers at financial institutions, including nonbank financial institutions, and persons that are not financial institutions, especially with respect to actions taken by FinCEN that require specific actions by, or have specific effects on, such institutions or persons, as determined by the Director", "(ii) in accordance with applicable agreements, receive feedback from financial institutions and examiners of Federal functional regulators regarding their examinations under the Bank Secrecy Act and communicate that feedback to FinCEN, the Federal functional regulators, and State bank supervisors", "(iii) promote coordination and consistency of supervisory guidance from FinCEN, the Federal functional regulators, State bank supervisors, and State credit union supervisors regarding the Bank Secrecy Act", "(iv) act as a liaison between financial institutions and their Federal functional regulators, State bank supervisors, and State credit union supervisors with respect to information sharing matters involving the Bank Secrecy Act and regulations promulgated thereunder", "(v) establish safeguards to maintain the confidentiality of communications between the persons described in clause (ii) and the Office of Domestic Liaison", "(vi) to the extent practicable, periodically propose to the Director changes in the regulations, guidance, or orders of FinCEN, including any legislative or administrative changes that may be appropriate to ensure improved coordination and expand information sharing under this paragraph", "(vii) perform such other duties as the Director determines to be appropriate"], ["(5)", "Functions of the domestic liaisons.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport317
end c44e2c225

-- Original draft: clause:sha256:c2c95e7e805628caed7ac9079e36d4208df2ed412345b78d83c4c01141e19ba3
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace caaea8ec0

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

def rule : CanonicalRule := { modality := "F", actor := "department", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_of_the_treasury", "adjunct_foreign_law_enforcement_authority_foreign_financial_intelligence_unit_e9d4599f", "locative_general", "purpose_alt_disclose_information_exchanged", "recipient_search", "scope_2", "scope_information_exchanged_with_foreign_law_enforcement_authorities_foreign_a52b6107"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("F", "department",
      "be_compelled", "compelled",
      ["actor_qualifier_of_the_treasury", "adjunct_foreign_law_enforcement_authority_foreign_financial_intelligence_unit_e9d4599f", "locative_general", "purpose_alt_disclose_information_exchanged", "recipient_search", "scope_2", "scope_information_exchanged_with_foreign_law_enforcement_authorities_foreign_a52b6107"], [],
      []) := rfl

#print axioms shardTransport326
end caaea8ec0

-- Original draft: clause:sha256:ce6f12548774b856952ad9e7144c5e67e3bbf046671d691366dab2001e374668
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c8c6f52bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["foreign financial intelligence unit"], verb := "means", body := "any foreign agency or authority, including a foreign financial intelligence unit that is a member of the Egmont Group of Financial Intelligence Units, that is empowered under foreign law as a jurisdiction’s national center for— (i) receipt and analysis of suspicious transaction reports and other information relevant to money laundering, associated predicate offenses, and the financing of terrorism; and (ii) the dissemination of the results of the analysis described in clause (i)", scope := ["(B)", "Foreign financial intelligence unit .—"], crossRefs := [] }

theorem shardTransport324 :
    readDefinition rule = (["foreign financial intelligence unit"], "means", "any foreign agency or authority, including a foreign financial intelligence unit that is a member of the Egmont Group of Financial Intelligence Units, that is empowered under foreign law as a jurisdiction’s national center for— (i) receipt and analysis of suspicious transaction reports and other information relevant to money laundering, associated predicate offenses, and the financing of terrorism; and (ii) the dissemination of the results of the analysis described in clause (i)", ["(B)", "Foreign financial intelligence unit .—"], []) := rfl

#print axioms shardTransport324
end c8c6f52bd

-- Original draft: clause:sha256:d159e057c49a660a512c1879c2fdaf82b6544d9ba33b86dcd1d69f747ca598dd
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c60be0c42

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

def rule : CanonicalRule := { modality := "O", actor := "information_shared", action := "be_shared", object := "shared", conditions := ["adjunct_all_other_applicable_federal_laws_plus_regulations_b", "adjunct_appropriate_federal_functional_regulator_asm_defined", "cross_reference_this_subsection", "locative_compliance", "locative_section_6003_of_the_anti_money_laundering_act_of_2020", "locative_such_a_manner_asm", "recipient_ensure_the_appropriate_confidentiality_of_personal_information_plus_d2ae833a", "scope_4", "scope_a", "scope_information_sharing_requirement"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "information_shared",
      "be_shared", "shared",
      ["adjunct_all_other_applicable_federal_laws_plus_regulations_b", "adjunct_appropriate_federal_functional_regulator_asm_defined", "cross_reference_this_subsection", "locative_compliance", "locative_section_6003_of_the_anti_money_laundering_act_of_2020", "locative_such_a_manner_asm", "recipient_ensure_the_appropriate_confidentiality_of_personal_information_plus_d2ae833a", "scope_4", "scope_a", "scope_information_sharing_requirement"], [],
      []) := rfl

#print axioms shardTransport310
end c60be0c42

-- Original draft: clause:sha256:d42f2e3aaecb8bb9add95c75395849c5e7f22a2de5229529ff8657947771ed61
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace cddd75f19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "information_provided", conditions := ["adjunct_director", "condition_appropriate_confidentiality_classification_plus_data_security_requirements", "locative_consultation", "recipient_foreign_law_enforcement_authority_foreign_financial_intelligence_unit_3f8035d6", "scope_appropriate_confidentiality_classification_plus_data_security_requirements", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "secretary",
      "ensure", "information_provided",
      ["adjunct_director", "condition_appropriate_confidentiality_classification_plus_data_security_requirements", "locative_consultation", "recipient_foreign_law_enforcement_authority_foreign_financial_intelligence_unit_3f8035d6", "scope_appropriate_confidentiality_classification_plus_data_security_requirements", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport328
end cddd75f19

-- Original draft: clause:sha256:db5a764b42f35e408dfbcaa7e3157cfa60b348b375715ac8e2de8cd795bd4580
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c04d81dd5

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

def rule : CanonicalRule := { modality := "O", actor := "fincen", action := "review", object := "report_required_under_subparagraph_a", conditions := ["object_quantifier_bec1687971e3", "recipient_58470a0820cd", "scope_ab0531c9d894", "scope_bb35ef106d1a"], exceptions := ["exception_87acce3e7420"], temporal := ["before_the_report_ism_submitted"] }

theorem shardTransport321 :
    readRule rule = ("O", "fincen",
      "review", "report_required_under_subparagraph_a",
      ["object_quantifier_bec1687971e3", "recipient_58470a0820cd", "scope_ab0531c9d894", "scope_bb35ef106d1a"], ["exception_87acce3e7420"],
      ["before_the_report_ism_submitted"]) := rfl

#print axioms shardTransport321
end c04d81dd5

-- Original draft: clause:sha256:dd5f5f74d52f35f219476e53b6a3117ab574cc8dfc87792823e41264f23eaa5f
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace cbb6c2942

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "To provide development of, and training in the use of, technology to detect and prevent financial crimes and terrorism within and without the United States", amount := "8,000,000", unitSuffix := "", scope := ["(E)", "Detection and prevention of financial crimes and terrorism .—"], crossRefs := [] }

theorem shardTransport335 :
    readFeeItem rule = ("To provide development of, and training in the use of, technology to detect and prevent financial crimes and terrorism within and without the United States", "8,000,000", "", ["(E)", "Detection and prevention of financial crimes and terrorism .—"], []) := rfl

#print axioms shardTransport335
end cbb6c2942

-- Original draft: clause:sha256:e02fd2bd6a890784e658ff1b440c714b62f8e3494229d4ae0cd3834a78da34d2
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c0aa6a35d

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

def rule : CanonicalRule := { modality := "F", actor := "report_required_under_subparagraph_a", action := "contain", object := "classified_information", conditions := ["scope_classified_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("F", "report_required_under_subparagraph_a",
      "contain", "classified_information",
      ["scope_classified_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport322
end c0aa6a35d

-- Original draft: clause:sha256:e23ef03e1033446aeea847a3d04fdce1897d6584e6877ed2b8985510806027b5
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace ce21ff02a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_d65251bbdfb8", "adjunct_5043da585be4", "adjunct_8472278cfc00", "adjunct_d90944818dfd", "purpose_3aa257ade311", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_91957f31cd53", "scope_cd8734e4d42e"], exceptions := [], temporal := ["during_the_immediately_preceding_fiscal_year"] }

theorem shardTransport319 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_d65251bbdfb8", "adjunct_5043da585be4", "adjunct_8472278cfc00", "adjunct_d90944818dfd", "purpose_3aa257ade311", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_91957f31cd53", "scope_cd8734e4d42e"], [],
      ["during_the_immediately_preceding_fiscal_year"]) := rfl

#print axioms shardTransport319
end ce21ff02a

-- Original draft: clause:sha256:e336fb34c6f7c38ff0f56d0b2a6a1a28f55479b9cc5a8b4724963e5f4e9a2b20
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c3f13543d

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

def rule : CanonicalRule := { modality := "O", actor := "financial_crimes_enforcement_network_established_by_order", action := "be_a", object := "bureau", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury_treasury_order_107ce70a", "locative_department_of_the_treasury", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "financial_crimes_enforcement_network_established_by_order",
      "be_a", "bureau",
      ["actor_qualifier_of_the_secretary_of_the_treasury_treasury_order_107ce70a", "locative_department_of_the_treasury", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport307
end c3f13543d

-- Original draft: clause:sha256:f0a21178122f27d40ca12e82fce88f3ed8d69ef7236b0855b9c4772ef4ea9d8d
-- 31 U.S.C. § 310 (kernel_status=pass)
namespace c9ac125b6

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

def rule : CanonicalRule := { modality := "P", actor := "chief_domestic_liaison", action := "retain", object := "alt_employ_counsel_research_staff_plus_service_staff", conditions := ["adjunct_concurrence_of_the_director", "cross_reference_this_subsection", "object_qualifier_asm_the_liaison_determines_necessary", "recipient_carry_out_the_functions_powers_plus_duties", "scope_3", "scope_staff_of_office"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("P", "chief_domestic_liaison",
      "retain", "alt_employ_counsel_research_staff_plus_service_staff",
      ["adjunct_concurrence_of_the_director", "cross_reference_this_subsection", "object_qualifier_asm_the_liaison_determines_necessary", "recipient_carry_out_the_functions_powers_plus_duties", "scope_3", "scope_staff_of_office"], [],
      []) := rfl

#print axioms shardTransport316
end c9ac125b6

-- Registration of usc:us:31:310 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec310
