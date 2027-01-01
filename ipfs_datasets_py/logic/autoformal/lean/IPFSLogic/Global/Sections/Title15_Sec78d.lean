-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d6dbf62ac4826c8f2c4292050708e949ee31fad319106774c914d768c11b99
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c0d5824cd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as replacing, altering, or diminishing the activities of any ombudsman or similar office of any other agency", scope := [], crossRefs := [] }

theorem shardTransport8635 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as replacing, altering, or diminishing the activities of any ombudsman or similar office of any other agency", [], []) := rfl

#print axioms shardTransport8635
end c0d5824cd

-- Original draft: clause:sha256:0a9d261bb469c265f1b4cdee31541697018ad13c7e6c5c81d916ba95b7b6e72a
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c02e41d0e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_service_an_individual", action := "be_employed", object := "employed", conditions := ["actor_qualifier_3eb44a9475e2", "adjunct_80f773075ae4", "adjunct_9335e5047c06", "adjunct_aa62bb05e71c", "manner_ce4918f93cc9", "recipient_aa1412e20369", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_2_year_period_ending", "during_the_5_year_period_beginning"] }

theorem shardTransport8628 :
    readRule rule = ("F", "limitation_on_service_an_individual",
      "be_employed", "employed",
      ["actor_qualifier_3eb44a9475e2", "adjunct_80f773075ae4", "adjunct_9335e5047c06", "adjunct_aa62bb05e71c", "manner_ce4918f93cc9", "recipient_aa1412e20369", "scope_ab0531c9d894"], [],
      ["during_the_2_year_period_ending", "during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport8628
end c02e41d0e

-- Original draft: clause:sha256:0ee972955ccf010c63aeb43ec32b00a2a7dc633027c5f38dfebd516ba770e486
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c996ec573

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

def rule : CanonicalRule := { modality := "O", actor := "government_business_forum_on_small_business_capital_formation_the_advocate", action := "be_responsible", object := "responsible", conditions := ["adjunct_small_business_capital_formation_described", "locative_in", "purpose_planning_organizing_plus_executing_the_annual_government_business_forum", "purpose_small_business_capital_formation", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8644 :
    readRule rule = ("O", "government_business_forum_on_small_business_capital_formation_the_advocate",
      "be_responsible", "responsible",
      ["adjunct_small_business_capital_formation_described", "locative_in", "purpose_planning_organizing_plus_executing_the_annual_government_business_forum", "purpose_small_business_capital_formation", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8644
end c996ec573

-- Original draft: clause:sha256:1483173a41c2ac611ed236b9c7fb52fab4d38366c427533bb2d92d91875c6579
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c95a66167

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report required under clause (i)", verb := "shall include", items := ["(I) appropriate statistical information and full and substantive analysis", "(II) information on steps that the Investor Advocate has taken during the reporting period to improve investor services and the responsiveness of the Commission and self-regulatory organizations to investor concerns", "(III) a summary of the most serious problems encountered by investors during the reporting period", "(IV) an inventory of the items described in subclause (III) that includes— (aa) identification of any action taken by the Commission or the self-regulatory organization and the result of such action", "(bb) the length of time that each item has remained on such inventory", "(cc) for items on which no action has been taken, the reasons for inaction, and an identification of any official who is responsible for such action", "(V) recommendations for such administrative and legislative actions as may be appropriate to resolve problems encountered by investors", "(VI) any other information, as determined appropriate by the Investor Advocate"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8632 :
    readEnumerated rule = ("Contents Each report required under clause (i)", "shall include", ["(I) appropriate statistical information and full and substantive analysis", "(II) information on steps that the Investor Advocate has taken during the reporting period to improve investor services and the responsiveness of the Commission and self-regulatory organizations to investor concerns", "(III) a summary of the most serious problems encountered by investors during the reporting period", "(IV) an inventory of the items described in subclause (III) that includes— (aa) identification of any action taken by the Commission or the self-regulatory organization and the result of such action", "(bb) the length of time that each item has remained on such inventory", "(cc) for items on which no action has been taken, the reasons for inaction, and an identification of any official who is responsible for such action", "(V) recommendations for such administrative and legislative actions as may be appropriate to resolve problems encountered by investors", "(VI) any other information, as determined appropriate by the Investor Advocate"], ["(ii)"], []) := rfl

#print axioms shardTransport8632
end c95a66167

-- Original draft: clause:sha256:24fb2027ab2959319faba39b0ebee1d54c031eea29896f48fceae1a690c78504
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c433db65e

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_documents_the_commission", action := "ensure", object := "advocate", conditions := ["purpose_small_business_capital_formation_hasm_full_access", "recipient_carry_out_the_functions_of_the_office", "recipient_documents_plus_information_of_the_commission_plus_any_b1520fd9", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8641 :
    readRule rule = ("O", "access_toward_documents_the_commission",
      "ensure", "advocate",
      ["purpose_small_business_capital_formation_hasm_full_access", "recipient_carry_out_the_functions_of_the_office", "recipient_documents_plus_information_of_the_commission_plus_any_b1520fd9", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8641
end c433db65e

-- Original draft: clause:sha256:2ca30632ac70329eb9acf4760e22e7d54221a4ffc4d20c668bbcaa0a418b3b92
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace cfa3e1940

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_compensation", action := "appoint", object := "plus_compensate_officers_attorneys_economists_examiners_plus_other_employees", conditions := ["actor_qualifier_of_staff_plus_leasing_authority_1_appointment_plus_compensation_the_commission", "manner_in_accordance_with", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8622 :
    readRule rule = ("O", "appointment_plus_compensation",
      "appoint", "plus_compensate_officers_attorneys_economists_examiners_plus_other_employees",
      ["actor_qualifier_of_staff_plus_leasing_authority_1_appointment_plus_compensation_the_commission", "manner_in_accordance_with", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8622
end cfa3e1940

-- Original draft: clause:sha256:31e963bd54008ee1771f9b97cf2a60e8f86fcaaae26df9bd0c8e0eaff5a31774
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace cf6c8e189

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

def rule : CanonicalRule := { modality := "P", actor := "staff", action := "retain", object := "alt_employ_independent_counsel_research_staff_plus_service_staff", conditions := ["actor_qualifier_of_office_the_advocate_for_small_business_capital_4b94ac67", "object_qualifier_asm_the_advocate", "purpose_small_business_capital_formation_determines", "recipient_be_necessary", "recipient_carry_out_the_functions_of_the_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8639 :
    readRule rule = ("P", "staff",
      "retain", "alt_employ_independent_counsel_research_staff_plus_service_staff",
      ["actor_qualifier_of_office_the_advocate_for_small_business_capital_4b94ac67", "object_qualifier_asm_the_advocate", "purpose_small_business_capital_formation_determines", "recipient_be_necessary", "recipient_carry_out_the_functions_of_the_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8639
end cf6c8e189

-- Original draft: clause:sha256:3736a1e9b00e7e73b630e6a570c1a62fc37c468f5dd831d8b9b358f0417c0e57
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace ccbaaaa10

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_annual_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_pay_for_the_investor_advocate", "purpose_other_senior_executives_whomarker_report", "recipient_chairman_of_the_commission", "recipient_highest_rate_of_annual_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8627 :
    readRule rule = ("O", "compensation_the_annual_rate",
      "be_equal", "equal",
      ["actor_qualifier_of_pay_for_the_investor_advocate", "purpose_other_senior_executives_whomarker_report", "recipient_chairman_of_the_commission", "recipient_highest_rate_of_annual_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8627
end ccbaaaa10

-- Original draft: clause:sha256:41268f7a390fc31095ad31d0a76b1e3ac6e7ef32e8d7e811a92e57674a0e36b1
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace cc4a59283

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_annual_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_pay_for_the_advocate_for_small_business_capital_formation", "purpose_other_senior_executives_whomarker_report_directly", "recipient_commission", "recipient_highest_rate_of_annual_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8637 :
    readRule rule = ("O", "compensation_the_annual_rate",
      "be_equal", "equal",
      ["actor_qualifier_of_pay_for_the_advocate_for_small_business_capital_formation", "purpose_other_senior_executives_whomarker_report_directly", "recipient_commission", "recipient_highest_rate_of_annual_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8637
end cc4a59283

-- Original draft: clause:sha256:5963b145fd64c497732a60fb65d7f72c1db4190d35150c89998d92f01b5fecd9
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c07e446db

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

def rule : EnumeratedObligationRule := { preamble := "Functions of the Advocate for Small Business Capital Formation The Advocate for Small Business Capital Formation", verb := "shall", items := ["(A) assist small businesses and small business investors in resolving significant problems such businesses and investors may have with the Commission or with self-regulatory organizations", "(B) identify areas in which small businesses and small business investors would benefit from changes in the regulations of the Commission or the rules of self-regulatory organizations", "(C) identify problems that small businesses have with securing access to capital, including any unique challenges to minority-owned small businesses, women-owned small businesses, and small businesses affected by hurricanes or other natural disasters", "(D) analyze the potential impact on small businesses and small business investors of— (i) proposed regulations of the Commission that are likely to have a significant economic impact on small businesses and small business capital formation", "(ii) proposed rules that are likely to have a significant economic impact on small businesses and small business capital formation of self-regulatory organizations registered under this chapter", "(E) conduct outreach to small businesses and small business investors, including through regional roundtables, in order to solicit views on relevant capital formation issues", "(F) to the extent practicable, propose to the Commission changes in the regulations or orders of the Commission and to Congress any legislative, administrative, or personnel changes that may be appropriate to mitigate problems identified under this paragraph and to promote the interests of small businesses and small business investors", "(G) consult with the Investor Advocate on proposed recommendations made under subparagraph (F)", "(H) advise the Investor Advocate on issues related to small businesses and small business investors"], scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport8640 :
    readEnumerated rule = ("Functions of the Advocate for Small Business Capital Formation The Advocate for Small Business Capital Formation", "shall", ["(A) assist small businesses and small business investors in resolving significant problems such businesses and investors may have with the Commission or with self-regulatory organizations", "(B) identify areas in which small businesses and small business investors would benefit from changes in the regulations of the Commission or the rules of self-regulatory organizations", "(C) identify problems that small businesses have with securing access to capital, including any unique challenges to minority-owned small businesses, women-owned small businesses, and small businesses affected by hurricanes or other natural disasters", "(D) analyze the potential impact on small businesses and small business investors of— (i) proposed regulations of the Commission that are likely to have a significant economic impact on small businesses and small business capital formation", "(ii) proposed rules that are likely to have a significant economic impact on small businesses and small business capital formation of self-regulatory organizations registered under this chapter", "(E) conduct outreach to small businesses and small business investors, including through regional roundtables, in order to solicit views on relevant capital formation issues", "(F) to the extent practicable, propose to the Commission changes in the regulations or orders of the Commission and to Congress any legislative, administrative, or personnel changes that may be appropriate to mitigate problems identified under this paragraph and to promote the interests of small businesses and small business investors", "(G) consult with the Investor Advocate on proposed recommendations made under subparagraph (F)", "(H) advise the Investor Advocate on issues related to small businesses and small business investors"], ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport8640
end c07e446db

-- Original draft: clause:sha256:65b3cd53223078e590b1148b0eb1b624210474cd5d3cab268e6bb9c09022b55e
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c35cb1a10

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_ombudsman", action := "submit", object := "semiannual_report", conditions := ["recipient_investor_advocate_thatm_describes_the_activities_plus_evaluates_eb176329", "scope_d"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport8636 :
    readRule rule = ("O", "report_the_ombudsman",
      "submit", "semiannual_report",
      ["recipient_investor_advocate_thatm_describes_the_activities_plus_evaluates_eb176329", "scope_d"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport8636
end c35cb1a10

-- Original draft: clause:sha256:6c75f767ba115e5e262e72bc3c9cac9a124fbdc8699a0ea79935de8111b34ec8
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c8796b56d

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_documents_the_commission", action := "ensure", object := "investor_advocate", conditions := ["object_qualifier_hasm_full_access", "recipient_carry_out_the_functions_of_the_office", "recipient_documents_of_the_commission_plus_any_self_regulatory_organization_asm_necessary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8631 :
    readRule rule = ("O", "access_toward_documents_the_commission",
      "ensure", "investor_advocate",
      ["object_qualifier_hasm_full_access", "recipient_carry_out_the_functions_of_the_office", "recipient_documents_of_the_commission_plus_any_self_regulatory_organization_asm_necessary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8631
end c8796b56d

-- Original draft: clause:sha256:6d35d718e9035098761e768a66b4e51dfd7894c240dc76b15a0e00e21ab450ef
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace cec7bc293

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Ombudsman appointed under subparagraph (A)", verb := "shall", items := ["(i) act as a liaison between the Commission and any retail investor in resolving problems that retail investors may have with the Commission or with self-regulatory organizations", "(ii) review and make recommendations regarding policies and procedures to encourage persons to present questions to the Investor Advocate regarding compliance with the securities laws", "(iii) establish safeguards to maintain the confidentiality of communications between the persons described in clause (ii) and the Ombudsman"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8633 :
    readEnumerated rule = ("Duties The Ombudsman appointed under subparagraph (A)", "shall", ["(i) act as a liaison between the Commission and any retail investor in resolving problems that retail investors may have with the Commission or with self-regulatory organizations", "(ii) review and make recommendations regarding policies and procedures to encourage persons to present questions to the Investor Advocate regarding compliance with the securities laws", "(iii) establish safeguards to maintain the confidentiality of communications between the persons described in clause (ii) and the Ombudsman"], ["(B)"], []) := rfl

#print axioms shardTransport8633
end cec7bc293

-- Original draft: clause:sha256:6fd16075f10a8adbf2c742a4c7d563a7911982ad5a7f00f55c16aaa03fea2e06
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace cfd3808cb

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

def rule : EnumeratedObligationRule := { preamble := "Functions of the Investor Advocate The Investor Advocate", verb := "shall", items := ["(A) assist retail investors in resolving significant problems such investors may have with the Commission or with self-regulatory organizations", "(B) identify areas in which investors would benefit from changes in the regulations of the Commission or the rules of self-regulatory organizations", "(C) identify problems that investors have with financial service providers and investment products", "(D) analyze the potential impact on investors of— (i) proposed regulations of the Commission", "(ii) proposed rules of self-regulatory organizations registered under this chapter", "(E) to the extent practicable, propose to the Commission changes in the regulations or orders of the Commission and to Congress any legislative, administrative, or personnel changes that may be appropriate to mitigate problems identified under this paragraph and to promote the interests of investors"], scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport8630 :
    readEnumerated rule = ("Functions of the Investor Advocate The Investor Advocate", "shall", ["(A) assist retail investors in resolving significant problems such investors may have with the Commission or with self-regulatory organizations", "(B) identify areas in which investors would benefit from changes in the regulations of the Commission or the rules of self-regulatory organizations", "(C) identify problems that investors have with financial service providers and investment products", "(D) analyze the potential impact on investors of— (i) proposed regulations of the Commission", "(ii) proposed rules of self-regulatory organizations registered under this chapter", "(E) to the extent practicable, propose to the Commission changes in the regulations or orders of the Commission and to Congress any legislative, administrative, or personnel changes that may be appropriate to mitigate problems identified under this paragraph and to promote the interests of investors"], ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport8630
end cfd3808cb

-- Original draft: clause:sha256:846e496d9f0feec80af60bbc5c9bf6264f7630c53d2ed29a1d5344de558ce8da
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c9c7f524e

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

def rule : EnumeratedObligationRule := { preamble := "Open data publication All public data assets published by the Commission under the securities laws and the Dodd-Frank Wall Street Reform and Consumer Protection Act ( ; )", verb := "shall be", items := ["(1) made available as an open Government data asset (as defined in )", "(2) freely available for download", "(3) rendered in a human-readable format", "(4) accessible via application programming interface where appropriate"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport8645 :
    readEnumerated rule = ("Open data publication All public data assets published by the Commission under the securities laws and the Dodd-Frank Wall Street Reform and Consumer Protection Act ( ; )", "shall be", ["(1) made available as an open Government data asset (as defined in )", "(2) freely available for download", "(3) rendered in a human-readable format", "(4) accessible via application programming interface where appropriate"], ["(j)"], []) := rfl

#print axioms shardTransport8645
end c9c7f524e

-- Original draft: clause:sha256:89b6d585bf45324eeadc07cde1a4c99456dee2d787bf60109f79bede809e7d09
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c6fed84ee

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

def rule : CanonicalRule := { modality := "P", actor := "staff", action := "retain", object := "alt_employ_independent_counsel_research_staff_plus_service_staff", conditions := ["actor_qualifier_of_office_the_investor_advocate_later_consultation_with_80e223cd", "object_qualifier_asm_the_investor_advocate_deems_necessary", "recipient_carry_out_the_functions_powers_plus_duties_of_the_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8629 :
    readRule rule = ("P", "staff",
      "retain", "alt_employ_independent_counsel_research_staff_plus_service_staff",
      ["actor_qualifier_of_office_the_investor_advocate_later_consultation_with_80e223cd", "object_qualifier_asm_the_investor_advocate_deems_necessary", "recipient_carry_out_the_functions_powers_plus_duties_of_the_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8629
end c6fed84ee

-- Original draft: clause:sha256:8e5f7ad5eb886bf8d209981aa381d2881d686b416c3b375ad91dd9b1cbd63911
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace cd0e063bb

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

def rule : CanonicalRule := { modality := "F", actor := "current_employee", action := "be_appointed", object := "asm_the_advocate", conditions := ["actor_qualifier_of_the_commission_an_individual", "condition_individual_ism_currently_employed_by_the_commission", "purpose_small_business_capital_formation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8638 :
    readRule rule = ("F", "current_employee",
      "be_appointed", "asm_the_advocate",
      ["actor_qualifier_of_the_commission_an_individual", "condition_individual_ism_currently_employed_by_the_commission", "purpose_small_business_capital_formation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8638
end cd0e063bb

-- Original draft: clause:sha256:98baefb44bbb353b151a19f46014c233b02b7db26e18374828296c0dbef3602c
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c5e101e70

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "utilize", object := "personnel_of_the_commission", conditions := ["locative_carrying_out_the_duties_of_the_ombudsman_under_subparagraph_b_the_ombudsman", "recipient_extent_practicable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8634 :
    readRule rule = ("O", "limitation",
      "utilize", "personnel_of_the_commission",
      ["locative_carrying_out_the_duties_of_the_ombudsman_under_subparagraph_b_the_ombudsman", "recipient_extent_practicable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8634
end c5e101e70

-- Original draft: clause:sha256:a8f6beecc46e7d870e727dea45fe3f3c937d057649b25894faedacf94e0ff5c0
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c3bfa5ca5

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "accept", object := "payment_plus_reimbursement", conditions := ["actor_qualifier_of_expenses_for_assisting_foreign_securities_authorities_despite_50ef975a", "adjunct_behalf_of_such_authority", "adjunct_foreign_securities_authority_alt_made", "locative_carrying_out_any_investigation_pursuant", "locative_cash_alt", "locative_kind", "locative_providing_any_other_assistance", "manner_commission_its_members_plus_employees", "purpose_necessary_expenses_incurred", "recipient_alt", "recipient_foreign_securities_authority", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8626 :
    readRule rule = ("P", "reimbursement",
      "accept", "payment_plus_reimbursement",
      ["actor_qualifier_of_expenses_for_assisting_foreign_securities_authorities_despite_50ef975a", "adjunct_behalf_of_such_authority", "adjunct_foreign_securities_authority_alt_made", "locative_carrying_out_any_investigation_pursuant", "locative_cash_alt", "locative_kind", "locative_providing_any_other_assistance", "manner_commission_its_members_plus_employees", "purpose_necessary_expenses_incurred", "recipient_alt", "recipient_foreign_securities_authority", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8626
end c3bfa5ca5

-- Original draft: clause:sha256:bff088742294831fbd35200ac726abecdfcf1a67d498fd2a4b4182daa57632e3
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c42c11e54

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report required under subparagraph (A)", verb := "shall include", items := ["(i) appropriate statistical information and full and substantive analysis", "(ii) information on steps that the Advocate for Small Business Capital Formation has taken during the reporting period to improve small business services and the responsiveness of the Commission and self-regulatory organizations to small business and small business investor concerns", "(iii) a summary of the most serious issues encountered by small businesses and small business investors, including any unique issues encountered by minority-owned small businesses, women-owned small businesses, and small businesses affected by hurricanes or other natural disasters and their investors, during the reporting period", "(iv) an inventory of the items summarized under clause (iii) (including items summarized under such clause for any prior reporting period on which no action has been taken or that have not been resolved to the satisfaction of the Advocate for Small Business Capital Formation as of the beginning of the reporting period covered by the report) that includes— (I) identification of any action taken by the Commission or the self-regulatory organization and the result of such action", "(II) the length of time that each item has remained on such inventory", "(III) for items on which no action has been taken, the reasons for inaction, and an identification of any official who is responsible for such action", "(v) recommendations for such changes to the regulations, guidance and orders of the Commission and such legislative actions as may be appropriate to resolve problems with the Commission and self-regulatory organizations encountered by small businesses and small business investors and to encourage small business capital formation", "(vi) any other information, as determined appropriate by the Advocate for Small Business Capital Formation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8642 :
    readEnumerated rule = ("Contents Each report required under subparagraph (A)", "shall include", ["(i) appropriate statistical information and full and substantive analysis", "(ii) information on steps that the Advocate for Small Business Capital Formation has taken during the reporting period to improve small business services and the responsiveness of the Commission and self-regulatory organizations to small business and small business investor concerns", "(iii) a summary of the most serious issues encountered by small businesses and small business investors, including any unique issues encountered by minority-owned small businesses, women-owned small businesses, and small businesses affected by hurricanes or other natural disasters and their investors, during the reporting period", "(iv) an inventory of the items summarized under clause (iii) (including items summarized under such clause for any prior reporting period on which no action has been taken or that have not been resolved to the satisfaction of the Advocate for Small Business Capital Formation as of the beginning of the reporting period covered by the report) that includes— (I) identification of any action taken by the Commission or the self-regulatory organization and the result of such action", "(II) the length of time that each item has remained on such inventory", "(III) for items on which no action has been taken, the reasons for inaction, and an identification of any official who is responsible for such action", "(v) recommendations for such changes to the regulations, guidance and orders of the Commission and such legislative actions as may be appropriate to resolve problems with the Commission and self-regulatory organizations encountered by small businesses and small business investors and to encourage small business capital formation", "(vi) any other information, as determined appropriate by the Advocate for Small Business Capital Formation"], ["(B)"], []) := rfl

#print axioms shardTransport8642
end c42c11e54

-- Original draft: clause:sha256:e2f4dbfc81f0d0b6bddacde5583139b09bd020b993016834568ef5d7a72e33ef
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c8eb06722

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_commission", action := "establish", object := "procedures_requiring_a_formal_response", conditions := ["manner_advocate", "purpose_small_business_capital_formation", "recipient_all_recommendations_submitted", "recipient_commission", "scope_7"], exceptions := [], temporal := ["after_the_date_of_such_submission", "within_3_months"] }

theorem shardTransport8643 :
    readRule rule = ("O", "regulations_the_commission",
      "establish", "procedures_requiring_a_formal_response",
      ["manner_advocate", "purpose_small_business_capital_formation", "recipient_all_recommendations_submitted", "recipient_commission", "scope_7"], [],
      ["after_the_date_of_such_submission", "within_3_months"]) := rfl

#print axioms shardTransport8643
end c8eb06722

-- Original draft: clause:sha256:ea2bb0895ac65b54c101435e78e6eba4bbf7662859e38213305a7da46433d437
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c93c19eb3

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "seek", object := "toward_maintain_comparability", conditions := ["actor_coordination_attorneys_economists_examiners_plus_other_employees_of_the_82fdbeae", "actor_qualifier_of_information_in_establishing_plus_adjusting_schedules_of_a24cf244", "adjunct_such_agencies_regarding_compensation_plus_benefits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8624 :
    readRule rule = ("O", "reporting",
      "seek", "toward_maintain_comparability",
      ["actor_coordination_attorneys_economists_examiners_plus_other_employees_of_the_82fdbeae", "actor_qualifier_of_information_in_establishing_plus_adjusting_schedules_of_a24cf244", "adjunct_such_agencies_regarding_compensation_plus_benefits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8624
end c93c19eb3

-- Original draft: clause:sha256:fc35033170aa7b8cd9daaa954e8e7a755d7bf6fce2f5b529e64af32a4e2220fc
-- 15 U.S.C. § 78d (kernel_status=pass)
namespace c4b81db56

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_alt_reimbursement_accepted", action := "be_credited", object := "credited", conditions := ["recipient_appropriated_funds_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport8625 :
    readRule rule = ("O", "any_payment_alt_reimbursement_accepted",
      "be_credited", "credited",
      ["recipient_appropriated_funds_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport8625
end c4b81db56

-- Registration of usc:us:15:78d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78d
