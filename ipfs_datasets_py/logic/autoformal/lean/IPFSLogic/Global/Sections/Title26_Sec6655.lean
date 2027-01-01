-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066eb129208293ddc765b0fa21c5ffa8ca42a4bc17a3e2bbe3ea49ad0c437f47
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c41b4b93f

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

def rule : ConstitutiveRule := { preamble := "Any tax imposed by section 511, and any tax imposed by section 1 or 4940 on a private foundation,", verb := "shall be treated", complement := "as a tax imposed by section 11", scope := ["(B)"], crossRefs := ["section 1", "section 11", "section 511"] }

theorem shardTransport9148 :
    readConstitutive rule = ("Any tax imposed by section 511, and any tax imposed by section 1 or 4940 on a private foundation,", "shall be treated", "as a tax imposed by section 11", ["(B)"], ["section 1", "section 11", "section 511"]) := rfl

#print axioms shardTransport9148
end c41b4b93f

-- Original draft: clause:sha256:069698ea34da8b51791b1557b64a8246a5373d53f62249305fa7e3caf8e4d4be
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c0094f243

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_subpart_f_income_a_in_general_any_8eca4b24", "cross_reference_section_951_a", "locative_account", "locative_computing_any_annualized_income_installment_under_paragraph_2", "locative_manner_similar", "recipient_manner_under_whichm_partnership_income_inclusions_plus_credits_f228fccf", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9142 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_subpart_f_income_a_in_general_any_8eca4b24", "cross_reference_section_951_a", "locative_account", "locative_computing_any_annualized_income_installment_under_paragraph_2", "locative_manner_similar", "recipient_manner_under_whichm_partnership_income_inclusions_plus_credits_f228fccf", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9142
end c0094f243

-- Original draft: clause:sha256:0749883e5f8ffad4ada86473891e15ed6852a4f12e135e94faddfdbc6a6d2b6d
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c87a40ebe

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "excess_of_a_the", conditions := ["actor_qualifier_of_underpayment_period_of_underpayment_for_purposes_of_a9c69fb8", "adjunct_alt", "condition_any_of_the_installment_paid", "condition_any_of_the_installment_paid_on_alt_prior_cae1172f", "object_qualifier_required_installment_over_b_the_amount", "purpose_installment", "scope_b"], exceptions := [], temporal := ["before_the_due_date"] }

theorem shardTransport9130 :
    readRule rule = ("O", "amount",
      "be_the", "excess_of_a_the",
      ["actor_qualifier_of_underpayment_period_of_underpayment_for_purposes_of_a9c69fb8", "adjunct_alt", "condition_any_of_the_installment_paid", "condition_any_of_the_installment_paid_on_alt_prior_cae1172f", "object_qualifier_required_installment_over_b_the_amount", "purpose_installment", "scope_b"], [],
      ["before_the_due_date"]) := rfl

#print axioms shardTransport9130
end c87a40ebe

-- Original draft: clause:sha256:191057fbca32138aafdd46ba66b7b56e5277c63d5a520e19ad3fdd6c2bfd498f
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace cbff2ec31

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_c_2", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_a_private_foundation", "manner_substituting_maym_15", "purpose_april_15"], exceptions := [], temporal := [] }

theorem shardTransport9150 :
    readRule rule = ("O", "subsection_c_2",
      "be_applied", "applied",
      ["condition_in_the_case_of_a_private_foundation", "manner_substituting_maym_15", "purpose_april_15"], [],
      []) := rfl

#print axioms shardTransport9150
end cbff2ec31

-- Original draft: clause:sha256:1b23313c09161a7b96efac8730a3c982d7549397fcad62e647c5d4e3e2d2e3cc
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace cfcdea2f5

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

def rule : ConstitutiveRule := { preamble := "Any organization subject to the tax imposed by section 511, and any private foundation,", verb := "shall be treated", complement := "as a corporation subject to tax under section 11", scope := ["(3)", "Certain tax-exempt organizations For purposes of this section—", "(A)"], crossRefs := ["section 11", "section 511"] }

theorem shardTransport9147 :
    readConstitutive rule = ("Any organization subject to the tax imposed by section 511, and any private foundation,", "shall be treated", "as a corporation subject to tax under section 11", ["(3)", "Certain tax-exempt organizations For purposes of this section—", "(A)"], ["section 11", "section 511"]) := rfl

