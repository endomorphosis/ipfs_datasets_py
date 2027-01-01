-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a5b55ffc920988bb9770c1a66526796753c7b70a5870ce8222b2357272b4d6
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace cefd9fc0e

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

def rule : ConstitutiveRule := { preamble := "Exception not to apply where 1 of principal purposes is tax avoidance Subparagraph (A)", verb := "shall not apply", complement := "to any loan the interest arrangements of which have as 1 of their principal purposes the avoidance of any Federal tax", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10637 :
    readConstitutive rule = ("Exception not to apply where 1 of principal purposes is tax avoidance Subparagraph (A)", "shall not apply", "to any loan the interest arrangements of which have as 1 of their principal purposes the avoidance of any Federal tax", ["(B)"], []) := rfl

#print axioms shardTransport10637
end cefd9fc0e

-- Original draft: clause:sha256:0550403d69bbf61ef36ed4c1fd1ab623390bc54a790679f9c95deb9ea842e53a
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace ce7c00eda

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

def rule : ConstitutiveRule := { preamble := "Obligation treated as having original issue discount For purposes of this title— (A) In general Any below-market loan to which paragraph (1) applies", verb := "shall be treated", complement := "as having original issue discount in an amount equal to the excess described in paragraph (1)", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport10632 :
    readConstitutive rule = ("Obligation treated as having original issue discount For purposes of this title— (A) In general Any below-market loan to which paragraph (1) applies", "shall be treated", "as having original issue discount in an amount equal to the excess described in paragraph (1)", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport10632
end ce7c00eda

-- Original draft: clause:sha256:0ccddcd3d08d5abdcee01e1d743a1472ba16f726c9cf3aea845d439280954e9d
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace cd73fc1ff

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

def rule : ConstitutiveRule := { preamble := "Limitation not to apply where aggregate amount of loans exceed $100,000 This paragraph", verb := "shall not apply", complement := "to any loan made by a lender to a borrower for any day on which the aggregate outstanding amount of loans between the borrower and lender exceeds $100,000", scope := ["(D)"], crossRefs := [] }

theorem shardTransport10640 :
    readConstitutive rule = ("Limitation not to apply where aggregate amount of loans exceed $100,000 This paragraph", "shall not apply", "to any loan made by a lender to a borrower for any day on which the aggregate outstanding amount of loans between the borrower and lender exceeds $100,000", ["(D)"], []) := rfl

#print axioms shardTransport10640
end cd73fc1ff

-- Original draft: clause:sha256:13c4d8d60bced50f5c82d3183115960161a4a34fa52623cc8f98553226ce9b59
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace cd8d76c26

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_in", object := "addition", conditions := ["actor_qualifier_whichm_a_loan_ism_treated_asm_having_by_reason_of_subparagraph_a", "adjunct_regard", "adjunct_such_loan_determined", "locative_addition", "recipient_any_other_original_issue_discount", "recipient_other_original_issue_discount_any_original_issue_discount", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10633 :
    readRule rule = ("O", "amount",
      "be_in", "addition",
      ["actor_qualifier_whichm_a_loan_ism_treated_asm_having_by_reason_of_subparagraph_a", "adjunct_regard", "adjunct_such_loan_determined", "locative_addition", "recipient_any_other_original_issue_discount", "recipient_other_original_issue_discount_any_original_issue_discount", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10633
end cd8d76c26

-- Original draft: clause:sha256:25ad99045984d9bea534c85dd30abc187334a70be08eb2c48fbaa8ccd267f506
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace cec329b3d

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

def rule : CanonicalRule := { modality := "O", actor := "demand_loans", action := "be_the", object := "federal_short_term_rate", conditions := ["condition_demand_loan_the_applicable_federal_rate", "cross_reference_section_1274_d", "locative_effect", "purpose_period", "purpose_whichm_the_amount_of_forgone_interest_ism_being_determined_compounded_semiannually", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10645 :
    readRule rule = ("O", "demand_loans",
      "be_the", "federal_short_term_rate",
      ["condition_demand_loan_the_applicable_federal_rate", "cross_reference_section_1274_d", "locative_effect", "purpose_period", "purpose_whichm_the_amount_of_forgone_interest_ism_being_determined_compounded_semiannually", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10645
end cec329b3d

-- Original draft: clause:sha256:26a8cdc7b4f57eaf7ad58a06910fce5c2b582f0dfe094a30ea34d50259a5092e
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c39cddc29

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

def rule : ConstitutiveRule := { preamble := "Loans to which section 483, 643(i), or 1274 applies This section", verb := "shall not apply", complement := "to any loan to which section 483, 643(i), or 1274 applies", scope := ["(8)"], crossRefs := ["section 483", "this section"] }

theorem shardTransport10647 :
    readConstitutive rule = ("Loans to which section 483, 643(i), or 1274 applies This section", "shall not apply", "to any loan to which section 483, 643(i), or 1274 applies", ["(8)"], ["section 483", "this section"]) := rfl

#print axioms shardTransport10647
end c39cddc29

-- Original draft: clause:sha256:2f24919f7571a91de7c66e347cd831b5ad70866981fd5c724cd190473b30b3df
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace ce053721b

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_federal_rate_a_term_loans", action := "be_the", object := "applicable_federal_rate", conditions := ["adjunct_whichm_the_loan_wasm_made_compounded_semiannually", "condition_any_term_loan_the_applicable_federal_rate", "cross_reference_section_1274_d", "locative_effect", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10644 :
    readRule rule = ("O", "applicable_federal_rate_a_term_loans",
      "be_the", "applicable_federal_rate",
      ["adjunct_whichm_the_loan_wasm_made_compounded_semiannually", "condition_any_term_loan_the_applicable_federal_rate", "cross_reference_section_1274_d", "locative_effect", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10644
end ce053721b

-- Original draft: clause:sha256:4d1571ac9c5644331680c52f93a74618aadf7a24f8670e875cb140dae60f60c6
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace ceccd4dd1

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

def rule : ConstitutiveRule := { preamble := "Time when transfers made Except as otherwise provided in regulations prescribed by the Secretary, any forgone interest attributable to periods during any calendar year", verb := "shall be treated", complement := "as transferred (and retransferred) under paragraph (1) on the last day of such calendar year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10631 :
    readConstitutive rule = ("Time when transfers made Except as otherwise provided in regulations prescribed by the Secretary, any forgone interest attributable to periods during any calendar year", "shall be treated", "as transferred (and retransferred) under paragraph (1) on the last day of such calendar year", ["(2)"], []) := rfl

#print axioms shardTransport10631
end ceccd4dd1

-- Original draft: clause:sha256:4ff2c0eed96c8a3a8226802d2e50165a0d1dbd98c4b24ed4a1e7d4d56dbc43bc
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c5192a246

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

def rule : ConstitutiveRule := { preamble := "Additional amounts treated as interest In determining the net investment income of a person for any year, any amount which would be included in the gross income of such person for such year by reason of section 1272 if such section applied to all deferred payment obligations", verb := "shall be treated", complement := "as interest received by such person for such year", scope := ["(iii)"], crossRefs := ["section 1272"] }

theorem shardTransport10642 :
    readConstitutive rule = ("Additional amounts treated as interest In determining the net investment income of a person for any year, any amount which would be included in the gross income of such person for such year by reason of section 1272 if such section applied to all deferred payment obligations", "shall be treated", "as interest received by such person for such year", ["(iii)"], ["section 1272"]) := rfl

#print axioms shardTransport10642
end c5192a246

-- Original draft: clause:sha256:6ca4b1c8e8071622d08b11e948db925e2afa58c5d9e3111b54bdafbcb8f5efff
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace caff2d28f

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

def rule : ConstitutiveRule := { preamble := "$10,000 de minimis exception for compensation-related and corporate-shareholder loans (A) In general In the case of any loan described in subparagraph (B) or (C) of paragraph (1), this section", verb := "shall not apply", complement := "to any day on which the aggregate outstanding amount of loans between the borrower and lender does not exceed $10,000", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport10636 :
    readConstitutive rule = ("$10,000 de minimis exception for compensation-related and corporate-shareholder loans (A) In general In the case of any loan described in subparagraph (B) or (C) of paragraph (1), this section", "shall not apply", "to any day on which the aggregate outstanding amount of loans between the borrower and lender does not exceed $10,000", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport10636
end caff2d28f

-- Original draft: clause:sha256:6de8e94e229cfd46d65c281f497acb59d728f38ac1951040af14d59c9cdc426a
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace cd34ac58a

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "exceed", object := "borrower_s_net_investment_income", conditions := ["adjunct_interest_accrual", "condition_gift_loan_directly_between_individuals_the_amount_treated_asm_retransferred", "condition_loans_do_non_exceed_100_000_a", "locative_general", "manner_borrower", "purpose_gift_loans_1_limitation", "purpose_purposes_of_income_taxes", "purpose_purposes_of_subtitle_a", "purpose_such_year", "recipient_lender_asm_of_the_close_of_any_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10638 :
    readRule rule = ("F", "special_rules",
      "exceed", "borrower_s_net_investment_income",
      ["adjunct_interest_accrual", "condition_gift_loan_directly_between_individuals_the_amount_treated_asm_retransferred", "condition_loans_do_non_exceed_100_000_a", "locative_general", "manner_borrower", "purpose_gift_loans_1_limitation", "purpose_purposes_of_income_taxes", "purpose_purposes_of_subtitle_a", "purpose_such_year", "recipient_lender_asm_of_the_close_of_any_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10638
end cd34ac58a

-- Original draft: clause:sha256:77129bcf7d118128dc0cfcfd1cfd2487535defc037cfd4167f1b7b239517c974
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c8bf9ee48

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

def rule : CanonicalRule := { modality := "O", actor := "present_value_the_present_value", action := "be_determined", object := "in_the_manner_provided", conditions := ["actor_qualifier_of_any_payment", "manner_regulations_prescribed", "manner_secretary_a_asm_of_the_date_of_the_loan_plus_b", "manner_using_a_discount_rate_equal", "recipient_applicable_federal_rate", "scope_1", "scope_f", "scope_other_definitions_plus_special_rules_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport10643 :
    readRule rule = ("O", "present_value_the_present_value",
      "be_determined", "in_the_manner_provided",
      ["actor_qualifier_of_any_payment", "manner_regulations_prescribed", "manner_secretary_a_asm_of_the_date_of_the_loan_plus_b", "manner_using_a_discount_rate_equal", "recipient_applicable_federal_rate", "scope_1", "scope_f", "scope_other_definitions_plus_special_rules_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport10643
end c8bf9ee48

-- Original draft: clause:sha256:8b6f7a61f5826ab76541fd0a9cf21a475664d48c4ef7de4635bf3d2fc2c5f4e0
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace cdaeef4aa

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

def rule : ConstitutiveRule := { preamble := "De minimis exception not to apply to loans attributable to acquisition of income-producing assets Subparagraph (A)", verb := "shall not apply", complement := "to any gift loan directly attributable to the purchase or carrying of income-producing assets", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10635 :
    readConstitutive rule = ("De minimis exception not to apply to loans attributable to acquisition of income-producing assets Subparagraph (A)", "shall not apply", "to any gift loan directly attributable to the purchase or carrying of income-producing assets", ["(B)"], []) := rfl

#print axioms shardTransport10635
end cdaeef4aa

-- Original draft: clause:sha256:958c03755976eadbccce256a29802d0f37b1a75db48bf9e95530f1fb1a9fd0ea
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c3cf40ce6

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_only_toward_apply_toward_cases_toward", action := "apply", object := "toward_the_purchase_of_a_principal_residence", conditions := ["actor_qualifier_whichm_section_217_applies_subparagraph_a", "adjunct_commencement_of_work", "condition_only", "locative_connection", "locative_principal_place_of_work_of_an_employee", "manner_employee_alt_a_change", "recipient_whichm_section_217_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10652 :
    readRule rule = ("O", "paragraph_only_toward_apply_toward_cases_toward",
      "apply", "toward_the_purchase_of_a_principal_residence",
      ["actor_qualifier_whichm_section_217_applies_subparagraph_a", "adjunct_commencement_of_work", "condition_only", "locative_connection", "locative_principal_place_of_work_of_an_employee", "manner_employee_alt_a_change", "recipient_whichm_section_217_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10652
end c3cf40ce6

-- Original draft: clause:sha256:a48b7ef90c6e87876a810ed7b1ca05934c9a68f4081ce46ebd04f0096fdced54
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c2053df32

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

def rule : ConstitutiveRule := { preamble := "De minimis rule If the net investment income of any borrower for any year does not exceed $1,000, the net investment income of such borrower for such year", verb := "shall be treated", complement := "as zero", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10641 :
    readConstitutive rule = ("De minimis rule If the net investment income of any borrower for any year does not exceed $1,000, the net investment income of such borrower for such year", "shall be treated", "as zero", ["(ii)"], []) := rfl

#print axioms shardTransport10641
end c2053df32

-- Original draft: clause:sha256:a9ede8903f8a05848b27418e2ded1494c5109165c601c5a60148b6e7bfb9cf9a
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c34daac2e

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

def rule : ConstitutiveRule := { preamble := "Husband and wife treated as 1 person A husband and wife", verb := "shall be treated", complement := "as 1 person", scope := ["(7)"], crossRefs := [] }

theorem shardTransport10646 :
    readConstitutive rule = ("Husband and wife treated as 1 person A husband and wife", "shall be treated", "as 1 person", ["(7)"], []) := rfl

#print axioms shardTransport10646
end c34daac2e

-- Original draft: clause:sha256:bd0d7bbdd2f745583f143cfbaa2ea75987bff5eafcbd7ee2de49172936fae50c
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c57078926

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "continue", object := "toward_apply", conditions := ["adjunct_any_day_this_section", "condition_this_section_applies", "condition_this_section_applies_toward_any_term_loan_on_any_day", "purpose_term_loans", "recipient_any_term_loan", "recipient_such_loan", "scope_10"], exceptions := ["exception_paragraphs_2_plus_3_of_subsection_c"], temporal := [] }

theorem shardTransport10649 :
    readRule rule = ("O", "special_rule",
      "continue", "toward_apply",
      ["adjunct_any_day_this_section", "condition_this_section_applies", "condition_this_section_applies_toward_any_term_loan_on_any_day", "purpose_term_loans", "recipient_any_term_loan", "recipient_such_loan", "scope_10"], ["exception_paragraphs_2_plus_3_of_subsection_c"],
      []) := rfl

#print axioms shardTransport10649
end c57078926

-- Original draft: clause:sha256:bdaba31eaa642174c61e1b1cdab13815b25e996fb8178347460cb7dc6a111476
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace cb19a55fe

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "asm_of_the_date_the_written_contract", conditions := ["actor_qualifier_made_by_an_employer_toward_an_employee_the_f61bca56", "condition_any_term_loan", "locative_general", "locative_into", "manner_employee", "purpose_determining_rate_applicable", "recipient_employee_relocation_loans_a", "recipient_purchase_a_principal_residence", "recipient_purchase_such_residence_wasm_entered", "scope_11"], exceptions := [], temporal := ["within_the_meaning_of_section_121_the_determination_of_the_applicable_federal_rate"] }

theorem shardTransport10651 :
    readRule rule = ("O", "time",
      "be_made", "asm_of_the_date_the_written_contract",
      ["actor_qualifier_made_by_an_employer_toward_an_employee_the_f61bca56", "condition_any_term_loan", "locative_general", "locative_into", "manner_employee", "purpose_determining_rate_applicable", "recipient_employee_relocation_loans_a", "recipient_purchase_a_principal_residence", "recipient_purchase_such_residence_wasm_entered", "scope_11"], [],
      ["within_the_meaning_of_section_121_the_determination_of_the_applicable_federal_rate"]) := rfl

#print axioms shardTransport10651
end cb19a55fe

-- Original draft: clause:sha256:bdcbf1275920b913df34cfbd45254efdb2d6cce22b796ea357de07b32ea2fba5
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c25f87131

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

def rule : ConstitutiveRule := { preamble := "Treatment of gift loans and demand loans (1) In general For purposes of this title, in the case of any below-market loan to which this section applies and which is a gift loan or a demand loan, the forgone interest", verb := "shall be treated", complement := "as— (A) transferred from the lender to the borrower, and (B) retransferred by the borrower to the lender as interest", scope := ["(a)"], crossRefs := ["this section", "this title"] }

theorem shardTransport10630 :
    readConstitutive rule = ("Treatment of gift loans and demand loans (1) In general For purposes of this title, in the case of any below-market loan to which this section applies and which is a gift loan or a demand loan, the forgone interest", "shall be treated", "as— (A) transferred from the lender to the borrower, and (B) retransferred by the borrower to the lender as interest", ["(a)"], ["this section", "this title"]) := rfl

#print axioms shardTransport10630
end c25f87131

-- Original draft: clause:sha256:bff0f31214177ac13e74de148984ff5bce9b8264a084c8bbef7cae8734821475
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace cd6cb6074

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_made_throughout_any_calendar_year_later_1986_the_92c2eafc", "actor_qualifier_of_limit_for_inflation_in_the_case_of_any_loan", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_whichm_the_taxable_year_begins", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1985", "purpose_calendar_year", "purpose_calendar_year_2016", "recipient_a_such_amount_multiplied", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10653 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["actor_qualifier_made_throughout_any_calendar_year_later_1986_the_92c2eafc", "actor_qualifier_of_limit_for_inflation_in_the_case_of_any_loan", "cross_reference_section_1_f_3", "locative_subparagraph_a_ii_thereof", "locative_whichm_the_taxable_year_begins", "manner_amount_equal", "manner_b_the_cost_of_living_adjustment_determined", "manner_substituting_calendar_year_1985", "purpose_calendar_year", "purpose_calendar_year_2016", "recipient_a_such_amount_multiplied", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10653
end cd6cb6074

-- Original draft: clause:sha256:c51095abeccfdc93e528833948a952ccff607f3d27923344658db2fab934cb7d
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c2cc9c9cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidance", conditions := ["locative_this_paragraph", "object_qualifier_whichm_limits_such_term", "recipient_contracts_whichm_provide_only_facilities_care_plus_services_described"], exceptions := [], temporal := [] }

theorem shardTransport10654 :
    readRule rule = ("O", "secretary",
      "issue", "guidance",
      ["locative_this_paragraph", "object_qualifier_whichm_limits_such_term", "recipient_contracts_whichm_provide_only_facilities_care_plus_services_described"], [],
      []) := rfl

#print axioms shardTransport10654
end c2cc9c9cc

-- Original draft: clause:sha256:c59d1ec3579ad8cf9b907392efd09f2dd016974babfe423a4b3e2006c9d51ec4
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace cdaceca43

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "apply", object := "for_purposes", conditions := ["condition_in_the_case_of_a_gift_loan", "condition_only", "object_qualifier_of_chapter_12"], exceptions := [], temporal := [] }

theorem shardTransport10650 :
    readRule rule = ("O", "preceding_sentence",
      "apply", "for_purposes",
      ["condition_in_the_case_of_a_gift_loan", "condition_only", "object_qualifier_of_chapter_12"], [],
      []) := rfl

#print axioms shardTransport10650
end cdaceca43

-- Original draft: clause:sha256:cee883ab8f3b2cacc6ccc2d334a1a71475c4e99bdbfe23d92b31dd043cc040dd
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace cca644750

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

def rule : ConstitutiveRule := { preamble := "$10,000 de minimis exception for gift loans between individuals (A) In general In the case of any gift loan directly between individuals, this section", verb := "shall not apply", complement := "to any day on which the aggregate outstanding amount of loans between such individuals does not exceed $10,000", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10634 :
    readConstitutive rule = ("$10,000 de minimis exception for gift loans between individuals (A) In general In the case of any gift loan directly between individuals, this section", "shall not apply", "to any day on which the aggregate outstanding amount of loans between such individuals does not exceed $10,000", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10634
end cca644750

-- Original draft: clause:sha256:d68615fb0605bfdcdbe3d811dc26410138879388a95d9f23e8253509dd23cb97
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c1bb40a32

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

def rule : CanonicalRule := { modality := "O", actor := "estate_tax_coordination_under_regulations_prescribed_by_the_secretary_any_loan", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_ism_made_with_donative_intent_plus_whichm_ism_a_term_loan", "adjunct_provisions_of_subsection_b", "locative_manner_consistent", "purpose_purposes_of_chapter_11", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10655 :
    readRule rule = ("O", "estate_tax_coordination_under_regulations_prescribed_by_the_secretary_any_loan",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_ism_made_with_donative_intent_plus_whichm_ism_a_term_loan", "adjunct_provisions_of_subsection_b", "locative_manner_consistent", "purpose_purposes_of_chapter_11", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10655
end c1bb40a32

-- Original draft: clause:sha256:fd071681ddbc341d12879fc0ae830c2d2574a87f0cf66f0aed33e88d273d72c5
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c1aa8476d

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

def rule : EnumeratedObligationRule := { preamble := "No withholding No amount", verb := "shall be withheld under chapter 24 with respect to", items := ["(A) any amount treated as transferred or retransferred under subsection (a)", "(B) any amount treated as received under subsection (b)"], scope := ["(9)"], crossRefs := ["chapter 24"] }

theorem shardTransport10648 :
    readEnumerated rule = ("No withholding No amount", "shall be withheld under chapter 24 with respect to", ["(A) any amount treated as transferred or retransferred under subsection (a)", "(B) any amount treated as received under subsection (b)"], ["(9)"], ["chapter 24"]) := rfl

#print axioms shardTransport10648
end c1aa8476d

-- Original draft: clause:sha256:fd8cbe8668d76dea7c1aec1b795d106b5b54bfcf5027afa3f9e1f8dff327dd70
-- 26 U.S.C. § 7872 (kernel_status=pass)
namespace c9424e1da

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

def rule : ConstitutiveRule := { preamble := "Limitation not to apply where 1 of principal purposes is tax avoidance Subparagraph (A)", verb := "shall not apply", complement := "to any loan the interest arrangements of which have as 1 of their principal purposes the avoidance of any Federal tax", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10639 :
    readConstitutive rule = ("Limitation not to apply where 1 of principal purposes is tax avoidance Subparagraph (A)", "shall not apply", "to any loan the interest arrangements of which have as 1 of their principal purposes the avoidance of any Federal tax", ["(B)"], []) := rfl

#print axioms shardTransport10639
end c9424e1da

-- Registration of usc:us:26:7872 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7872
