-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005518c0058861b3a2547e2ea0bff22ef58769441a71b2ebbea7ea802b801794
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cfff53dbb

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

def rule : CanonicalRule := { modality := "O", actor := "hawaii", action := "submit", object := "determinations", conditions := ["recipient_secretary_of_transportation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6601 :
    readRule rule = ("O", "hawaii",
      "submit", "determinations",
      ["recipient_secretary_of_transportation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6601
end cfff53dbb

-- Original draft: clause:sha256:02695f5f9dbc311ddf035d4dae62fbc5e8b9374e2a6d98e508d5f1a8f45e3538
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cd6f367a0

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "apply", object := "toward_applications", conditions := ["condition_only", "locative_paragraph_1", "manner_airport_sponsor_of_a_medium_alt_large_hub_airport", "object_qualifier_submitted", "scope_3", "scope_a", "scope_airport_size", "scope_applicability"], exceptions := [], temporal := [] }

theorem shardTransport6637 :
    readRule rule = ("O", "requirement",
      "apply", "toward_applications",
      ["condition_only", "locative_paragraph_1", "manner_airport_sponsor_of_a_medium_alt_large_hub_airport", "object_qualifier_submitted", "scope_3", "scope_a", "scope_airport_size", "scope_applicability"], [],
      []) := rfl

#print axioms shardTransport6637
end cd6f367a0

-- Original draft: clause:sha256:140669add5def031ff9e1534b4d51605681c850fb9a606c00574b9c8a68252c3
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c030fc709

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

def rule : EnumeratedObligationRule := { preamble := "The applicable rate of interest charged under paragraph (1)", verb := "shall", items := ["(A) be the rate in effect on the date on which interest begins to accrue under paragraph (3)", "(B) remain at a rate fixed under subparagraph (A) during the duration of the indebtedness"], scope := ["(4)", "Determination of applicable rate .—"], crossRefs := [] }

theorem shardTransport6616 :
    readEnumerated rule = ("The applicable rate of interest charged under paragraph (1)", "shall", ["(A) be the rate in effect on the date on which interest begins to accrue under paragraph (3)", "(B) remain at a rate fixed under subparagraph (A) during the duration of the indebtedness"], ["(4)", "Determination of applicable rate .—"], []) := rfl

#print axioms shardTransport6616
end c030fc709

-- Original draft: clause:sha256:158bf922cb4b2231b88aa7ab9c74ab67bfe370bb0b7f348fe2d389a9847b3855
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace ce0cdbeb7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_29_1993_the_secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_transportation", "recipient_carry_out_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6592 :
    readRule rule = ("O", "non_later_thanm_april_29_1993_the_secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_transportation", "recipient_carry_out_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6592
end ce0cdbeb7

-- Original draft: clause:sha256:1916f8a07b207c6871b2493b15105b6f46bb7d1472e24c64f509c999078bae00
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c69114b42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "lactation_area", conditions := ["adjunct_october_5_2018_complies", "adjunct_requirement", "locative_definition_of_the_term_lactation_area", "locative_existence", "locative_paragraph_1_a", "locative_this_subsection", "recipient_toward", "scope_b", "scope_preexisting_facilities", "unclassified_prefix_on_application_by_an_airport_sponsor"], exceptions := ["exception_absence_of_one_of_the_facilities_alt_characteristics_referred"], temporal := [] }

theorem shardTransport6630 :
    readRule rule = ("P", "secretary",
      "determine", "lactation_area",
      ["adjunct_october_5_2018_complies", "adjunct_requirement", "locative_definition_of_the_term_lactation_area", "locative_existence", "locative_paragraph_1_a", "locative_this_subsection", "recipient_toward", "scope_b", "scope_preexisting_facilities", "unclassified_prefix_on_application_by_an_airport_sponsor"], ["exception_absence_of_one_of_the_facilities_alt_characteristics_referred"],
      []) := rfl

#print axioms shardTransport6630
end c69114b42

-- Original draft: clause:sha256:19e4afa757953e170ae9e34ad93ae33a74ebc1ad0d3697b583dc65a021c417f4
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c4949b4f1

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

def rule : CanonicalRule := { modality := "P", actor := "airport_owner_alt_operator", action := "use", object := "revenues", conditions := ["adjunct_lease_described", "cross_reference_section_47114", "locative_subparagraph_a", "purpose_approved_airport_development_project_thatm_ism_eligible", "purpose_funding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6583 :
    readRule rule = ("P", "airport_owner_alt_operator",
      "use", "revenues",
      ["adjunct_lease_described", "cross_reference_section_47114", "locative_subparagraph_a", "purpose_approved_airport_development_project_thatm_ism_eligible", "purpose_funding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6583
end c4949b4f1

-- Original draft: clause:sha256:1f1cd8658a8636de1db765097d3c22d1a1e5084502504ea18c22ae23ed80d5ee
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cfdd51b95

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount", action := "be_added", object := "added", conditions := ["actor_qualifier_of_a_management_contract_alt_subcontract_with_a_disadvantaged_business_enterprise", "adjunct_whichm_the_airport_s_percentage_goal_ism_calculated", "locative_airport_concessions_plus", "manner_disadvantaged_business_enterprises", "recipient_base", "recipient_total_participation"], exceptions := [], temporal := [] }

theorem shardTransport6586 :
    readRule rule = ("O", "dollar_amount",
      "be_added", "added",
      ["actor_qualifier_of_a_management_contract_alt_subcontract_with_a_disadvantaged_business_enterprise", "adjunct_whichm_the_airport_s_percentage_goal_ism_calculated", "locative_airport_concessions_plus", "manner_disadvantaged_business_enterprises", "recipient_base", "recipient_total_participation"], [],
      []) := rfl

#print axioms shardTransport6586
end cfdd51b95

-- Original draft: clause:sha256:20c97d56ac85651e3ed45be018a175d67525f1fc8d3b4b90ab4affe08c55b8cd
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c3734b97e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "approve", object := "application_under_this_subchapter", conditions := ["condition_59b96b1879c7", "locative_05412bcdfea0", "locative_0a57726d04d8", "locative_b78ea2ad3fbc", "locative_ec8b00a6821a", "purpose_f26d6b4c0d0b", "scope_018d98b39c1a", "scope_26f40c13ab17", "scope_3ff78848d118", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6628 :
    readRule rule = ("P", "secretary_of_transportation",
      "approve", "application_under_this_subchapter",
      ["condition_59b96b1879c7", "locative_05412bcdfea0", "locative_0a57726d04d8", "locative_b78ea2ad3fbc", "locative_ec8b00a6821a", "purpose_f26d6b4c0d0b", "scope_018d98b39c1a", "scope_26f40c13ab17", "scope_3ff78848d118", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6628
end c3734b97e

-- Original draft: clause:sha256:2745a2e33e93d477ca064f24e788b0364087f7b2a632139ed5fdf405f315d3d4
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cfb4df330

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_administrator", action := "charge", object := "minimum_annual_rate_of_interest", conditions := ["adjunct_amount_of_any_illegal_diversion_of_revenues_referred", "locative_amount_equal", "locative_subsection_m", "manner_secretary_of_the_treasury", "purpose_applicable_calendar_year_rounded", "purpose_tax_plus_loan_accounts_of_the_department_of_the_treasury_asm_determined", "recipient_double_the_average_investment_interest_rate", "recipient_nearest_whole_percentage_point", "recipient_toward", "scope_1", "scope_in_general", "scope_interest", "scope_n"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport6613 :
    readRule rule = ("O", "secretary_acting_through_the_administrator",
      "charge", "minimum_annual_rate_of_interest",
      ["adjunct_amount_of_any_illegal_diversion_of_revenues_referred", "locative_amount_equal", "locative_subsection_m", "manner_secretary_of_the_treasury", "purpose_applicable_calendar_year_rounded", "purpose_tax_plus_loan_accounts_of_the_department_of_the_treasury_asm_determined", "recipient_double_the_average_investment_interest_rate", "recipient_nearest_whole_percentage_point", "recipient_toward", "scope_1", "scope_in_general", "scope_interest", "scope_n"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport6613
end cfb4df330

-- Original draft: clause:sha256:3476fbe3d04ee79e971a0b1d8fa5540e4892372ec8fdb3d07f0e716c1dc30ec5
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c3e519a58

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

def rule : EnumeratedObligationRule := { preamble := "Upon making such a finding, the Secretary, acting through the Administrator,", verb := "shall provide written notification to the sponsor and the airport of", items := ["(A) the finding", "(B) the obligations of the sponsor to reimburse the airport involved under this paragraph"], scope := ["(2)", "Notification .—"], crossRefs := [] }

theorem shardTransport6608 :
    readEnumerated rule = ("Upon making such a finding, the Secretary, acting through the Administrator,", "shall provide written notification to the sponsor and the airport of", ["(A) the finding", "(B) the obligations of the sponsor to reimburse the airport involved under this paragraph"], ["(2)", "Notification .—"], []) := rfl

#print axioms shardTransport6608
end c3e519a58

-- Original draft: clause:sha256:3477edd6e827b15985a5cb01a2223b1181a1a8fa1f8809b3f32ac182d16e56a4
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c106dfc3a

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

def rule : DefinitionRule := { terms := ["universal changing station"], verb := "means", body := "a universal or adult changing station that meets the standards established by the United States Access Board under paragraph (2)(A)", scope := ["(C)", "Universal changing station .—"], crossRefs := [] }

theorem shardTransport6639 :
    readDefinition rule = (["universal changing station"], "means", "a universal or adult changing station that meets the standards established by the United States Access Board under paragraph (2)(A)", ["(C)", "Universal changing station .—"], []) := rfl

#print axioms shardTransport6639
end c106dfc3a

-- Original draft: clause:sha256:435f163996afedf7b1e34db3991fd245ce8146c25dccd552aeecb118bc3719b0
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cbe31de7a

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

def rule : ConstitutiveRule := { preamble := "An airport that meets the conditions of paragraphs (1) through (3) of subsection (p)", verb := "is not subject to", complement := "with respect to a prohibition on all scheduled passenger service", scope := ["(q)"], crossRefs := [] }

theorem shardTransport6617 :
    readConstitutive rule = ("An airport that meets the conditions of paragraphs (1) through (3) of subsection (p)", "is not subject to", "with respect to a prohibition on all scheduled passenger service", ["(q)"], []) := rfl

#print axioms shardTransport6617
end cbe31de7a

-- Original draft: clause:sha256:48014a162a0bfaa6942934ef067f7fa06ec9f16a4b28918b15eb400c8ad9ba9f
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c633c8012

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_revenue_resulting_throughout_a_hawaiian_fiscal_year", action := "be_used", object := "used", conditions := ["adjunct_ab6854b4e357", "condition_c70d6bdd42dc", "condition_ef924dd2b724", "condition_f905b19542ed", "locative_c7ff4197da1e", "purpose_3aaf6a41b7d5", "purpose_43526fbd95ad", "purpose_8c7f78e6803b", "purpose_96465dea6873", "purpose_c806aff48b63", "recipient_f7f93980851b"], exceptions := [], temporal := [] }

theorem shardTransport6597 :
    readRule rule = ("P", "however_the_revenue_resulting_throughout_a_hawaiian_fiscal_year",
      "be_used", "used",
      ["adjunct_ab6854b4e357", "condition_c70d6bdd42dc", "condition_ef924dd2b724", "condition_f905b19542ed", "locative_c7ff4197da1e", "purpose_3aaf6a41b7d5", "purpose_43526fbd95ad", "purpose_8c7f78e6803b", "purpose_96465dea6873", "purpose_c806aff48b63", "recipient_f7f93980851b"], [],
      []) := rfl

#print axioms shardTransport6597
end c633c8012

-- Original draft: clause:sha256:4c55ff06dc4d05a17c4f9818ba7e992f100bd06c7833c71bcdee3bdd2487460d
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cbaf0144f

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

def rule : CanonicalRule := { modality := "P", actor := "land_ism_needed", action := "be_needed", object := "needed", conditions := ["adjunct_630ed58874e6", "adjunct_e2f93ecdd937", "condition_9b88bc993746", "condition_c6bbc77880df", "manner_bbcedc0db749", "object_qualifier_80089f916b95", "purpose_1d163387d8e9", "purpose_6cdddefbf51b", "purpose_dab4bba94999", "purpose_e53e3399f162", "recipient_3d877514ecb0", "recipient_c758d61f2206", "scope_be0b40ece2d0", "scope_d01881fbc911", "scope_fd0ad9026eee", "temporal_83d7dbe66d01", "temporal_f2127db0e701", "unclassified_prefix_f79908fb8989"], exceptions := ["exception_35b3a466f44f"], temporal := [] }

theorem shardTransport6580 :
    readRule rule = ("P", "land_ism_needed",
      "be_needed", "needed",
      ["adjunct_630ed58874e6", "adjunct_e2f93ecdd937", "condition_9b88bc993746", "condition_c6bbc77880df", "manner_bbcedc0db749", "object_qualifier_80089f916b95", "purpose_1d163387d8e9", "purpose_6cdddefbf51b", "purpose_dab4bba94999", "purpose_e53e3399f162", "recipient_3d877514ecb0", "recipient_c758d61f2206", "scope_be0b40ece2d0", "scope_d01881fbc911", "scope_fd0ad9026eee", "temporal_83d7dbe66d01", "temporal_f2127db0e701", "unclassified_prefix_f79908fb8989"], ["exception_35b3a466f44f"],
      []) := rfl

#print axioms shardTransport6580
end cbaf0144f

-- Original draft: clause:sha256:4e60726131cf95d7adda728757397a37c88d3a3e153a45d354cda7625c09d4a7
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c941f11fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "approve", object := "application", conditions := ["condition_secretary_ism_satisfied_thatm_the_requirements_prescribed_under_ac42dd85", "purpose_project_grant_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6593 :
    readRule rule = ("P", "secretary_of_transportation",
      "approve", "application",
      ["condition_secretary_ism_satisfied_thatm_the_requirements_prescribed_under_ac42dd85", "purpose_project_grant_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6593
end c941f11fc

-- Original draft: clause:sha256:51a46d8657ebd6b242d5dbd80afc6f228735164f5b84b70683cf5136d9368fa5
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cac660358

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "does not apply", complement := "if a provision enacted not later than September 2, 1982 , in a law controlling financing by the airport owner or operator, or a covenant or assurance in a debt obligation issued not later than September 2, 1982 , by the owner or operator, provides that the revenues, including local taxes on aviation fuel at public airports, from any of the facilities of the owner or operator, including the airport, be used to support not only the airport but also the general debt obligations or other facilities of the owner or operator", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport6579 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "does not apply", "if a provision enacted not later than September 2, 1982 , in a law controlling financing by the airport owner or operator, or a covenant or assurance in a debt obligation issued not later than September 2, 1982 , by the owner or operator, provides that the revenues, including local taxes on aviation fuel at public airports, from any of the facilities of the owner or operator, including the airport, be used to support not only the airport but also the general debt obligations or other facilities of the owner or operator", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport6579
end cac660358

-- Original draft: clause:sha256:591521a1161d6055fd648ea836fb62c53f4b84bdb706a09edb0a90c379634565
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c0370b433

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsections (a)(13), (b), and (c) and section 47133, and subject to paragraph (2), the sponsor of a public-use airport", verb := "shall not be considered", complement := "to be in violation of this subtitle, or to be found in violation of a grant assurance made under this section, or under any other provision of law, as a condition for the receipt of Federal financial assistance for airport development, solely because the sponsor has— (A) entered into an agreement, including a revised agreement, with a local government providing for the use of airport property for an interim compatible recreational purpose at below fair market value; or (B) permanently restricted the use of airport property to compatible recreational and public park use without paying or otherwise obtaining payment of fair market value for the property", scope := ["(v)", "Community Use of Airport Land.—", "(1)", "In general .—"], crossRefs := ["section 47133", "this section"] }

theorem shardTransport6626 :
    readConstitutive rule = ("Notwithstanding subsections (a)(13), (b), and (c) and section 47133, and subject to paragraph (2), the sponsor of a public-use airport", "shall not be considered", "to be in violation of this subtitle, or to be found in violation of a grant assurance made under this section, or under any other provision of law, as a condition for the receipt of Federal financial assistance for airport development, solely because the sponsor has— (A) entered into an agreement, including a revised agreement, with a local government providing for the use of airport property for an interim compatible recreational purpose at below fair market value; or (B) permanently restricted the use of airport property to compatible recreational and public park use without paying or otherwise obtaining payment of fair market value for the property", ["(v)", "Community Use of Airport Land.—", "(1)", "In general .—"], ["section 47133", "this section"]) := rfl

#print axioms shardTransport6626
end c0370b433

-- Original draft: clause:sha256:5dd53813bf70d9bc09162b3bee914829ce0d245a387b25d52c2c8f6e5dbbfdd0
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c6c75c23c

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

def rule : CanonicalRule := { modality := "O", actor := "car_rental_firm", action := "be_permitted", object := "permitted", conditions := ["adjunct_any_vendor_thatm_qualifies_asm_a_small_business_concern_owned_plus_controlled", "condition_cond_an_owner_alt_operator_requires_such_a_purchase_alt_lease", "locative_section_31_b_of_the_small_business_act", "manner_including_purchases_alt_leases_of_vehicles", "manner_socially_plus_economically_disadvantaged_individual_alt_asm_a_1022df68", "recipient_meet_the_requirement"], exceptions := [], temporal := [] }

theorem shardTransport6589 :
    readRule rule = ("O", "car_rental_firm",
      "be_permitted", "permitted",
      ["adjunct_any_vendor_thatm_qualifies_asm_a_small_business_concern_owned_plus_controlled", "condition_cond_an_owner_alt_operator_requires_such_a_purchase_alt_lease", "locative_section_31_b_of_the_small_business_act", "manner_including_purchases_alt_leases_of_vehicles", "manner_socially_plus_economically_disadvantaged_individual_alt_asm_a_1022df68", "recipient_meet_the_requirement"], [],
      []) := rfl

#print axioms shardTransport6589
end c6c75c23c

-- Original draft: clause:sha256:69a040e1e91419de371fa1cc43549c267c642f8f2fa6abee6f1cc1efb7bb8388
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cd2c34971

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the issuance of an audit or any other report that identifies an illegal diversion of airport revenues (as determined under subsections (b) and (k) and section 47133), the Secretary, acting through the Administrator,", verb := "shall", items := ["(A) review the audit or report", "(B) perform appropriate factfinding", "(C) conduct a hearing and render a final determination concerning whether the illegal diversion of airport revenues asserted in the audit or report occurred"], scope := ["(m)", "Recovery of Illegally Diverted Funds.—", "(1)", "In general .—"], crossRefs := ["section 47133)"] }

theorem shardTransport6607 :
    readEnumerated rule = ("Not later than 180 days after the issuance of an audit or any other report that identifies an illegal diversion of airport revenues (as determined under subsections (b) and (k) and section 47133), the Secretary, acting through the Administrator,", "shall", ["(A) review the audit or report", "(B) perform appropriate factfinding", "(C) conduct a hearing and render a final determination concerning whether the illegal diversion of airport revenues asserted in the audit or report occurred"], ["(m)", "Recovery of Illegally Diverted Funds.—", "(1)", "In general .—"], ["section 47133)"]) := rfl

#print axioms shardTransport6607
end cd2c34971

-- Original draft: clause:sha256:6d71fe521e76a4cae4ac36cabc84e8e5a8b4b63bdf89f6390d8ed573d2dfc2ce
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c24eb736f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "approve", object := "application_under_this_subchapter", conditions := ["adjunct_05c77a290792", "adjunct_158f4ad3ecca", "adjunct_90bf15ce9d45", "adjunct_c488ba17a9b7", "condition_9be3ab8f0635", "locative_189c206eba0a", "locative_d8620e5d8d59", "manner_1501e91f6eea", "purpose_c84440828239", "purpose_f26d6b4c0d0b", "recipient_8f859195f706", "recipient_febf4b2ddbc9", "scope_3ff78848d118", "scope_9902fbd7860d", "scope_fd0ad9026eee", "scope_ff7cf7891587", "unclassified_prefix_050586874221"], exceptions := [], temporal := [] }

theorem shardTransport6635 :
    readRule rule = ("P", "secretary_of_transportation",
      "approve", "application_under_this_subchapter",
      ["adjunct_05c77a290792", "adjunct_158f4ad3ecca", "adjunct_90bf15ce9d45", "adjunct_c488ba17a9b7", "condition_9be3ab8f0635", "locative_189c206eba0a", "locative_d8620e5d8d59", "manner_1501e91f6eea", "purpose_c84440828239", "purpose_f26d6b4c0d0b", "recipient_8f859195f706", "recipient_febf4b2ddbc9", "scope_3ff78848d118", "scope_9902fbd7860d", "scope_fd0ad9026eee", "scope_ff7cf7891587", "unclassified_prefix_050586874221"], [],
      []) := rfl

#print axioms shardTransport6635
end c24eb736f

-- Original draft: clause:sha256:6d9e334fd5261e2c448c1312771cef67487df74ad9d7e9e79f912c89960481ce
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cd3915357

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier", action := "be_included", object := "in_the_percentage_goal_of_paragraph_1", conditions := ["actor_qualifier_thatm_provides_passenger_alt_property_carrying_services_alt_43f489d9", "object_qualifier_of_this_subsection", "purpose_participation_of_small_business_concerns_at_the_airport", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6591 :
    readRule rule = ("F", "air_carrier",
      "be_included", "in_the_percentage_goal_of_paragraph_1",
      ["actor_qualifier_thatm_provides_passenger_alt_property_carrying_services_alt_43f489d9", "object_qualifier_of_this_subsection", "purpose_participation_of_small_business_concerns_at_the_airport", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6591
end cd3915357

-- Original draft: clause:sha256:6f17083b50f528ef6bc2f138de5b44e5b1cbfac11f563926059e19a0d680ef64
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c7a3052c1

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_toward_be_established_pursuant_toward_paragraph_1", action := "take", object := "into_account", conditions := ["actor_qualifier_of_this_subsection", "condition_entering", "condition_entering_into_new_alt_revised_agreements_alt_otherwisem_establishing_rates", "locative_new_alt_revised_agreements_alt_otherwisem_establishing_rates_90a3c61b", "object_qualifier_at_a_minimum_whether_owners_plus_operators_of_airports", "recipient_make_their_particular_airports_asm_self_sustaining_asm_bdb76c52", "scope_3", "scope_efforts_toward_be_self_sustaining", "scope_with_respect_toward_subsection_a_13_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6604 :
    readRule rule = ("O", "policies_plus_procedures_toward_be_established_pursuant_toward_paragraph_1",
      "take", "into_account",
      ["actor_qualifier_of_this_subsection", "condition_entering", "condition_entering_into_new_alt_revised_agreements_alt_otherwisem_establishing_rates", "locative_new_alt_revised_agreements_alt_otherwisem_establishing_rates_90a3c61b", "object_qualifier_at_a_minimum_whether_owners_plus_operators_of_airports", "recipient_make_their_particular_airports_asm_self_sustaining_asm_bdb76c52", "scope_3", "scope_efforts_toward_be_self_sustaining", "scope_with_respect_toward_subsection_a_13_of_this_section"], [],
      []) := rfl

#print axioms shardTransport6604
end c7a3052c1

-- Original draft: clause:sha256:711635c526b7d74e921f8e4accb78551c13908a03ce463a021466c3fba84b50d
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c5f785559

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

def rule : CanonicalRule := { modality := "P", actor := "hawaii", action := "use", object := "for_a_project", conditions := ["adjunct_airport_plus_thatm_will_facilitate_access", "adjunct_federal_aid_system_thatm_ism_non_more_thanm_10_miles", "adjunct_sales_at_off_airport_locations", "locative_hawaii_of_duty_free_merchandise_under_a_contract_6832ca41", "manner_road", "purpose_construction_alt_reconstruction_of_a_highway", "recipient_airport_revenue", "scope_2"], exceptions := ["exception_despite_subsection_b_1_of_this_section"], temporal := [] }

theorem shardTransport6596 :
    readRule rule = ("P", "hawaii",
      "use", "for_a_project",
      ["adjunct_airport_plus_thatm_will_facilitate_access", "adjunct_federal_aid_system_thatm_ism_non_more_thanm_10_miles", "adjunct_sales_at_off_airport_locations", "locative_hawaii_of_duty_free_merchandise_under_a_contract_6832ca41", "manner_road", "purpose_construction_alt_reconstruction_of_a_highway", "recipient_airport_revenue", "scope_2"], ["exception_despite_subsection_b_1_of_this_section"],
      []) := rfl

#print axioms shardTransport6596
end c5f785559

-- Original draft: clause:sha256:73832e20dfd884432fd026fe5d8744c261c59fbfe23200859b2534afe86746c1
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c087f72a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "approve", object := "project_grant_application_under_this_subchapter", conditions := ["adjunct_aviation_fuel", "adjunct_december_30_1987_plus_the_revenues_generated", "condition_secretary_receives_written_assurances", "condition_secretary_receives_written_assurances_satisfactory", "locative_effect", "manner_airport_owner_alt_operator_plus_directly_plus_substantially_related", "manner_public_airport_will_be_expended", "purpose_airport_development_project_only", "purpose_capital_alt_operating_costs_of_a_the_airport_9ce4fcef", "recipient_air_transportation_of_passengers_alt_property", "recipient_secretary_thatm_local_taxes", "scope_1", "scope_b", "scope_written_assurances_on_use_of_revenue"], exceptions := ["exception_taxes"], temporal := [] }

theorem shardTransport6578 :
    readRule rule = ("P", "secretary_of_transportation",
      "approve", "project_grant_application_under_this_subchapter",
      ["adjunct_aviation_fuel", "adjunct_december_30_1987_plus_the_revenues_generated", "condition_secretary_receives_written_assurances", "condition_secretary_receives_written_assurances_satisfactory", "locative_effect", "manner_airport_owner_alt_operator_plus_directly_plus_substantially_related", "manner_public_airport_will_be_expended", "purpose_airport_development_project_only", "purpose_capital_alt_operating_costs_of_a_the_airport_9ce4fcef", "recipient_air_transportation_of_passengers_alt_property", "recipient_secretary_thatm_local_taxes", "scope_1", "scope_b", "scope_written_assurances_on_use_of_revenue"], ["exception_taxes"],
      []) := rfl

#print axioms shardTransport6578
end c087f72a6

-- Original draft: clause:sha256:74db5cd3efb2012d737bbd8b677f62eedd4ab7997eac7f5f3c2edeb992709c91
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cb3ee523b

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_a", object := "written_agreement", conditions := ["actor_qualifier_described_in_paragraph_1_between_an_airport_sponsor_0d0940c4", "adjunct_property_owner", "object_qualifier_thatm_prescribes_the_rights_responsibilities_charges_duration_plus_22970fbf", "recipient_establish_plus_manage_the_airport_sponsor_s_relationship", "scope_2", "scope_a", "scope_in_general", "scope_through_the_fence_agreements"], exceptions := [], temporal := [] }

theorem shardTransport6621 :
    readRule rule = ("O", "agreement",
      "be_a", "written_agreement",
      ["actor_qualifier_described_in_paragraph_1_between_an_airport_sponsor_0d0940c4", "adjunct_property_owner", "object_qualifier_thatm_prescribes_the_rights_responsibilities_charges_duration_plus_22970fbf", "recipient_establish_plus_manage_the_airport_sponsor_s_relationship", "scope_2", "scope_a", "scope_in_general", "scope_through_the_fence_agreements"], [],
      []) := rfl

#print axioms shardTransport6621
end cb3ee523b

-- Original draft: clause:sha256:78017636749a88b1362138e8cd27469401cd7e2434538c3575ee3e0a8553d7d9
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cf9685137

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relieve", object := "sponsor", conditions := ["adjunct_f7c38dd7c0f0", "condition_6c7e115cfcdd", "condition_7800e67d5cf3", "cross_reference_7da7d7c242f9", "locative_5d2eb975faff", "locative_aae190312780", "locative_c345d94a5285", "recipient_02627ad1b259", "recipient_6dc72252b22a", "recipient_d4ceaddb229d", "recipient_d85c8b68e291", "recipient_e0338dfb71d3", "recipient_fb90c1ea3394", "scope_272ab01808c9", "scope_a08983514b9c"], exceptions := [], temporal := [] }

theorem shardTransport6595 :
    readRule rule = ("P", "secretary",
      "relieve", "sponsor",
      ["adjunct_f7c38dd7c0f0", "condition_6c7e115cfcdd", "condition_7800e67d5cf3", "cross_reference_7da7d7c242f9", "locative_5d2eb975faff", "locative_aae190312780", "locative_c345d94a5285", "recipient_02627ad1b259", "recipient_6dc72252b22a", "recipient_d4ceaddb229d", "recipient_d85c8b68e291", "recipient_e0338dfb71d3", "recipient_fb90c1ea3394", "scope_272ab01808c9", "scope_a08983514b9c"], [],
      []) := rfl

#print axioms shardTransport6595
end cf9685137

-- Original draft: clause:sha256:787f6dc02cddb1ccba7c0625304f1f6fc34dc8bd42ceabcb2f5382bc06db4421
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c32cb917c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "cause", object := "toward_be_transferred", conditions := ["recipient_airport_plus_airway_trust_fund_any_amount_collected_62c3ca2c", "scope_b", "scope_civil_penalties", "scope_with_respect_toward_any_amount_collected_by_a_c046d3a4"], exceptions := [], temporal := [] }

theorem shardTransport6611 :
    readRule rule = ("O", "court",
      "cause", "toward_be_transferred",
      ["recipient_airport_plus_airway_trust_fund_any_amount_collected_62c3ca2c", "scope_b", "scope_civil_penalties", "scope_with_respect_toward_any_amount_collected_by_a_c046d3a4"], [],
      []) := rfl

#print axioms shardTransport6611
end c32cb917c

-- Original draft: clause:sha256:7dbc2f3160c39e71581e64a014cc1322df560e37483cc272aef8a06cb1b2bcf4
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c1b8ceffb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice", conditions := ["condition_prior_modifying_an_assurance_under_subsection_c_2_c06acffe", "recipient_public_non_less_thanm_30_days", "scope_2", "scope_public_notice_prior_waiver_of_aeronautical_land_use_assurance"], exceptions := [], temporal := ["before_making_such_modification"] }

theorem shardTransport6594 :
    readRule rule = ("O", "secretary",
      "provide", "notice",
      ["condition_prior_modifying_an_assurance_under_subsection_c_2_c06acffe", "recipient_public_non_less_thanm_30_days", "scope_2", "scope_public_notice_prior_waiver_of_aeronautical_land_use_assurance"], [],
      ["before_making_such_modification"]) := rfl

#print axioms shardTransport6594
end c1b8ceffb

-- Original draft: clause:sha256:7dc13e36cd6b3f7c7ffc2a318f00dbbfc548646488c992a379bc5fe240edab21
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c313f041d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_paragraph_3_b_of_this_subsection", "adjunct_aircraft_operator", "adjunct_december_31_1994", "adjunct_fee_increases_because_the_fee_increased", "adjunct_maym_4_1990", "condition_cond_a_fee_imposed_alt_collected", "condition_fee_imposed_alt_collected_for_rent", "condition_revenue_derived", "condition_revenue_derived_from_the_fee_increases_because_the_fee_increased", "locative_consumer_price_index_of_all_urban_consumers", "locative_index", "locative_period", "locative_period_less_the_part_of_the_increase_attributable", "manner_airport_operated", "manner_amount_of_the_projected_revenue_increase", "manner_hawaii_ism_increased", "manner_more_thanm_the_percentage_change", "purpose_honolulu_hawaii_thatm_the_secretary_of_labor_publishes", "purpose_rent_landing_alt_service", "recipient_changes", "scope_4"], exceptions := [], temporal := ["during_thatm_period_plus", "during_the_period"] }

theorem shardTransport6599 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_under_paragraph_3_b_of_this_subsection", "adjunct_aircraft_operator", "adjunct_december_31_1994", "adjunct_fee_increases_because_the_fee_increased", "adjunct_maym_4_1990", "condition_cond_a_fee_imposed_alt_collected", "condition_fee_imposed_alt_collected_for_rent", "condition_revenue_derived", "condition_revenue_derived_from_the_fee_increases_because_the_fee_increased", "locative_consumer_price_index_of_all_urban_consumers", "locative_index", "locative_period", "locative_period_less_the_part_of_the_increase_attributable", "manner_airport_operated", "manner_amount_of_the_projected_revenue_increase", "manner_hawaii_ism_increased", "manner_more_thanm_the_percentage_change", "purpose_honolulu_hawaii_thatm_the_secretary_of_labor_publishes", "purpose_rent_landing_alt_service", "recipient_changes", "scope_4"], [],
      ["during_thatm_period_plus", "during_the_period"]) := rfl

#print axioms shardTransport6599
end c313f041d

-- Original draft: clause:sha256:7e4e4837c1d3c08f9370a51146fbe4e09f2b5033ebec944e110bce1a2c9ede1e
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cf9a21d38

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "bring", object := "action", conditions := ["adjunct_whichm_the_diversion_occurred", "locative_violation_of_this_section_asm_determined_under_subsections_b249d9ed", "purpose_recovery_of_funds_illegally_diverted", "scope_7", "scope_statute_of_limitations"], exceptions := [], temporal := ["after_the_date", "after_the_date_thatm_ism_6_years"] }

theorem shardTransport6612 :
    readRule rule = ("F", "person",
      "bring", "action",
      ["adjunct_whichm_the_diversion_occurred", "locative_violation_of_this_section_asm_determined_under_subsections_b249d9ed", "purpose_recovery_of_funds_illegally_diverted", "scope_7", "scope_statute_of_limitations"], [],
      ["after_the_date", "after_the_date_thatm_ism_6_years"]) := rfl

#print axioms shardTransport6612
end cf9a21d38

-- Original draft: clause:sha256:7efaaff856a755ae788cbde3424a26bd5fff135c5ccd91624e2b95d7b8871947
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cc8211636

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 2 years after the date of enactment of this subsection, the United States Access Board", verb := "shall", items := ["(A) establish— (i) comprehensive accessible design standards for universal changing tables", "(ii) standards on the privacy, accessibility, and sanitation equipment of the room in which such table is located, required to be installed, or maintained under this subsection", "(B) in establishing the standards under subparagraph (A), consult with entities with appropriate expertise relating to the use of universal changing stations used by individuals with disabilities"], scope := ["(2)", "Standards required .—"], crossRefs := ["this subsection"] }

theorem shardTransport6636 :
    readEnumerated rule = ("Not later than 2 years after the date of enactment of this subsection, the United States Access Board", "shall", ["(A) establish— (i) comprehensive accessible design standards for universal changing tables", "(ii) standards on the privacy, accessibility, and sanitation equipment of the room in which such table is located, required to be installed, or maintained under this subsection", "(B) in establishing the standards under subparagraph (A), consult with entities with appropriate expertise relating to the use of universal changing stations used by individuals with disabilities"], ["(2)", "Standards required .—"], ["this subsection"]) := rfl

#print axioms shardTransport6636
end cc8211636

-- Original draft: clause:sha256:80ee2f1752e8f7aaf66f76ead07c071af8f471aad706bd9a670d3ca2ad08afb6
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c671841c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "universal_changing_station", conditions := ["adjunct_requirements_of_paragraph_1_including_the_standards_established_under_paragraph_2_a", "condition_upon_application_by_an_airport_sponsor", "locative_existence", "scope_4", "scope_exception"], exceptions := ["exception_absence_of_1_alt_more_of_the_standards_2641ea1e"], temporal := ["before_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024_complies"] }

theorem shardTransport6638 :
    readRule rule = ("P", "secretary",
      "determine", "universal_changing_station",
      ["adjunct_requirements_of_paragraph_1_including_the_standards_established_under_paragraph_2_a", "condition_upon_application_by_an_airport_sponsor", "locative_existence", "scope_4", "scope_exception"], ["exception_absence_of_1_alt_more_of_the_standards_2641ea1e"],
      ["before_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024_complies"]) := rfl

#print axioms shardTransport6638
end c671841c2

-- Original draft: clause:sha256:82aefcfd2bec5668b8267561da108e3f962550643991cb905bdc997151154fbf
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c1b0deb80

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "use", object := "under_paragraph_2", conditions := ["actor_qualifier_of_revenue_hawaii", "object_qualifier_ism_250_000_000", "object_qualifier_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6598 :
    readRule rule = ("P", "maximum_amount",
      "use", "under_paragraph_2",
      ["actor_qualifier_of_revenue_hawaii", "object_qualifier_ism_250_000_000", "object_qualifier_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6598
end c1b0deb80

-- Original draft: clause:sha256:842a93c8f7661d64549938a236470de2f1607a5dc45cad14828336e6294599b4
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c4585748b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["locative_approved_noise_compatibility_project", "locative_descending_order", "recipient_following_actions_a_reinvestment", "scope_4", "unclassified_prefix_in_approving_the_reinvestment_alt_transfer_of_proceeds_5a9205b2"], exceptions := [], temporal := [] }

theorem shardTransport6582 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["locative_approved_noise_compatibility_project", "locative_descending_order", "recipient_following_actions_a_reinvestment", "scope_4", "unclassified_prefix_in_approving_the_reinvestment_alt_transfer_of_proceeds_5a9205b2"], [],
      []) := rfl

#print axioms shardTransport6582
end c4585748b

-- Original draft: clause:sha256:8bcfb31a99cea181bc84734f1f16892ede95308afd04524789d7d62339021587
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c0a1bb51b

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

def rule : CanonicalRule := { modality := "P", actor := "airport_owner_alt_operator", action := "meet", object := "percentage_goal_of_paragraph_1", conditions := ["adjunct_management_contract_alt_subcontract", "manner_including_any_business_operated", "object_qualifier_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6585 :
    readRule rule = ("P", "airport_owner_alt_operator",
      "meet", "percentage_goal_of_paragraph_1",
      ["adjunct_management_contract_alt_subcontract", "manner_including_any_business_operated", "object_qualifier_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6585
end c0a1bb51b

-- Original draft: clause:sha256:97acd05509a9dc8d31304f9aaa8c08f144d48cf247efa729b8e6be4ae7b806bd
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c9545551b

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "cease", object := "toward_be_effective_beginning_october_1_2028", conditions := ["scope_3", "scope_sunset_provision"], exceptions := [], temporal := [] }

theorem shardTransport6619 :
    readRule rule = ("O", "this_subsection",
      "cease", "toward_be_effective_beginning_october_1_2028",
      ["scope_3", "scope_sunset_provision"], [],
      []) := rfl

#print axioms shardTransport6619
end c9545551b

-- Original draft: clause:sha256:99150f019e3f366feb121fba20aae138cab09ddfb01de42c38ff2e53bff5e662
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace ca6ce125f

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

def rule : ConstitutiveRule := { preamble := "The terms and conditions of paragraph (2)", verb := "shall not apply", complement := "to an agreement described in paragraph (1) made before the enactment of the FAA Modernization and Reform Act of 2012 ( ) that the Secretary determines does not comply with such terms and conditions but involves property that is subject to deed or lease restrictions that are considered perpetual and that cannot readily be brought into compliance", scope := ["(3)", "Exemption .—"], crossRefs := [] }

theorem shardTransport6623 :
    readConstitutive rule = ("The terms and conditions of paragraph (2)", "shall not apply", "to an agreement described in paragraph (1) made before the enactment of the FAA Modernization and Reform Act of 2012 ( ) that the Secretary determines does not comply with such terms and conditions but involves property that is subject to deed or lease restrictions that are considered perpetual and that cannot readily be brought into compliance", ["(3)", "Exemption .—"], []) := rfl

#print axioms shardTransport6623
end ca6ce125f

-- Original draft: clause:sha256:a27324d1e8ba4ddefa545f1469c9086410ceda24d9dcbe2e0802050816bf911b
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c18dceb21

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

def rule : CanonicalRule := { modality := "P", actor := "airport_owner_alt_operator", action := "require", object := "car_rental_firm", conditions := ["adjunct_disadvantaged_business_enterprise", "manner_purchasing_alt_leasing_goods_alt_services", "recipient_meet_a_requirement_under_paragraph_1_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6588 :
    readRule rule = ("P", "airport_owner_alt_operator",
      "require", "car_rental_firm",
      ["adjunct_disadvantaged_business_enterprise", "manner_purchasing_alt_leasing_goods_alt_services", "recipient_meet_a_requirement_under_paragraph_1_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6588
end c18dceb21

-- Original draft: clause:sha256:a92af11e9c05f563f2229030b8d2b43d3620ffb2f088119accba0bfa7ea2d3c0
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c54f593fd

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

def rule : ConstitutiveRule := { preamble := "If not later than 45 days after receiving the notice of intent described in subparagraph (A), the Secretary fails to object to such notice, the proposed project (or portion thereof)", verb := "shall be deemed", complement := "as being outside the scope of the review and approval authority of the Secretary under subsection (a)(16)(B)", scope := ["(B)", "Failure to object .—"], crossRefs := [] }

theorem shardTransport6634 :
    readConstitutive rule = ("If not later than 45 days after receiving the notice of intent described in subparagraph (A), the Secretary fails to object to such notice, the proposed project (or portion thereof)", "shall be deemed", "as being outside the scope of the review and approval authority of the Secretary under subsection (a)(16)(B)", ["(B)", "Failure to object .—"], []) := rfl

#print axioms shardTransport6634
end c54f593fd

-- Original draft: clause:sha256:aa14320328e5c5d8c026a0265edf1b2a29efa2d6c0ce96b6595e794d1814c8c2
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c22df4f02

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

def rule : CanonicalRule := { modality := "O", actor := "interest_assessed", action := "accrue", object := "from_the_date", conditions := ["cross_reference_m", "locative_subsection_m", "object_qualifier_of_the_actual_illegal_diversion_of_revenues_referred", "recipient_toward", "scope_3", "scope_accrual"], exceptions := [], temporal := [] }

theorem shardTransport6615 :
    readRule rule = ("O", "interest_assessed",
      "accrue", "from_the_date",
      ["cross_reference_m", "locative_subsection_m", "object_qualifier_of_the_actual_illegal_diversion_of_revenues_referred", "recipient_toward", "scope_3", "scope_accrual"], [],
      []) := rfl

#print axioms shardTransport6615
end c22df4f02

-- Original draft: clause:sha256:aa3d151c7d02fa63099c643d5565a20785acfa2192db115480a7304060010ccf
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace ce548b7b3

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

def rule : CanonicalRule := { modality := "P", actor := "revenue", action := "be_used", object := "used", conditions := ["adjunct_december_30_1994", "adjunct_maym_5_1990", "adjunct_sales_referred", "locative_any_hawaiian_fiscal_year_including_a_hawaiian_fiscal_year_beginning", "locative_paragraph_2_of_this_subsection", "recipient_toward", "scope_b", "unclassified_tail_under_paragraph_2"], exceptions := [], temporal := ["after_december_31_1994"] }

theorem shardTransport6602 :
    readRule rule = ("P", "revenue",
      "be_used", "used",
      ["adjunct_december_30_1994", "adjunct_maym_5_1990", "adjunct_sales_referred", "locative_any_hawaiian_fiscal_year_including_a_hawaiian_fiscal_year_beginning", "locative_paragraph_2_of_this_subsection", "recipient_toward", "scope_b", "unclassified_tail_under_paragraph_2"], [],
      ["after_december_31_1994"]) := rfl

#print axioms shardTransport6602
end ce548b7b3

-- Original draft: clause:sha256:adbf2e71201a19e1b43c7aa7ab7758c6bb257417e64da7eaa9875fcb552ac35c
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace ce4cd3f1a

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

def rule : CanonicalRule := { modality := "P", actor := "airport_owner_alt_operator", action := "provide", object := "opportunities", conditions := ["adjunct_direct_contractual_agreement", "adjunct_thatm_concern", "locative_section_31_b_of_the_small_business_act", "manner_socially_plus_economically_disadvantaged_individual_alt_a_qualified_8211821c", "purpose_small_business_concern_owned_plus_controlled", "recipient_participate", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6590 :
    readRule rule = ("P", "airport_owner_alt_operator",
      "provide", "opportunities",
      ["adjunct_direct_contractual_agreement", "adjunct_thatm_concern", "locative_section_31_b_of_the_small_business_act", "manner_socially_plus_economically_disadvantaged_individual_alt_a_qualified_8211821c", "purpose_small_business_concern_owned_plus_controlled", "recipient_participate", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6590
end ce4cd3f1a

-- Original draft: clause:sha256:ae6d46ad002999f2e397592cc2210c6a4e155fbc4902a9d6df19dc824700181e
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c682fd574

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

def rule : DefinitionRule := { terms := ["United States Access Board"], verb := "means", body := "the Architectural and Transportation Barriers Compliance Board established under section 502(a)(1) of the Rehabilitation Act of 1973 ( )", scope := ["(D)", "United states access board .—"], crossRefs := ["section 502(a)(1)"] }

theorem shardTransport6640 :
    readDefinition rule = (["United States Access Board"], "means", "the Architectural and Transportation Barriers Compliance Board established under section 502(a)(1) of the Rehabilitation Act of 1973 ( )", ["(D)", "United states access board .—"], ["section 502(a)(1)"]) := rfl

#print axioms shardTransport6640
end c682fd574

-- Original draft: clause:sha256:b0ae8680627215ae294278b15b6ddd35da25ca1f7ad2e2f64ab5077b115aa47f
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c44a7f03a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "airport", conditions := ["adjunct_any_grant_assurance_any_project_thatm_ism_non", "adjunct_including", "condition_paragraph_1", "locative_submission_of_an_airport_layout_plan_alt_directly_4d6aea44", "purpose_including", "recipient_seek_approval", "scope_2", "scope_a", "scope_in_general", "scope_limitation_on_non_aeronautical_review"], exceptions := [], temporal := [] }

theorem shardTransport6631 :
    readRule rule = ("F", "secretary",
      "require", "airport",
      ["adjunct_any_grant_assurance_any_project_thatm_ism_non", "adjunct_including", "condition_paragraph_1", "locative_submission_of_an_airport_layout_plan_alt_directly_4d6aea44", "purpose_including", "recipient_seek_approval", "scope_2", "scope_a", "scope_in_general", "scope_limitation_on_non_aeronautical_review"], [],
      []) := rfl

#print axioms shardTransport6631
end c44a7f03a

-- Original draft: clause:sha256:b13a48eb834819f5cfa194b120aaa9bcbcc6b24eff48c4500da8e98e46b9b8fd
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cb3890092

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

def rule : CanonicalRule := { modality := "F", actor := "dollar_amount", action := "be_added", object := "added", conditions := ["actor_qualifier_of_a_management_contract_alt_subcontract_with_a_98dc1bbe", "actor_qualifier_whichm_the_management_contract_alt_subcontract_pertains", "recipient_this_base"], exceptions := [], temporal := [] }

theorem shardTransport6587 :
    readRule rule = ("F", "dollar_amount",
      "be_added", "added",
      ["actor_qualifier_of_a_management_contract_alt_subcontract_with_a_98dc1bbe", "actor_qualifier_whichm_the_management_contract_alt_subcontract_pertains", "recipient_this_base"], [],
      []) := rfl

#print axioms shardTransport6587
end cb3890092

-- Original draft: clause:sha256:b68436dee28f167f9fe860bbb4c13ff54e09b7c36e929626e7632376353ee9e1
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c1d58ca8f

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

def rule : CanonicalRule := { modality := "O", actor := "airport", action := "transmit", object := "report", conditions := ["actor_qualifier_23ed0493268a", "condition_7206809c8c55", "locative_63be856a06e4", "manner_1f3541807b53", "purpose_260aaf011c95", "recipient_0b69910b3191", "recipient_1f4de0ac80c0", "recipient_1f9ff25f5fc5", "recipient_23d471821286", "recipient_433a5616f55f", "recipient_a0b6ef9036d8", "recipient_c72daf578324", "recipient_ffe121f38fdd", "scope_0e77e68ba547", "scope_2f24213a536e", "unclassified_prefix_581466bb1e82"], exceptions := [], temporal := ["within_whichm"] }

theorem shardTransport6618 :
    readRule rule = ("O", "airport",
      "transmit", "report",
      ["actor_qualifier_23ed0493268a", "condition_7206809c8c55", "locative_63be856a06e4", "manner_1f3541807b53", "purpose_260aaf011c95", "recipient_0b69910b3191", "recipient_1f4de0ac80c0", "recipient_1f9ff25f5fc5", "recipient_23d471821286", "recipient_433a5616f55f", "recipient_a0b6ef9036d8", "recipient_c72daf578324", "recipient_ffe121f38fdd", "scope_0e77e68ba547", "scope_2f24213a536e", "unclassified_prefix_581466bb1e82"], [],
      ["within_whichm"]) := rfl

#print axioms shardTransport6618
end c1d58ca8f

-- Original draft: clause:sha256:b991bf1e6a2c93e49529cb0cf967abe06cd7a9ce1940eb46b2ce85ebba874418
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cbb495d54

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

def rule : EnumeratedObligationRule := { preamble := "An agreement described in paragraph (1) between an airport sponsor and a property owner (or an association representing such property owner)", verb := "shall require the property owner, at minimum", items := ["(i) to pay airport access charges that, as determined by the airport sponsor, are comparable to those charged to tenants and operators on-airport making similar use of the airport", "(ii) to bear the cost of building and maintaining the infrastructure that, as determined by the airport sponsor, is necessary to provide aircraft located on the property adjacent to or near the airport access to the airfield of the airport", "(iii) to maintain the property for residential, noncommercial use for the duration of the agreement", "(iv) to prohibit access to the airport from other properties through the property of the property owner", "(v) to prohibit any aircraft refueling from occurring on the property"], scope := ["(B)", "Terms and conditions .—"], crossRefs := [] }

theorem shardTransport6622 :
    readEnumerated rule = ("An agreement described in paragraph (1) between an airport sponsor and a property owner (or an association representing such property owner)", "shall require the property owner, at minimum", ["(i) to pay airport access charges that, as determined by the airport sponsor, are comparable to those charged to tenants and operators on-airport making similar use of the airport", "(ii) to bear the cost of building and maintaining the infrastructure that, as determined by the airport sponsor, is necessary to provide aircraft located on the property adjacent to or near the airport access to the airfield of the airport", "(iii) to maintain the property for residential, noncommercial use for the duration of the agreement", "(iv) to prohibit access to the airport from other properties through the property of the property owner", "(v) to prohibit any aircraft refueling from occurring on the property"], ["(B)", "Terms and conditions .—"], []) := rfl

#print axioms shardTransport6622
end cbb495d54

-- Original draft: clause:sha256:b99b70a41aa13fd605906ca6c0cc67a289eb1a001b459898d551c872b44765fd
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cf4c4a474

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_administrator", action := "transfer", object := "any_amounts_withheld_under_paragraph_3", conditions := ["recipient_airport_plus_airway_trust_fund", "scope_5", "scope_a", "scope_amounts_withheld", "scope_disposition_of_penalties"], exceptions := [], temporal := [] }

theorem shardTransport6610 :
    readRule rule = ("O", "secretary_alt_the_administrator",
      "transfer", "any_amounts_withheld_under_paragraph_3",
      ["recipient_airport_plus_airway_trust_fund", "scope_5", "scope_a", "scope_amounts_withheld", "scope_disposition_of_penalties"], [],
      []) := rfl

#print axioms shardTransport6610
end cf4c4a474

-- Original draft: clause:sha256:c042f0f15d94e9e98199b9a52bdb3db5370bbd577618d1787000dfa731e1d555
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c14b41a53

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "approve", object := "project_grant_application_under_this_subchapter", conditions := ["condition_secretary_receives_written_assurances", "condition_secretary_receives_written_assurances_satisfactory", "locative_alt_qualified_hubzone_small_business_concerns_asm_defined", "locative_section_31_b_of_the_small_business_act", "manner_regulations_of_the_secretary_owned_plus_controlled", "manner_socially_plus_economically_disadvantaged_individual_asm_defined", "purpose_airport_development_project_only", "recipient_ensure", "recipient_maximum_extent_practicable_thatm_at_least_10_percent_75d1bcf3", "recipient_public_arem_small_business_concerns_asm_defined", "recipient_secretary_thatm_the_airport_owner_alt_operator_will_take_necessary_action", "scope_1", "scope_e", "scope_written_assurances_of_opportunities_for_small_business_concerns"], exceptions := [], temporal := [] }

theorem shardTransport6584 :
    readRule rule = ("P", "secretary_of_transportation",
      "approve", "project_grant_application_under_this_subchapter",
      ["condition_secretary_receives_written_assurances", "condition_secretary_receives_written_assurances_satisfactory", "locative_alt_qualified_hubzone_small_business_concerns_asm_defined", "locative_section_31_b_of_the_small_business_act", "manner_regulations_of_the_secretary_owned_plus_controlled", "manner_socially_plus_economically_disadvantaged_individual_asm_defined", "purpose_airport_development_project_only", "recipient_ensure", "recipient_maximum_extent_practicable_thatm_at_least_10_percent_75d1bcf3", "recipient_public_arem_small_business_concerns_asm_defined", "recipient_secretary_thatm_the_airport_owner_alt_operator_will_take_necessary_action", "scope_1", "scope_e", "scope_written_assurances_of_opportunities_for_small_business_concerns"], [],
      []) := rfl

#print axioms shardTransport6584
end c14b41a53

-- Original draft: clause:sha256:c37a12c0f5ac549c8f1b60090abd62894a44e5a7bbcb250d811a001f5c01e2cf
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace ce86cbad0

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_the_secretary_determines", action := "none", object := "longer_apply", conditions := ["actor_qualifier_thatm_the_airport_sponsor_plus_residential_property_owners_arem_able", "adjunct_alt", "condition_secretary_determines_thatm_the_airport_sponsor_plus_residential_property_owners_arem_able", "manner_this_paragraph", "recipient_make_any_modification", "recipient_such_an_agreement"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_paragraph", "after_the_date_of_enactment_of_this_paragraph_the_exemption_provided"] }

theorem shardTransport6624 :
    readRule rule = ("O", "however_cond_the_secretary_determines",
      "none", "longer_apply",
      ["actor_qualifier_thatm_the_airport_sponsor_plus_residential_property_owners_arem_able", "adjunct_alt", "condition_secretary_determines_thatm_the_airport_sponsor_plus_residential_property_owners_arem_able", "manner_this_paragraph", "recipient_make_any_modification", "recipient_such_an_agreement"], [],
      ["after_the_date_of_enactment_of_this_paragraph", "after_the_date_of_enactment_of_this_paragraph_the_exemption_provided"]) := rfl

#print axioms shardTransport6624
end ce86cbad0

-- Original draft: clause:sha256:c852b1dbabbe15fdf33f8f5bfdb11b0b24a90f2e2cff04648a7a5af6fa8e9387
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cd2328316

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "extend", object := "review_plus_approval_authority", conditions := ["condition_cond_only_a_portion_of_a_project_proposed", "condition_review_plus_approval_of_the_secretary", "cross_reference_a_16_b", "manner_airport_owner_alt_operator_ism", "recipient_other_non_aeronautical_portions_of_the_project", "scope_b", "scope_review_plus_approval_authority"], exceptions := [], temporal := [] }

theorem shardTransport6632 :
    readRule rule = ("F", "secretary",
      "extend", "review_plus_approval_authority",
      ["condition_cond_only_a_portion_of_a_project_proposed", "condition_review_plus_approval_of_the_secretary", "cross_reference_a_16_b", "manner_airport_owner_alt_operator_ism", "recipient_other_non_aeronautical_portions_of_the_project", "scope_b", "scope_review_plus_approval_authority"], [],
      []) := rfl

#print axioms shardTransport6632
end cd2328316

-- Original draft: clause:sha256:d1018ca4709f5b367c470d65d6e9488febb8785f300054a3ce1fa9899b896588
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c3a3bde92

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

def rule : ConstitutiveRule := { preamble := "The construction of a covered aircraft", verb := "shall be treated", complement := "as an aeronautical activity for purposes of— (A) determining an airport’s compliance with a grant assurance made under this section or any other provision of law; and (B) the receipt of Federal financial assistance for airport development", scope := ["(u)", "Construction of Recreational Aircraft.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport6625 :
    readConstitutive rule = ("The construction of a covered aircraft", "shall be treated", "as an aeronautical activity for purposes of— (A) determining an airport’s compliance with a grant assurance made under this section or any other provision of law; and (B) the receipt of Federal financial assistance for airport development", ["(u)", "Construction of Recreational Aircraft.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport6625
end c3a3bde92

-- Original draft: clause:sha256:d32b7dc978068800d7432058326caf33ae7cc80cb2d4d544a357880c05f3510b
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c22d789b8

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "apply", object := "toward_applications", conditions := ["condition_f905b19542ed", "locative_01ef69f99f0a", "locative_6b89444a4fa3", "locative_ae3941ede538", "manner_866a3228e135", "object_qualifier_e06f8cfc39f1", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2bb777433883", "scope_2e5b320c4307", "scope_3167ddaa8d82", "scope_3ff78848d118"], exceptions := [], temporal := [] }

theorem shardTransport6629 :
    readRule rule = ("O", "requirements",
      "apply", "toward_applications",
      ["condition_f905b19542ed", "locative_01ef69f99f0a", "locative_6b89444a4fa3", "locative_ae3941ede538", "manner_866a3228e135", "object_qualifier_e06f8cfc39f1", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2bb777433883", "scope_2e5b320c4307", "scope_3167ddaa8d82", "scope_3ff78848d118"], [],
      []) := rfl

#print axioms shardTransport6629
end c22d789b8

-- Original draft: clause:sha256:d332f9a5bada81692fa4093e553f905c2aac7998ea282db9501c044e4d126f4a
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c2d5d9986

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "any_amount", conditions := ["adjunct_funds_thatm_wouldm_otherwisem_be_made_available", "condition_sponsor_a_receives_notification_thatm_the_sponsor_ism_required", "recipient_alt_grant_made_available_pursuant", "recipient_alt_political_subdivision_thereof_including_any_multimodal_transportation_agency", "recipient_alt_transit_authority_of_whichm_the_sponsor_ism_d31f51a5", "recipient_do_so", "recipient_reimburse_an_airport_plus_b_hasm_had_an_opportunity", "recipient_reimburse_the_airport_but_hasm_failed", "recipient_sponsor_including_funds_thatm_wouldm_otherwisem_be_made_available", "recipient_state_municipality", "recipient_this_title", "scope_3", "scope_administrative_action"], exceptions := [], temporal := [] }

theorem shardTransport6609 :
    readRule rule = ("P", "secretary",
      "withhold", "any_amount",
      ["adjunct_funds_thatm_wouldm_otherwisem_be_made_available", "condition_sponsor_a_receives_notification_thatm_the_sponsor_ism_required", "recipient_alt_grant_made_available_pursuant", "recipient_alt_political_subdivision_thereof_including_any_multimodal_transportation_agency", "recipient_alt_transit_authority_of_whichm_the_sponsor_ism_d31f51a5", "recipient_do_so", "recipient_reimburse_an_airport_plus_b_hasm_had_an_opportunity", "recipient_reimburse_the_airport_but_hasm_failed", "recipient_sponsor_including_funds_thatm_wouldm_otherwisem_be_made_available", "recipient_state_municipality", "recipient_this_title", "scope_3", "scope_administrative_action"], [],
      []) := rfl

#print axioms shardTransport6609
end c2d5d9986

-- Original draft: clause:sha256:d3d97943c6cdf3913c4c2a707683146812c12bb2404f23175aa3ffc4e4c44853
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c87fc42ba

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_toward_be_established_pursuant_toward_paragraph_1", action := "mandate", object := "internal_controls", conditions := ["object_qualifier_auditing_requirements_plus_increased_levels_of_department_of_transportation_personnel_sufficient", "recipient_alert_the_secretary", "recipient_complaints_received_regarding_possible_violations_of_subsections_a_67300407", "recipient_respond_fully_plus_promptly", "recipient_such_possible_violations", "scope_4", "scope_administrative_safeguards"], exceptions := [], temporal := [] }

theorem shardTransport6605 :
    readRule rule = ("O", "policies_plus_procedures_toward_be_established_pursuant_toward_paragraph_1",
      "mandate", "internal_controls",
      ["object_qualifier_auditing_requirements_plus_increased_levels_of_department_of_transportation_personnel_sufficient", "recipient_alert_the_secretary", "recipient_complaints_received_regarding_possible_violations_of_subsections_a_67300407", "recipient_respond_fully_plus_promptly", "recipient_such_possible_violations", "scope_4", "scope_administrative_safeguards"], [],
      []) := rfl

#print axioms shardTransport6605
end c87fc42ba

-- Original draft: clause:sha256:d9a25c03fb793b790e4153214b4d4df98a33c5d2200162ac2fc63890d8b86b69
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c82e3281d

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

def rule : ConstitutiveRule := { preamble := "Subject to paragraph (2), a sponsor of a general aviation airport", verb := "shall not be considered", complement := "to be in violation of this subtitle, or to be in violation of a grant assurance made under this section or under any other provision of law as a condition for the receipt of Federal financial assistance for airport development, solely because the sponsor enters into an agreement that grants to a person that owns residential real property adjacent to or near the airport access to the airfield of the airport for the following: (A) Aircraft of the person", scope := ["(s)", "Agreements Granting Through-The-Fence Access to General Aviation Airports.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport6620 :
    readConstitutive rule = ("Subject to paragraph (2), a sponsor of a general aviation airport", "shall not be considered", "to be in violation of this subtitle, or to be in violation of a grant assurance made under this section or under any other provision of law as a condition for the receipt of Federal financial assistance for airport development, solely because the sponsor enters into an agreement that grants to a person that owns residential real property adjacent to or near the airport access to the airfield of the airport for the following: (A) Aircraft of the person", ["(s)", "Agreements Granting Through-The-Fence Access to General Aviation Airports.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport6620
end c82e3281d

-- Original draft: clause:sha256:d9aeb195241421deae79744008cf5d3cd929d8b342d6c4553743a7d139b8da4c
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace cfa0c964a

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

def rule : CanonicalRule := { modality := "O", actor := "review_conducted", action := "provide", object := "reasonable_assurances", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_applicable_requirements_of_this_chapter_plus_any_other_f300cec2", "locative_manner_consistent", "manner_secretary_alt_the_administrator", "object_qualifier_thatm_funds_paid_alt_transferred", "recipient_sponsors_arem_paid_alt_transferred", "scope_2", "scope_content_of_review"], exceptions := [], temporal := [] }

theorem shardTransport6606 :
    readRule rule = ("O", "review_conducted",
      "provide", "reasonable_assurances",
      ["actor_qualifier_under_paragraph_1", "adjunct_applicable_requirements_of_this_chapter_plus_any_other_f300cec2", "locative_manner_consistent", "manner_secretary_alt_the_administrator", "object_qualifier_thatm_funds_paid_alt_transferred", "recipient_sponsors_arem_paid_alt_transferred", "scope_2", "scope_content_of_review"], [],
      []) := rfl

#print axioms shardTransport6606
end cfa0c964a

-- Original draft: clause:sha256:e10806d290369a7fe10288d8696b45746cf7191e367c56a1a96bd085593c6819
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c0b21d6d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "approve", object := "application_under_this_subchapter", conditions := ["adjunct_68b23f2d0605", "adjunct_7ccc723f5f11", "adjunct_e657f3bd6603", "adjunct_e701c3b70e38", "condition_0639762aacb8", "condition_0b7950761759", "condition_18f203e1dbb2", "condition_4a8f9c3a3ae9", "condition_9139ca05a4b1", "locative_4c08326d0453", "locative_60d631975d0a", "locative_f366541dba0a", "manner_ef4e00e4b4cf", "purpose_1d163387d8e9", "purpose_2093ce636bbc", "purpose_324818546ebf", "purpose_3a777b6d8d2f", "purpose_4f0e92463213", "purpose_904098cb2b6b", "purpose_f26d6b4c0d0b", "recipient_abe5a7829ed7", "recipient_b7c73e389037", "recipient_c0e399acbc87", "recipient_da5ae54bc872", "recipient_f72a27ca9146", "recipient_f7cbf645d9ea", "recipient_ffb724006426", "scope_0e77e68ba547"], exceptions := ["exception_74bdfe6139e5"], temporal := ["after_the_land_none_longer_ism_needed"] }

theorem shardTransport6581 :
    readRule rule = ("P", "secretary_of_transportation",
      "approve", "application_under_this_subchapter",
      ["adjunct_68b23f2d0605", "adjunct_7ccc723f5f11", "adjunct_e657f3bd6603", "adjunct_e701c3b70e38", "condition_0639762aacb8", "condition_0b7950761759", "condition_18f203e1dbb2", "condition_4a8f9c3a3ae9", "condition_9139ca05a4b1", "locative_4c08326d0453", "locative_60d631975d0a", "locative_f366541dba0a", "manner_ef4e00e4b4cf", "purpose_1d163387d8e9", "purpose_2093ce636bbc", "purpose_324818546ebf", "purpose_3a777b6d8d2f", "purpose_4f0e92463213", "purpose_904098cb2b6b", "purpose_f26d6b4c0d0b", "recipient_abe5a7829ed7", "recipient_b7c73e389037", "recipient_c0e399acbc87", "recipient_da5ae54bc872", "recipient_f72a27ca9146", "recipient_f7cbf645d9ea", "recipient_ffb724006426", "scope_0e77e68ba547"], ["exception_74bdfe6139e5"],
      ["after_the_land_none_longer_ism_needed"]) := rfl

#print axioms shardTransport6581
end c0b21d6d8

-- Original draft: clause:sha256:e3a8cadf605d0061de00e211c38d3574397dec1cfd71745a8752de7071a55c89
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c6bc21dc8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "interest_rate_charged", conditions := ["actor_qualifier_of_the_treasury", "condition_cond_with_respect_toward_a_calendar_quarter_the_average_investment_interest_rate", "cross_reference_this_subsection", "locative_manner_thatm_reflects_thatm_change", "purpose_immediately_preceding_calendar_quarter_rounded", "purpose_tax_plus_loan_accounts_of_the_department_of_f9b72e5f", "recipient_nearest_whole_percentage_point", "scope_2", "scope_adjustment_of_interest_rates"], exceptions := [], temporal := [] }

theorem shardTransport6614 :
    readRule rule = ("P", "secretary",
      "adjust", "interest_rate_charged",
      ["actor_qualifier_of_the_treasury", "condition_cond_with_respect_toward_a_calendar_quarter_the_average_investment_interest_rate", "cross_reference_this_subsection", "locative_manner_thatm_reflects_thatm_change", "purpose_immediately_preceding_calendar_quarter_rounded", "purpose_tax_plus_loan_accounts_of_the_department_of_f9b72e5f", "recipient_nearest_whole_percentage_point", "scope_2", "scope_adjustment_of_interest_rates"], [],
      []) := rfl

#print axioms shardTransport6614
end c6bc21dc8

-- Original draft: clause:sha256:e8b4eff9753f4d02e49755d2949809816ba13d184e30091b5c8617b71c5b05aa
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c94bcc7f9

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

def rule : CanonicalRule := { modality := "O", actor := "airport_owner_alt_operator", action := "submit", object := "toward_the_secretary_a_notice_of_intent", conditions := ["adjunct_most_recently_submitted_airport_layout_plan_of_the_airport", "adjunct_proposed_project_alt_a_portion_thereof_thatm_ism_3582ed1a", "condition_project_wasm_non", "condition_project_wasm_non_on_the_most_recently_submitted_4d2bc837", "locative_this_subsection", "recipient_proceed", "scope_3", "scope_a", "scope_in_general", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport6633 :
    readRule rule = ("O", "airport_owner_alt_operator",
      "submit", "toward_the_secretary_a_notice_of_intent",
      ["adjunct_most_recently_submitted_airport_layout_plan_of_the_airport", "adjunct_proposed_project_alt_a_portion_thereof_thatm_ism_3582ed1a", "condition_project_wasm_non", "condition_project_wasm_non_on_the_most_recently_submitted_4d2bc837", "locative_this_subsection", "recipient_proceed", "scope_3", "scope_a", "scope_in_general", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport6633
end c94bcc7f9

-- Original draft: clause:sha256:ee5d99e0412ba9c7fb12af9cf004f2942473ecc1858257e8f7a11d7bfb5e18d0
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c4ff46951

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

def rule : CanonicalRule := { modality := "F", actor := "actions_permitted", action := "require", object := "review_alt_approval_of_the_secretary_of_transportation", conditions := ["cross_reference_this_subsection", "scope_4", "scope_secretary_review_plus_approval"], exceptions := ["exception_despite_any_other_provision_of_law_plus_subject_6e85a2eb"], temporal := [] }

theorem shardTransport6627 :
    readRule rule = ("F", "actions_permitted",
      "require", "review_alt_approval_of_the_secretary_of_transportation",
      ["cross_reference_this_subsection", "scope_4", "scope_secretary_review_plus_approval"], ["exception_despite_any_other_provision_of_law_plus_subject_6e85a2eb"],
      []) := rfl

#print axioms shardTransport6627
end c4ff46951

-- Original draft: clause:sha256:f11bce407ee592d19b65cdf0b10db8c15d57fdaff3ce2519c0940ca6e1f6e3e7
-- 49 U.S.C. § 47107 (kernel_status=pass)
namespace c4ea55de3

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_toward_be_established_pursuant_toward_paragraph_1", action := "prohibit", object := "at_a_minimum_the_diversion_of_airport_revenues", conditions := ["actor_qualifier_of_this_subsection", "adjunct_a_direct_payments_alt_indirect_payments", "cross_reference_this_section", "locative_lieu_of_taxes_alt_other_assessments_thatm_exceed_4b19d30e", "purpose_general_economic_development_marketing_plus_promotional_activities_unrelated", "purpose_lost_tax_revenues_exceeding_stated_tax_rates", "recipient_airport_b_use_of_airport_revenues", "recipient_airports_alt_airport_systems_c_payments", "recipient_compensate_nonsponsoring_governmental_bodies", "scope_2", "scope_revenue_diversion"], exceptions := ["exception_asm_authorized", "exception_payments_reflecting_the_value_of_services_plus_facilities_provided"], temporal := [] }

theorem shardTransport6603 :
    readRule rule = ("O", "policies_plus_procedures_toward_be_established_pursuant_toward_paragraph_1",
      "prohibit", "at_a_minimum_the_diversion_of_airport_revenues",
      ["actor_qualifier_of_this_subsection", "adjunct_a_direct_payments_alt_indirect_payments", "cross_reference_this_section", "locative_lieu_of_taxes_alt_other_assessments_thatm_exceed_4b19d30e", "purpose_general_economic_development_marketing_plus_promotional_activities_unrelated", "purpose_lost_tax_revenues_exceeding_stated_tax_rates", "recipient_airport_b_use_of_airport_revenues", "recipient_airports_alt_airport_systems_c_payments", "recipient_compensate_nonsponsoring_governmental_bodies", "scope_2", "scope_revenue_diversion"], ["exception_asm_authorized", "exception_payments_reflecting_the_value_of_services_plus_facilities_provided"],
      []) := rfl

#print axioms shardTransport6603
end c4ea55de3

-- Registration of usc:us:49:47107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47107
