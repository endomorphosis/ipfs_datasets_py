-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef6725e239b2bdcddf0afda7eeab8a8c483df682f9b1f45033028c3eae99197
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c08e06e38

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "streamline", object := "project_certification_requirements", conditions := ["cross_reference_this_section", "object_qualifier_thatm_arem_applicable", "purpose_condominium_projects_so_thatm_recertifications_arem_substantially_less_burdensome_thanm_certifications", "purpose_condominiums_1_project_recertification_requirements", "purpose_mortgages", "recipient_insurance", "scope_y"], exceptions := ["exception_alt_guideline_of_the_secretary_including_chapter_2_019d87e7", "exception_any_other_law_regulation"], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "requirements",
      "streamline", "project_certification_requirements",
      ["cross_reference_this_section", "object_qualifier_thatm_arem_applicable", "purpose_condominium_projects_so_thatm_recertifications_arem_substantially_less_burdensome_thanm_certifications", "purpose_condominiums_1_project_recertification_requirements", "purpose_mortgages", "recipient_insurance", "scope_y"], ["exception_alt_guideline_of_the_secretary_including_chapter_2_019d87e7", "exception_any_other_law_regulation"],
      []) := rfl

#print axioms shardTransport1115
end c08e06e38

-- Original draft: clause:sha256:1182380b9adad72ca109e91ea177c12f12e7f1b8f6d4baa4fafbab6d8ec0046c
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c630f8187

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refund", object := "all_of_the_unearned_premium_charges_paid", conditions := ["adjunct_mortgage_pursuant", "condition_mortgagor_refinances_the_unpaid_principal_obligation_under_this_subchapter", "condition_upon_payment_in_full_of_the_principal_obligation_ab965aff", "recipient_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "secretary",
      "refund", "all_of_the_unearned_premium_charges_paid",
      ["adjunct_mortgage_pursuant", "condition_mortgagor_refinances_the_unpaid_principal_obligation_under_this_subchapter", "condition_upon_payment_in_full_of_the_principal_obligation_ab965aff", "recipient_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1090
end c630f8187

-- Original draft: clause:sha256:1bf693a5916867d76abd85d54f91de00d24b7bb58d2e31657f5804a3a44cf4f6
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace cba3de989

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

def rule : CanonicalRule := { modality := "O", actor := "repealed_july_30_2008_p_repealed_july_30_2008_q_repealed_july_30_2008_r_actions_toward_reduce_losses_under_single_family_mortgage_insurance_program_the_secretary", action := "take", object := "appropriate_actions", conditions := ["recipient_reduce_losses_under_the_single_family_mortgage_insurance_ce0969b0", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "repealed_july_30_2008_p_repealed_july_30_2008_q_repealed_july_30_2008_r_actions_toward_reduce_losses_under_single_family_mortgage_insurance_program_the_secretary",
      "take", "appropriate_actions",
      ["recipient_reduce_losses_under_the_single_family_mortgage_insurance_ce0969b0", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1104
end cba3de989

-- Original draft: clause:sha256:1cb48501e9749a8700a425339b01d33b8bce17f091ab02d473dd5fca791210ee
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c2c8b466e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "insure", object := "mortgages", conditions := ["adjunct_0b84f473fa9c", "condition_671992e64591", "recipient_e9d8205ea8f2"], exceptions := ["exception_86ab2139f2cc"], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("F", "secretary",
      "insure", "mortgages",
      ["adjunct_0b84f473fa9c", "condition_671992e64591", "recipient_e9d8205ea8f2"], ["exception_86ab2139f2cc"],
      []) := rfl

#print axioms shardTransport1097
end c2c8b466e

-- Original draft: clause:sha256:207d98967bf95bc5a6bbedb0a2e3c272c6da006fdf7291365b1cc56947c39717
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace cc34eba82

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

def rule : CanonicalRule := { modality := "P", actor := "increase", action := "be_increased", object := "increased", conditions := ["actor_qualifier_determined_under_any_such_provision", "locative_maximum_amount_of_mortgage_1", "locative_paragraph_2_of_this_subsection", "manner_amount", "manner_one", "object_qualifier_ism_insured", "object_qualifier_of_the_mortgage_insurance_premium_paid_at_the_time_the_mortgage", "purpose_insuring_a_mortgage_secured", "recipient_four_family_dwelling_the_maximum_amount_of_the_mortgage", "scope_d"], exceptions := ["exception_asm_provided", "exception_provision_of_this_subchapter_governing_maximum_mortgage_amounts"], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("P", "increase",
      "be_increased", "increased",
      ["actor_qualifier_determined_under_any_such_provision", "locative_maximum_amount_of_mortgage_1", "locative_paragraph_2_of_this_subsection", "manner_amount", "manner_one", "object_qualifier_ism_insured", "object_qualifier_of_the_mortgage_insurance_premium_paid_at_the_time_the_mortgage", "purpose_insuring_a_mortgage_secured", "recipient_four_family_dwelling_the_maximum_amount_of_the_mortgage", "scope_d"], ["exception_asm_provided", "exception_provision_of_this_subchapter_governing_maximum_mortgage_amounts"],
      []) := rfl

#print axioms shardTransport1093
end cc34eba82

-- Original draft: clause:sha256:26763a48b9fd75d3d5884c10dfec5d0c0b80ea351de88439540d2ca0531f0102
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace cafaa1d6c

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

def rule : CanonicalRule := { modality := "P", actor := "contain_such_terms_plus_provisions", action := "in", object := "his_discretion_prescribe", conditions := ["actor_coordination_repairs_alterations_payment_of_taxes_default_reserves_delinquency_22d62368", "adjunct_respect", "recipient_insurance", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("P", "contain_such_terms_plus_provisions",
      "in", "his_discretion_prescribe",
      ["actor_coordination_repairs_alterations_payment_of_taxes_default_reserves_delinquency_22d62368", "adjunct_respect", "recipient_insurance", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1089
end cafaa1d6c

-- Original draft: clause:sha256:2d199fe47cd8059a96ad89597247f1a3f662ec485dbc090ba558ed5add6ec63e
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace ce57df6d0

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

def rule : ConstitutiveRule := { preamble := "Contents of annual report Each report submitted under paragraph (1)", verb := "shall include", complement := "— (A) an estimate of the resources, including staff, information systems, and contract assistance, required to address each material weakness, reportable condition, and noncompliance with an applicable law or regulation described in paragraph (1), and the costs associated with those resources; (B) an estimated timetable for addressing each material weakness, reportable condition, and noncompliance with an applicable law or regulation described in paragraph (1); and (C) the progress of the Secretary in implementing the plan of the Secretary included in the report submitted under paragraph (1) for the preceding year, except that this subparagraph does not apply to the initial report submitted under paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1114 :
    readConstitutive rule = ("Contents of annual report Each report submitted under paragraph (1)", "shall include", "— (A) an estimate of the resources, including staff, information systems, and contract assistance, required to address each material weakness, reportable condition, and noncompliance with an applicable law or regulation described in paragraph (1), and the costs associated with those resources; (B) an estimated timetable for addressing each material weakness, reportable condition, and noncompliance with an applicable law or regulation described in paragraph (1); and (C) the progress of the Secretary in implementing the plan of the Secretary included in the report submitted under paragraph (1) for the preceding year, except that this subparagraph does not apply to the initial report submitted under paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport1114
end ce57df6d0

-- Original draft: clause:sha256:2d57a33b26f833e820256beadfa27e67080674fb0503a32fa9f21913288e6bba
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c0f53e5bb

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_1_an_analysis_of_the_income_groups_served", conditions := ["actor_quantifier_a9531f640279", "adjunct_131c9ed6350f", "adjunct_80439f00d56d", "locative_b224718e7584", "manner_1a102a2aef79", "manner_304c97f805c7", "manner_632ea06c1d95", "manner_9df6a5616009", "purpose_210dc57fb829", "purpose_7b2bbcc2faba", "purpose_b2d60a45945a", "recipient_03366f4dcf69", "recipient_1f5eb16d1649", "recipient_ed3e7f0b6e37"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "report",
      "set", "forth_1_an_analysis_of_the_income_groups_served",
      ["actor_quantifier_a9531f640279", "adjunct_131c9ed6350f", "adjunct_80439f00d56d", "locative_b224718e7584", "manner_1a102a2aef79", "manner_304c97f805c7", "manner_632ea06c1d95", "manner_9df6a5616009", "purpose_210dc57fb829", "purpose_7b2bbcc2faba", "purpose_b2d60a45945a", "recipient_03366f4dcf69", "recipient_1f5eb16d1649", "recipient_ed3e7f0b6e37"], [],
      []) := rfl

#print axioms shardTransport1113
end c0f53e5bb

-- Original draft: clause:sha256:45937989e29a32a10171c882dc89b1549fc1bef36ffd87d55b81e6516eb8ccc6
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c68984092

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

def rule : DefinitionRule := { terms := ["substitute mortgagor"], verb := "means", body := "a person who, upon the release by a mortgagee of a previous mortgagor from personal liability on the mortgage note, assumes such liability and agrees to pay the mortgage debt", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1098 :
    readDefinition rule = (["substitute mortgagor"], "means", "a person who, upon the release by a mortgagee of a previous mortgagor from personal liability on the mortgage note, assumes such liability and agrees to pay the mortgage debt", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1098
end c68984092

-- Original draft: clause:sha256:497e004f7e135d6da87e76b3a875b1bf80dbf6f1ffbb7a9a4776486f5ac327ab
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c1a5001b7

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

def rule : DefinitionRule := { terms := ["mortgagor"], verb := "includes", body := "a person or persons giving a first or subordinate mortgage or lien (of the type described in subparagraph (A)) to secure a loan to finance the purchase of stock or membership in a cooperative housing corporation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1103 :
    readDefinition rule = (["mortgagor"], "includes", "a person or persons giving a first or subordinate mortgage or lien (of the type described in subparagraph (A)) to secure a loan to finance the purchase of stock or membership in a cooperative housing corporation", ["(C)"], []) := rfl

#print axioms shardTransport1103
end c1a5001b7

-- Original draft: clause:sha256:49aa6b5e783462759bf99860826a2ff4e2d7d5fb43cf1eaab9d275408abb3a1e
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace cca4200a9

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

def rule : CanonicalRule := { modality := "O", actor := "purchaser_plus_the_homeowner", action := "havem", object := "joint_plus_several_liability", conditions := ["purpose_any_default", "purpose_period_of_5_years_following_the_date_of_the_assumption", "unclassified_prefix_in_any_case_where_the_homeowner_does_non_34c2d8f5"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "purchaser_plus_the_homeowner",
      "havem", "joint_plus_several_liability",
      ["purpose_any_default", "purpose_period_of_5_years_following_the_date_of_the_assumption", "unclassified_prefix_in_any_case_where_the_homeowner_does_non_34c2d8f5"], [],
      []) := rfl

#print axioms shardTransport1106
end cca4200a9

-- Original draft: clause:sha256:4bbd8646f779bf5cd79e2c1d89155852e1c26dd53d9e10303e41215c930d5f36
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c6de10f6c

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to any insured mortgage outstanding on or after the expiration of the 90-day period beginning on the date of effectiveness of final regulations implementing this paragraph", scope := [], crossRefs := [] }

theorem shardTransport1107 :
    readConstitutive rule = ("This paragraph", "shall apply", "to any insured mortgage outstanding on or after the expiration of the 90-day period beginning on the date of effectiveness of final regulations implementing this paragraph", [], []) := rfl

#print axioms shardTransport1107
end c6de10f6c

-- Original draft: clause:sha256:5a00ccef48dc64dbbd1d46e2243b78b6e5cd32bedc1a8f19d7466777814eb66d
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c5ce16fd1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_collect_annual_premium_payments", conditions := ["adjunct_8630b970e882", "locative_6ab1458847a2", "locative_a0afd0edc158", "purpose_028e88980b39", "purpose_0711c72cb6fc", "purpose_77bae0a1b31d", "purpose_8d7e9469d176", "recipient_6203e8633c64", "scope_79398e2d8cad", "unclassified_prefix_24c6eb6b1e61"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("P", "secretary",
      "establish", "plus_collect_annual_premium_payments",
      ["adjunct_8630b970e882", "locative_6ab1458847a2", "locative_a0afd0edc158", "purpose_028e88980b39", "purpose_0711c72cb6fc", "purpose_77bae0a1b31d", "purpose_8d7e9469d176", "recipient_6203e8633c64", "scope_79398e2d8cad", "unclassified_prefix_24c6eb6b1e61"], [],
      []) := rfl

#print axioms shardTransport1091
end c5ce16fd1

-- Original draft: clause:sha256:5ccf0375445ad52d7a26304a9e31e34450edde8fdbff198773d0e90bc3a8acae
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace cf774904c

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

def rule : EnumeratedObligationRule := { preamble := "Notice The notice required under paragraph (1)", verb := "shall include", items := ["(A) a generic analysis comparing the note rate (and associated interest payments), insurance premiums, and other costs and fees that would be due over the life of the loan for a loan insured by the Secretary under subsection (b) with the note rates, insurance premiums (if applicable), and other costs and fees that would be expected to be due if the mortgagor obtained instead other mortgage products offered by the lender and for which the borrower would qualify with a similar loan-to-value ratio— (i) in connection with a conventional mortgage (as that term is used in or , as applicable), assuming prevailing interest rates", "(ii) in connection with a loan guaranteed or insured under chapter 37 of title 38, assuming prevailing interest rates", "(B) a statement regarding when the requirement of the mortgagor to pay the mortgage insurance premiums for a mortgage insured under this section would terminate, or a statement that the requirement shall terminate only if the mortgage is refinanced, paid off, or otherwise terminated"], scope := ["(2)"], crossRefs := ["chapter 37", "this section", "title 38"] }

theorem shardTransport1095 :
    readEnumerated rule = ("Notice The notice required under paragraph (1)", "shall include", ["(A) a generic analysis comparing the note rate (and associated interest payments), insurance premiums, and other costs and fees that would be due over the life of the loan for a loan insured by the Secretary under subsection (b) with the note rates, insurance premiums (if applicable), and other costs and fees that would be expected to be due if the mortgagor obtained instead other mortgage products offered by the lender and for which the borrower would qualify with a similar loan-to-value ratio— (i) in connection with a conventional mortgage (as that term is used in or , as applicable), assuming prevailing interest rates", "(ii) in connection with a loan guaranteed or insured under chapter 37 of title 38, assuming prevailing interest rates", "(B) a statement regarding when the requirement of the mortgagor to pay the mortgage insurance premiums for a mortgage insured under this section would terminate, or a statement that the requirement shall terminate only if the mortgage is refinanced, paid off, or otherwise terminated"], ["(2)"], ["chapter 37", "this section", "title 38"]) := rfl

#print axioms shardTransport1095
end cf774904c

-- Original draft: clause:sha256:5ce14a989286c048851886537340f3a12a025c30ac06c705c9ff6d7c1c9eab4c
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c1d831a0e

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

def rule : DefinitionRule := { terms := ["home mortgage", "mortgage"], verb := "include", body := "a first or subordinate mortgage or lien given (in accordance with the laws of the State where the property is located and accompanied by such security and other undertakings as may be required under regulations of the Secretary) to secure a loan made to finance the purchase of stock or membership in a cooperative ownership housing corporation the permanent occupancy of the dwelling units of which is restricted to members of such corporation, where the purchase of such stock or membership will entitle the purchaser to the permanent occupancy of one of such units", scope := ["(2)", "For the purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1102 :
    readDefinition rule = (["home mortgage", "mortgage"], "include", "a first or subordinate mortgage or lien given (in accordance with the laws of the State where the property is located and accompanied by such security and other undertakings as may be required under regulations of the Secretary) to secure a loan made to finance the purchase of stock or membership in a cooperative ownership housing corporation the permanent occupancy of the dwelling units of which is restricted to members of such corporation, where the purchase of such stock or membership will entitle the purchaser to the permanent occupancy of one of such units", ["(2)", "For the purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1102
end c1d831a0e

-- Original draft: clause:sha256:6d1cb734646fe7ebbc43855736bcf0982e3b08624bdff7ceed2a7453753508ac
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c7689aea5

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to any mortgage executed after the expiration of the period under paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport1108 :
    readConstitutive rule = ("This paragraph", "shall apply", "to any mortgage executed after the expiration of the period under paragraph (1)", [], []) := rfl

#print axioms shardTransport1108
end c7689aea5

-- Original draft: clause:sha256:6e67ca478896e7327c41c9afa24263aea0423c8f652688ed6beeebde72bbbd6c
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace ce09d2a88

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_benefits_paid", action := "be_paid", object := "in_accordance_with", conditions := ["adjunct_respect", "cross_reference_this_subsection", "manner_first_mortgage_plus_insured", "recipient_loans_secured"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "insurance_benefits_paid",
      "be_paid", "in_accordance_with",
      ["adjunct_respect", "cross_reference_this_subsection", "manner_first_mortgage_plus_insured", "recipient_loans_secured"], [],
      []) := rfl

#print axioms shardTransport1099
end ce09d2a88

-- Original draft: clause:sha256:85556bc3131a01b39bff72c9332309a892973e510127b3bb6dcda6e84202ed64
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace ca609661e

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

def rule : ConstitutiveRule := { preamble := "Transfer fees Notwithstanding any other law, regulation, or guideline of the Secretary, including chapter 1.8.8 of the Condominium Project Approval and Processing Guide of the FHA and section 203.41 of the Secretary’s regulations (24 CFR 203.41), existing standards of the Federal Housing Finance Agency relating to encumbrances under private transfer fee covenants", verb := "shall apply", complement := "to the insurance of mortgages by the Secretary under this section to the same extent and in the same manner that such standards apply to the purchasing, investing in, and otherwise dealing in mortgages by the Federal National Mortgage Association and the Federal Home Loan Mortgage Corporation", scope := ["(3)"], crossRefs := ["chapter 1", "section 203", "this section"] }

theorem shardTransport1117 :
    readConstitutive rule = ("Transfer fees Notwithstanding any other law, regulation, or guideline of the Secretary, including chapter 1.8.8 of the Condominium Project Approval and Processing Guide of the FHA and section 203.41 of the Secretary’s regulations (24 CFR 203.41), existing standards of the Federal Housing Finance Agency relating to encumbrances under private transfer fee covenants", "shall apply", "to the insurance of mortgages by the Secretary under this section to the same extent and in the same manner that such standards apply to the purchasing, investing in, and otherwise dealing in mortgages by the Federal National Mortgage Association and the Federal Home Loan Mortgage Corporation", ["(3)"], ["chapter 1", "section 203", "this section"]) := rfl

#print axioms shardTransport1117
end ca609661e

-- Original draft: clause:sha256:8ac793cdd2b84d12548ff76cd3d5943340df375f0d2f1895f22057ce22ac18d3
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c4beeb43b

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "insure", object := "mortgage_under_this_subchapter", conditions := ["actor_qualifier_of_single_family_mortgage_insurance_by_investors_1_the_secretary", "adjunct_respect", "condition_mortgagor_ism", "condition_mortgagor_ism_toward_occupy_the_dwelling_asm_his_7d30f18d", "manner_1", "manner_secretary", "object_qualifier_thatm_ism_secured", "recipient_4_family_dwelling_alt_approve_a_substitute_mortgagor", "recipient_any_such_mortgage_only", "recipient_occupy_the_dwelling_asm_his_alt_her_principal_74e848a3", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("P", "limitation_on_use",
      "insure", "mortgage_under_this_subchapter",
      ["actor_qualifier_of_single_family_mortgage_insurance_by_investors_1_the_secretary", "adjunct_respect", "condition_mortgagor_ism", "condition_mortgagor_ism_toward_occupy_the_dwelling_asm_his_7d30f18d", "manner_1", "manner_secretary", "object_qualifier_thatm_ism_secured", "recipient_4_family_dwelling_alt_approve_a_substitute_mortgagor", "recipient_any_such_mortgage_only", "recipient_occupy_the_dwelling_asm_his_alt_her_principal_74e848a3", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1096
end c4beeb43b

-- Original draft: clause:sha256:8bbe68814baeec94d0d1ab953623007fc77390521c88fa70a712ef15b52594b5
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c794ae07f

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

def rule : EnumeratedObligationRule := { preamble := "Such actions", verb := "shall include", items := ["(1) an annual review by the Secretary of the rate of early serious defaults and claims, in accordance with", "(2) requiring that at least one person acquiring ownership of a one- to four-family residential property encumbered by a mortgage insured under this subchapter be determined to be creditworthy under standards prescribed by the Secretary, whether or not such person assumes personal liability under the mortgage (except that acquisitions by devise or descent shall not be subject to this requirement)", "(3) in any case where personal liability under a mortgage is assumed, requiring that the original mortgagor be advised of the procedures by which he or she may be released from liability", "(4) providing counseling, either directly or through third parties, to delinquent mortgagors whose mortgages are insured under this section, using the Fund to pay for such counseling"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1105 :
    readEnumerated rule = ("Such actions", "shall include", ["(1) an annual review by the Secretary of the rate of early serious defaults and claims, in accordance with", "(2) requiring that at least one person acquiring ownership of a one- to four-family residential property encumbered by a mortgage insured under this subchapter be determined to be creditworthy under standards prescribed by the Secretary, whether or not such person assumes personal liability under the mortgage (except that acquisitions by devise or descent shall not be subject to this requirement)", "(3) in any case where personal liability under a mortgage is assumed, requiring that the original mortgagor be advised of the procedures by which he or she may be released from liability", "(4) providing counseling, either directly or through third parties, to delinquent mortgagors whose mortgages are insured under this section, using the Fund to pay for such counseling"], [], ["this section"]) := rfl

#print axioms shardTransport1105
end c794ae07f

-- Original draft: clause:sha256:8c6effd071a35554242b4469585cc8b3b66c4327226bed1a5ad5d3fa5840c18b
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace cd3b8ad7f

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

def rule : CanonicalRule := { modality := "P", actor := "annual_premium_collected_throughout_the_30_year_period", action := "be_in", object := "amount_non_exceeding_1_55_percent", conditions := ["actor_qualifier_ed6e12e054c9", "adjunct_8630b970e882", "locative_a0afd0edc158", "object_qualifier_ada526f4ca18", "purpose_7ba90b884ad1", "purpose_a05d235471f5", "recipient_6203e8633c64", "recipient_925c0b77be35", "scope_18e46062c2ae", "scope_db057a1bf260"], exceptions := ["exception_1fa546c5b395", "exception_41afb3953efa"], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("P", "annual_premium_collected_throughout_the_30_year_period",
      "be_in", "amount_non_exceeding_1_55_percent",
      ["actor_qualifier_ed6e12e054c9", "adjunct_8630b970e882", "locative_a0afd0edc158", "object_qualifier_ada526f4ca18", "purpose_7ba90b884ad1", "purpose_a05d235471f5", "recipient_6203e8633c64", "recipient_925c0b77be35", "scope_18e46062c2ae", "scope_db057a1bf260"], ["exception_1fa546c5b395", "exception_41afb3953efa"],
      []) := rfl

#print axioms shardTransport1092
end cd3b8ad7f

-- Original draft: clause:sha256:93b63b543027d85639fa8ff01d78837ac6a286a3ff5a7bfeeb85e274f832a559
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c0b524466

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

def rule : CanonicalRule := { modality := "P", actor := "bear_interest_at_such_rate_asm", action := "be_agreed", object := "upon", conditions := ["manner_mortgagor_plus_the_mortgagee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("P", "bear_interest_at_such_rate_asm",
      "be_agreed", "upon",
      ["manner_mortgagor_plus_the_mortgagee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1088
end c0b524466

-- Original draft: clause:sha256:95a5a6c42413b23394a131c3fb35ecd49a65f3eefbbda6d31c07265f4f69e5cc
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c5f3cf373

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

def rule : DefinitionRule := { terms := ["area"], verb := "means", body := "a metropolitan statistical area as established by the Office of Management and Budget; and the median 1-family house price for an area shall be equal to the median 1-family house price of the county within the area that has the highest such median price", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport1087 :
    readDefinition rule = (["area"], "means", "a metropolitan statistical area as established by the Office of Management and Budget; and the median 1-family house price for an area shall be equal to the median 1-family house price of the county within the area that has the highest such median price", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport1087
end c5f3cf373

-- Original draft: clause:sha256:a051263163e8d1824ba0fcc04554cab0c7fc3dcc9d19a05702bc2437a1deab79
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace cd9371000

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage", action := "involve", object := "dwelling_unit", conditions := ["cross_reference_this_chapter", "locative_cooperative_housing_project_whichm_ism_covered", "manner_blanket_mortgage_insured", "purpose_mortgage_insurance", "purpose_toward_be_eligible", "recipient_application"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "mortgage",
      "involve", "dwelling_unit",
      ["cross_reference_this_chapter", "locative_cooperative_housing_project_whichm_ism_covered", "manner_blanket_mortgage_insured", "purpose_mortgage_insurance", "purpose_toward_be_eligible", "recipient_application"], [],
      []) := rfl

#print axioms shardTransport1100
end cd9371000

-- Original draft: clause:sha256:a0df730a141e49767ecd6ef2e04f90fcd2635e5146d522bd64b7a07088338b6e
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c36c2c863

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "be_increased", object := "asm_provided", conditions := ["actor_qualifier_determined_under_subsection_b_2_b_of_this_section", "actor_qualifier_of_a_mortgage", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("F", "maximum_amount",
      "be_increased", "asm_provided",
      ["actor_qualifier_determined_under_subsection_b_2_b_of_this_section", "actor_qualifier_of_a_mortgage", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1094
end c36c2c863

-- Original draft: clause:sha256:a1a7c148159aefe880d7497062d584215577ae72eaa6943686db19099f519796
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c2e5a2b25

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "comply", object := "with_the_following_1", conditions := ["cross_reference_this_section", "manner_a_mortgagee_approved", "manner_secretary_asm_responsible_plus_able", "object_qualifier_havem_beenm_made", "purpose_insurance", "purpose_insurance_mortgage_limits", "recipient_be_eligible", "recipient_plus_be_held", "recipient_service_the_mortgage_properly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "eligibility",
      "comply", "with_the_following_1",
      ["cross_reference_this_section", "manner_a_mortgagee_approved", "manner_secretary_asm_responsible_plus_able", "object_qualifier_havem_beenm_made", "purpose_insurance", "purpose_insurance_mortgage_limits", "recipient_be_eligible", "recipient_plus_be_held", "recipient_service_the_mortgage_properly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1086
end c2e5a2b25

-- Original draft: clause:sha256:ad3ed010360fcdb66612e66f3b17cc8ae5f1699d25dade6e55ef11e64e045833
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c2b6327ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "lengthening_the_time_between_certifications", conditions := ["purpose_approved_properties_plus_allowing_updating_of_information_rather_thanm_resubmission"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "secretary",
      "consider", "lengthening_the_time_between_certifications",
      ["purpose_approved_properties_plus_allowing_updating_of_information_rather_thanm_resubmission"], [],
      []) := rfl

#print axioms shardTransport1116
end c2b6327ff

-- Original draft: clause:sha256:afd3024a0142859605aa64e3475fcadeb017390ddbe9635b705dca6828d947fe
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c63eb8845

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_amount_asm", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_the_other_provisions_of_subsection_b_of_this_section", "manner_amount_equal", "purpose_insurance", "recipient_portion_of_the_unpaid_balance_of_the_blanket_bf4a68cb", "recipient_such_unit"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "mortgage_amount_asm",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_the_other_provisions_of_subsection_b_of_this_section", "manner_amount_equal", "purpose_insurance", "recipient_portion_of_the_unpaid_balance_of_the_blanket_bf4a68cb", "recipient_such_unit"], [],
      []) := rfl

#print axioms shardTransport1101
end c63eb8845

-- Original draft: clause:sha256:c3cefbf5887189d39f1ec6376f059dd6b36a60725f35b059146f74f153f5fc97
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c0ed59268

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adopt", object := "any_such_amendments_alt_changes", conditions := ["actor_qualifier_of_housing_plus_urban_development", "condition_alt_otherwisem_changed", "condition_cond_the_provisions_of_part_1228_of_the_541473da", "condition_provisions_of_part_1228_of_the_director_of_1fd00580", "locative_federal_register_a_notice_explaining_why_the_secretary_6ff59d43", "purpose_purposes_of_this_paragraph", "recipient_be_published", "temporal_lexeme_inside_90_days"], exceptions := ["exception_secretary_causes", "exception_secretary_causes_toward_be_published"], temporal := ["after_july_29", "after_july_29_2016", "after_the_effective_date_of_such_amendments_alt_changes", "within_90_days"] }

theorem shardTransport1118 :
    readRule rule = ("O", "secretary",
      "adopt", "any_such_amendments_alt_changes",
      ["actor_qualifier_of_housing_plus_urban_development", "condition_alt_otherwisem_changed", "condition_cond_the_provisions_of_part_1228_of_the_541473da", "condition_provisions_of_part_1228_of_the_director_of_1fd00580", "locative_federal_register_a_notice_explaining_why_the_secretary_6ff59d43", "purpose_purposes_of_this_paragraph", "recipient_be_published", "temporal_lexeme_inside_90_days"], ["exception_secretary_causes", "exception_secretary_causes_toward_be_published"],
      ["after_july_29", "after_july_29_2016", "after_the_effective_date_of_such_amendments_alt_changes", "within_90_days"]) := rfl

#print axioms shardTransport1118
end c0ed59268

-- Original draft: clause:sha256:c70912bb9942d423cce821c7135a79f779a7d4eaabd9d580a7fe700e169bbae1
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace cfdcb6da5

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary_ism_authorized_upon_application_by_the_mortgagee_toward_insure_asm_hereinafter_provided_any_mortgage_offered_toward_him", action := "prescribe", object := "toward_make_commitments", conditions := ["actor_qualifier_whichm_ism_eligible_for_insurance_asm_hereinafter_provided_890c765a", "purpose_insuring_of_such_mortgages_prior", "recipient_date_of_their_execution_alt_disbursement_thereon", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("P", "authorization_the_secretary_ism_authorized_upon_application_by_the_mortgagee_toward_insure_asm_hereinafter_provided_any_mortgage_offered_toward_him",
      "prescribe", "toward_make_commitments",
      ["actor_qualifier_whichm_ism_eligible_for_insurance_asm_hereinafter_provided_890c765a", "purpose_insuring_of_such_mortgages_prior", "recipient_date_of_their_execution_alt_disbursement_thereon", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1085
end cfdcb6da5

-- Original draft: clause:sha256:c7e3d56120574d6703868ca52a1f38f890cc6a8bcc247e47b793856d56761238
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c98717423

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_the", object := "obligation_of_the_mutual_mortgage_insurance_fund", conditions := ["actor_qualifier_of_fha_insurance_with_assistance_under_the_insurance_of_a_mortgage", "adjunct_assistance_provided_under", "cross_reference_this_section", "locative_connection", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "use",
      "be_the", "obligation_of_the_mutual_mortgage_insurance_fund",
      ["actor_qualifier_of_fha_insurance_with_assistance_under_the_insurance_of_a_mortgage", "adjunct_assistance_provided_under", "cross_reference_this_section", "locative_connection", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1111
end c98717423

-- Original draft: clause:sha256:d3990e4c6cc09c35ff91f3017f038cd1e709a5e583dd91772539911b64b77429
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c12c5e99b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "any_permissible_variations", conditions := ["adjunct_actual_variations", "locative_fees_alt_costs", "locative_mortgage_charge_rates_of_any_mortgagee_arem_based_only", "recipient_make_the_loan", "recipient_mortgagee"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("O", "secretary",
      "ensure", "any_permissible_variations",
      ["adjunct_actual_variations", "locative_fees_alt_costs", "locative_mortgage_charge_rates_of_any_mortgagee_arem_based_only", "recipient_make_the_loan", "recipient_mortgagee"], [],
      []) := rfl

#print axioms shardTransport1109
end c12c5e99b

-- Original draft: clause:sha256:d62c51070dd92b0b88470eb85675b2ffc75b74cebaa04559fc7b670701c03c37
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace c357d5276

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

def rule : DefinitionRule := { terms := ["area"], verb := "means", body := "a metropolitan statistical area as established by the Office of Management and Budget; (B) the term “mortgage charges” includes the interest rate, discount points, loan origination fee, and any other amount charged to a mortgagor with respect to an insured mortgage; and (C) the term “mortgage charge rate” means the amount of mortgage charges for an insured mortgage expressed as a percentage of the initial principal amount of the mortgage", scope := ["(2)", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1110 :
    readDefinition rule = (["area"], "means", "a metropolitan statistical area as established by the Office of Management and Budget; (B) the term “mortgage charges” includes the interest rate, discount points, loan origination fee, and any other amount charged to a mortgagor with respect to an insured mortgage; and (C) the term “mortgage charge rate” means the amount of mortgage charges for an insured mortgage expressed as a percentage of the initial principal amount of the mortgage", ["(2)", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1110
end c357d5276

-- Original draft: clause:sha256:fbd4641a6eb5fb720acb033ae0e283bf77491637bd653495c8b10f0c7361c222
-- 12 U.S.C. § 1709 (kernel_status=pass)
namespace cf6752b15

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "submit", object := "toward_the_congress_an_annual_report", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_single_family_mortgage_insurance_program", "cross_reference_this_section", "scope_w"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "annual_report_the_secretary",
      "submit", "toward_the_congress_an_annual_report",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_single_family_mortgage_insurance_program", "cross_reference_this_section", "scope_w"], [],
      []) := rfl

#print axioms shardTransport1112
end cf6752b15

-- Registration of usc:us:12:1709 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1709