#print axioms shardTransport9147
end cfcdea2f5

-- Original draft: clause:sha256:267d62d51f5e0aa2076233fb05072ae2c6eda0f6e36c076523c0921919dfb377
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c2593b1d6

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

def rule : CanonicalRule := { modality := "O", actor := "excessive_adjustment", action := "be_added", object := "added", conditions := ["adjunct_date", "adjunct_whichm_the_credit_ism_allowed_alt_the_refund_ism_paid", "condition_amount_of_an_adjustment", "condition_amount_of_an_adjustment_under_section_6425_made", "cross_reference_section_6425", "cross_reference_section_6621", "purpose_taxable_year_an_amount_determined_at_the_underpayment_rate_established", "recipient_such_15th_day", "recipient_tax", "recipient_tax_under_chapter_1", "scope_h"], exceptions := [], temporal := ["before_the_15th_day_of_the_4th_month_following_the_close_of_the_taxable_year_ism_excessive", "before_the_15th_day_of_the_4th_month_following_the_close_of_the_taxable_year_ism_excessive_there"] }

theorem shardTransport9154 :
    readRule rule = ("O", "excessive_adjustment",
      "be_added", "added",
      ["adjunct_date", "adjunct_whichm_the_credit_ism_allowed_alt_the_refund_ism_paid", "condition_amount_of_an_adjustment", "condition_amount_of_an_adjustment_under_section_6425_made", "cross_reference_section_6425", "cross_reference_section_6621", "purpose_taxable_year_an_amount_determined_at_the_underpayment_rate_established", "recipient_such_15th_day", "recipient_tax", "recipient_tax_under_chapter_1", "scope_h"], [],
      ["before_the_15th_day_of_the_4th_month_following_the_close_of_the_taxable_year_ism_excessive", "before_the_15th_day_of_the_4th_month_following_the_close_of_the_taxable_year_ism_excessive_there"]) := rfl

#print axioms shardTransport9154
end c2593b1d6

-- Original draft: clause:sha256:2b5c24a8ed16d1b90710f08e3e9a000ca18274b0e8990f4fc84bf1a58d2386e3
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace cb2b4f4b4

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

def rule : CanonicalRule := { modality := "O", actor := "short_taxable_year_this_section", action := "be_applied", object := "applied", conditions := ["manner_regulations_prescribed", "manner_secretary", "recipient_taxable_years_of_less_thanm_12_months", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9156 :
    readRule rule = ("O", "short_taxable_year_this_section",
      "be_applied", "applied",
      ["manner_regulations_prescribed", "manner_secretary", "recipient_taxable_years_of_less_thanm_12_months", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9156
end cb2b4f4b4

-- Original draft: clause:sha256:306df9ae8993ed630ffc5770809bef60d3225b1f91ef0d34c9a2b3531045282a
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace cb8f6d5cd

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_b_2_a", action := "be_applied", object := "applied", conditions := ["manner_substituting_3rd_month", "purpose_4th_month", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9152 :
    readRule rule = ("O", "subsection_b_2_a",
      "be_applied", "applied",
      ["manner_substituting_3rd_month", "purpose_4th_month", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9152
end cb8f6d5cd

-- Original draft: clause:sha256:34985fa45479ec5cf9c9c45eb2542a6bf4c9cdde5a8e03de3e77ebcd0a7c4d9c
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c7b3a3abf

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_plus_short_years_1_fiscal_years", action := "be_substituted", object := "substituted", conditions := ["adjunct_fee8e7590a77", "locative_4ed8cae89e2d", "locative_fffb8630f3a3", "purpose_6b8b37fe8558", "recipient_45b9ba6f5c6f", "scope_272ab01808c9"], exceptions := ["exception_ecf71cb1aff0"], temporal := [] }

theorem shardTransport9155 :
    readRule rule = ("O", "fiscal_years_plus_short_years_1_fiscal_years",
      "be_substituted", "substituted",
      ["adjunct_fee8e7590a77", "locative_4ed8cae89e2d", "locative_fffb8630f3a3", "purpose_6b8b37fe8558", "recipient_45b9ba6f5c6f", "scope_272ab01808c9"], ["exception_ecf71cb1aff0"],
      []) := rfl

#print axioms shardTransport9155
end c7b3a3abf

-- Original draft: clause:sha256:422df17c6cb0fe28fe47b05101ee18253e0f9fe43a2420111e04ac871422c578
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace cb144032b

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

def rule : ConstitutiveRule := { preamble := "Any reference in subsection (e) to taxable income", verb := "shall be treated", complement := "as including a reference to the net recognized built-in gain or the excess passive income (as the case may be)", scope := ["(F)"], crossRefs := [] }

theorem shardTransport9153 :
    readConstitutive rule = ("Any reference in subsection (e) to taxable income", "shall be treated", "as including a reference to the net recognized built-in gain or the excess passive income (as the case may be)", ["(F)"], []) := rfl

#print axioms shardTransport9153
end cb144032b

-- Original draft: clause:sha256:44b2585161bc7cd6eb14347fc7f2e58e7b1897b41c1d58f440798ce357eee021
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace ccaa5466a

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

def rule : EnumeratedObligationRule := { preamble := "Determination of amount The amount determined under this subparagraph for any installment", verb := "shall be determined in the following manner", items := ["(i) take the taxable income for all months during the taxable year preceding the filing month", "(ii) divide such amount by the base period percentage for all months during the taxable year preceding the filing month", "(iii) determine the tax on the amount determined under clause (ii)", "(iv) multiply the tax computed under clause (iii) by the base period percentage for the filing month and all months during the taxable year preceding the filing month"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport9139 :
    readEnumerated rule = ("Determination of amount The amount determined under this subparagraph for any installment", "shall be determined in the following manner", ["(i) take the taxable income for all months during the taxable year preceding the filing month", "(ii) divide such amount by the base period percentage for all months during the taxable year preceding the filing month", "(iii) determine the tax on the amount determined under clause (ii)", "(iv) multiply the tax computed under clause (iii) by the base period percentage for the filing month and all months during the taxable year preceding the filing month"], ["(C)"], []) := rfl

#print axioms shardTransport9139
end ccaa5466a

-- Original draft: clause:sha256:49a58bca36eccd53bb6a46491e7ead88808366a3294dde6dbededc4c7073704b
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c90c0408e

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, in the case of a foreign corporation subject to taxation under section 11 or 1201(a), or under subchapter L of chapter 1, the tax imposed by section 881", verb := "shall be treated", complement := "as a tax imposed by section 11", scope := [], crossRefs := ["chapter 1", "section 11", "section 881"] }

theorem shardTransport9145 :
    readConstitutive rule = ("For purposes of the preceding sentence, in the case of a foreign corporation subject to taxation under section 11 or 1201(a), or under subchapter L of chapter 1, the tax imposed by section 881", "shall be treated", "as a tax imposed by section 11", [], ["chapter 1", "section 11", "section 881"]) := rfl

#print axioms shardTransport9145
end c90c0408e

-- Original draft: clause:sha256:4ea7aa0d3e259be988e3bffeedf202784a5960bcdb736c8e3fbe442f55a6f89b
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c84932c21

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

def rule : ConstitutiveRule := { preamble := "Application of section to certain taxes imposed on S corporations In the case of an S corporation, for purposes of this section— (A) The following taxes", verb := "shall be treated", complement := "as imposed by section 11: (i) The tax imposed by section 1374(a)", scope := ["(4)"], crossRefs := ["section 11", "section 1374(a)", "this section"] }

theorem shardTransport9151 :
    readConstitutive rule = ("Application of section to certain taxes imposed on S corporations In the case of an S corporation, for purposes of this section— (A) The following taxes", "shall be treated", "as imposed by section 11: (i) The tax imposed by section 1374(a)", ["(4)"], ["section 11", "section 1374(a)", "this section"]) := rfl

#print axioms shardTransport9151
end c84932c21

-- Original draft: clause:sha256:530a370e947ca5e2dab7be7417cd40f65088c8ee8748054927f8f3a0963c7a17
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c6befe81d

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

def rule : CanonicalRule := { modality := "O", actor := "amount_a", action := "be_amount", object := "25_percent_of_the", conditions := ["locative_general", "locative_this_section_the_amount_of_any_required_installment", "object_qualifier_required_annual_payment", "scope_1", "scope_amount_of_required_installments_for_purposes_of_this_section", "scope_d"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport9134 :
    readRule rule = ("O", "amount_a",
      "be_amount", "25_percent_of_the",
      ["locative_general", "locative_this_section_the_amount_of_any_required_installment", "object_qualifier_required_annual_payment", "scope_1", "scope_amount_of_required_installments_for_purposes_of_this_section", "scope_d"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport9134
end c6befe81d

-- Original draft: clause:sha256:6b03d398e700147584aca728a33079213ca9c0ab2d253200b8b0b5fc90181242
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c786fa2c2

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

def rule : ConstitutiveRule := { preamble := "Clause (ii)", verb := "shall not apply", complement := "if the preceding taxable year was not a taxable year of 12 months, or the corporation did not file a return for such preceding taxable year showing a liability for tax", scope := [], crossRefs := [] }

theorem shardTransport9135 :
    readConstitutive rule = ("Clause (ii)", "shall not apply", "if the preceding taxable year was not a taxable year of 12 months, or the corporation did not file a return for such preceding taxable year showing a liability for tax", [], []) := rfl

#print axioms shardTransport9135
end c786fa2c2

-- Original draft: clause:sha256:6d7c8295e3dfc11d82e2bd69db22aae3d8ed807c376fa053ae486d2b3fe37dc1
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c11570476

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

def rule : CanonicalRule := { modality := "O", actor := "base_period_percentage_the_base_period_percentage", action := "be_the", object := "average_percent", conditions := ["locative_fea701aea353", "object_qualifier_0fe1d233b368", "purpose_061ba6b6939a", "purpose_3e901b179b23", "purpose_75894db1bd7a", "recipient_46656b9ae72f", "scope_272ab01808c9", "scope_375a4ee352dc", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport9140 :
    readRule rule = ("O", "base_period_percentage_the_base_period_percentage",
      "be_the", "average_percent",
      ["locative_fea701aea353", "object_qualifier_0fe1d233b368", "purpose_061ba6b6939a", "purpose_3e901b179b23", "purpose_75894db1bd7a", "recipient_46656b9ae72f", "scope_272ab01808c9", "scope_375a4ee352dc", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport9140
end c11570476

-- Original draft: clause:sha256:6e2747ff931acd6fb96283b363b851bea57d4d7a6c2a99eb04fdfd8d834bf188
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c1b360135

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9157 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9157
end c1b360135

-- Original draft: clause:sha256:8a1c2da0b67126c5e122fea05b054e4e3fd81f854ebe0e4e90bf2ee0b3680c4a
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace cf577db4f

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "run", object := "from_the_due_date", conditions := ["actor_qualifier_of_underpayment_the_period_of_the_underpayment", "adjunct_respect", "adjunct_whichm_such_portion_ism_paid", "purpose_installment", "recipient_any_portion_of_the_underpayment_the_date", "recipient_whichever_of_the_following_dates_ism_the_earlier_fb79bf7e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9131 :
    readRule rule = ("O", "period",
      "run", "from_the_due_date",
      ["actor_qualifier_of_underpayment_the_period_of_the_underpayment", "adjunct_respect", "adjunct_whichm_such_portion_ism_paid", "purpose_installment", "recipient_any_portion_of_the_underpayment_the_date", "recipient_whichever_of_the_following_dates_ism_the_earlier_fb79bf7e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9131
end cf577db4f

-- Original draft: clause:sha256:8f8df15d9ab6678f21b7b955c67648371320ed59a7cec7bc040c6a945a07ab8f
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace cf3c74c03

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

def rule : ConstitutiveRule := { preamble := "Any reference to taxable income", verb := "shall be treated", complement := "as including a reference to unrelated business taxable income or net investment income (as the case may be)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport9149 :
    readConstitutive rule = ("Any reference to taxable income", "shall be treated", "as including a reference to unrelated business taxable income or net investment income (as the case may be)", ["(C)"], []) := rfl

#print axioms shardTransport9149
end cf3c74c03

-- Original draft: clause:sha256:9c943516448fdd13a298fbe701930eb108123fb8fd1605b73f2ab35f69c422a4
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c0b4e3102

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_certain_reit_dividends_a_in_general_any_9dcf65ec", "actor_qualifier_whichm_owns_later_application_of_subsection_d_5_c9391ae9", "locative_account", "locative_computing_annualized_income_installments_under_paragraph_2", "locative_manner_similar", "locative_trust", "manner_vote_alt_value_of_the_stock_alt_beneficial_interests", "recipient_manner_under_whichm_partnership_income_inclusions_arem_taken", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9144 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_certain_reit_dividends_a_in_general_any_9dcf65ec", "actor_qualifier_whichm_owns_later_application_of_subsection_d_5_c9391ae9", "locative_account", "locative_computing_annualized_income_installments_under_paragraph_2", "locative_manner_similar", "locative_trust", "manner_vote_alt_value_of_the_stock_alt_beneficial_interests", "recipient_manner_under_whichm_partnership_income_inclusions_arem_taken", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9144
end c0b4e3102

-- Original draft: clause:sha256:a4c7c659b5f1f84fac21094e674fdf89c5b292000585ca15d2422d50034c4cab
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c876aa3b0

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_divided", object := "among_such_members_under_rules_similar", conditions := ["actor_qualifier_of_controlled_group_for_purposes_of_applying_subparagraph_24b19be5", "adjunct_respect", "locative_subparagraph_a", "purpose_such_taxable_year_the_1_000_000_amount_specified", "recipient_corporations_whichm_arem_component_members_of_a_controlled_group_of_corporations", "recipient_rules_of_section_1561", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9146 :
    readRule rule = ("O", "members",
      "be_divided", "among_such_members_under_rules_similar",
      ["actor_qualifier_of_controlled_group_for_purposes_of_applying_subparagraph_24b19be5", "adjunct_respect", "locative_subparagraph_a", "purpose_such_taxable_year_the_1_000_000_amount_specified", "recipient_corporations_whichm_arem_component_members_of_a_controlled_group_of_corporations", "recipient_rules_of_section_1561", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9146
end c876aa3b0

-- Original draft: clause:sha256:ac214ede7e7dbebb2f51d04803c4680074d96189d223db151f29048941aba36f
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c5bbdc730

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

def rule : CanonicalRule := { modality := "O", actor := "any_reduction", action := "be_recaptured", object := "recaptured", conditions := ["locative_such_1st_installment", "manner_amount_of_such_reduction", "manner_increasing_the_amount_of_the_next", "manner_reason_of_the_preceding_sentence", "object_qualifier_required_installment_determined_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport9136 :
    readRule rule = ("O", "any_reduction",
      "be_recaptured", "recaptured",
      ["locative_such_1st_installment", "manner_amount_of_such_reduction", "manner_increasing_the_amount_of_the_next", "manner_reason_of_the_preceding_sentence", "object_qualifier_required_installment_determined_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport9136
end c5bbdc730

-- Original draft: clause:sha256:c60cd06cac3314d75a69cfd485c53c216ee167e5ac517f78ade2a237c5b7d1f0
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace cca1b6317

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

def rule : CanonicalRule := { modality := "O", actor := "addition_toward_tax_exceptm_asm_otherwisem_provided", action := "be_added", object := "added", conditions := ["condition_any_underpayment_of_estimated_tax", "cross_reference_section_6621", "locative_this_section", "manner_applying_1_the_underpayment_rate_established", "manner_corporation_there", "purpose_period_of_the_underpayment", "purpose_taxable_year_an_amount_determined", "recipient_amount_of_the_underpayment_3", "recipient_tax_under_chapter_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9129 :
    readRule rule = ("O", "addition_toward_tax_exceptm_asm_otherwisem_provided",
      "be_added", "added",
      ["condition_any_underpayment_of_estimated_tax", "cross_reference_section_6621", "locative_this_section", "manner_applying_1_the_underpayment_rate_established", "manner_corporation_there", "purpose_period_of_the_underpayment", "purpose_taxable_year_an_amount_determined", "recipient_amount_of_the_underpayment_3", "recipient_tax_under_chapter_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9129
end cca1b6317

-- Original draft: clause:sha256:c7780f810cef00afdbcb18a002c7674c0d85d9a0f5145ebbb63aebd3e411718c
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c95eff81c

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_amount", object := "4_required_installments", conditions := ["actor_qualifier_6d05fc12551e", "purpose_97a3e7c19396", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9133 :
    readRule rule = ("O", "number",
      "be_amount", "4_required_installments",
      ["actor_qualifier_6d05fc12551e", "purpose_97a3e7c19396", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9133
end c95eff81c

-- Original draft: clause:sha256:ccd778bde324139786dafc4dc259ff83da2f4ca44278a51e518a896d2c140116
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace cbdd291b7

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "with_respect", conditions := ["actor_qualifier_7a50fd30406d", "condition_240603af0378", "condition_af1dccaf01a0", "locative_e59d5d89c0ad", "manner_0d973e6f94b5", "purpose_baf17e21534a", "purpose_cea3dc3ccf37", "recipient_2bde1c91fb6a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9143 :
    readRule rule = ("O", "special_rule",
      "be_applied", "with_respect",
      ["actor_qualifier_7a50fd30406d", "condition_240603af0378", "condition_af1dccaf01a0", "locative_e59d5d89c0ad", "manner_0d973e6f94b5", "purpose_baf17e21534a", "purpose_cea3dc3ccf37", "recipient_2bde1c91fb6a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9143
end cbdd291b7

-- Original draft: clause:sha256:d5619e2f2eb74264e5dfb6aff3664d2ec9fde7aa2f831c96c22da0c6c7fcdbf9
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c34b0b223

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_credited", object := "against_unpaid_required_installments", conditions := ["actor_qualifier_of_crediting_payments_for_purposes_of_paragraph_2_c74a4ea2", "locative_order", "locative_whichm_such_installments_arem_required", "recipient_be_paid", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9132 :
    readRule rule = ("O", "order",
      "be_credited", "against_unpaid_required_installments",
      ["actor_qualifier_of_crediting_payments_for_purposes_of_paragraph_2_c74a4ea2", "locative_order", "locative_whichm_such_installments_arem_required", "recipient_be_paid", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9132
end c34b0b223

-- Original draft: clause:sha256:d92a67fb9a4a8edbc961dcb9797f492ad70ea9ff11d775b395b3e6b1b15d7577
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace cd86418e0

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

def rule : CanonicalRule := { modality := "O", actor := "annualization_the_taxable_income", action := "be_placed", object := "on_an_annualized_basis_under_regulations_prescribed", conditions := ["actor_coordination_6d0b60181d2e", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_d0995e25aa05"], exceptions := [], temporal := [] }

theorem shardTransport9137 :
    readRule rule = ("O", "annualization_the_taxable_income",
      "be_placed", "on_an_annualized_basis_under_regulations_prescribed",
      ["actor_coordination_6d0b60181d2e", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_d0995e25aa05"], [],
      []) := rfl

#print axioms shardTransport9137
end cd86418e0

-- Original draft: clause:sha256:e5e4144cbc8af1809030c9286419d67f0e5dc352fbda697efa8c4db56641b2d1
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c674e7fb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulations_provide", conditions := ["condition_reorganizations_new_corporations_plus_other_similar_circumstances", "purpose_determination_of_the_base_period_percentage"], exceptions := [], temporal := [] }

theorem shardTransport9141 :
    readRule rule = ("P", "secretary",
      "by", "regulations_provide",
      ["condition_reorganizations_new_corporations_plus_other_similar_circumstances", "purpose_determination_of_the_base_period_percentage"], [],
      []) := rfl

#print axioms shardTransport9141
end c674e7fb6

-- Original draft: clause:sha256:f742b5efbafd28e0fbc7e733e3c1c89372ba3cefa9528d67367cf89f46420225
-- 26 U.S.C. § 6655 (kernel_status=pass)
namespace c2415e8ab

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

def rule : ConstitutiveRule := { preamble := "An election under clause (i) or (ii)", verb := "shall apply", complement := "to the taxable year for which made and such an election shall be effective only if made on or before the date required for the payment of the first required installment for such taxable year", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport9138 :
    readConstitutive rule = ("An election under clause (i) or (ii)", "shall apply", "to the taxable year for which made and such an election shall be effective only if made on or before the date required for the payment of the first required installment for such taxable year", ["(iii)"], []) := rfl

#print axioms shardTransport9138
end c2415e8ab

-- Registration of usc:us:26:6655 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6655
