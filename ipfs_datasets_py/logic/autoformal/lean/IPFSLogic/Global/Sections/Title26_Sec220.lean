-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee8ec9f2341c1c0356dcdd1f2c4697b5fafc3d7f277a0bbd1e5538eadaafcea
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c75ee2b12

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

def rule : ConstitutiveRule := { preamble := "Medical expenses of individuals who are not eligible individuals Subparagraph (A)", verb := "shall apply", complement := "to an amount paid by an account holder for medical care of an individual who is not described in clauses (i) and (ii) of subsection (c)(1)(A) for the month in which the expense for such care is incurred only if no amount is contributed (other than a rollover contribution) to any Archer MSA of such account holder for the taxable year which includes such month", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2356 :
    readConstitutive rule = ("Medical expenses of individuals who are not eligible individuals Subparagraph (A)", "shall apply", "to an amount paid by an account holder for medical care of an individual who is not described in clauses (i) and (ii) of subsection (c)(1)(A) for the month in which the expense for such care is incurred only if no amount is contributed (other than a rollover contribution) to any Archer MSA of such account holder for the taxable year which includes such month", ["(C)"], []) := rfl

#print axioms shardTransport2356
end c75ee2b12

-- Original draft: clause:sha256:1a389ba98be6172485c90991c2b3f3080424ccdbae974543c041a2360f9681da
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c308f03b1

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1", action := "exceed", object := "sum_of_the_monthly_limitations", conditions := ["cross_reference_a", "locative_general_the_amount_allowable_asm_a_deduction", "purpose_months", "purpose_taxable_year", "recipient_individual", "scope_b"], exceptions := [], temporal := ["during_such_taxable_year_thatm_the_individual_ism_an_eligible_individual"] }

theorem shardTransport2345 :
    readRule rule = ("F", "limitations_1",
      "exceed", "sum_of_the_monthly_limitations",
      ["cross_reference_a", "locative_general_the_amount_allowable_asm_a_deduction", "purpose_months", "purpose_taxable_year", "recipient_individual", "scope_b"], [],
      ["during_such_taxable_year_thatm_the_individual_ism_an_eligible_individual"]) := rfl

#print axioms shardTransport2345
end c308f03b1

-- Original draft: clause:sha256:1ff8553bd1cedb02c5e8047ad0a32275df807f742cd89a2a1f8044192c91729e
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cfe27eaf2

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

def rule : ConstitutiveRule := { preamble := "Limitation This paragraph", verb := "shall not apply", complement := "to any amount described in subparagraph (A) received by an individual from an Archer MSA if, at any time during the 1-year period ending on the day of such receipt, such individual received any other amount described in subparagraph (A) from an Archer MSA which was not includible in the individual’s gross income because of the application of this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2367 :
    readConstitutive rule = ("Limitation This paragraph", "shall not apply", "to any amount described in subparagraph (A) received by an individual from an Archer MSA if, at any time during the 1-year period ending on the day of such receipt, such individual received any other amount described in subparagraph (A) from an Archer MSA which was not includible in the individual’s gross income because of the application of this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport2367
end cfe27eaf2

-- Original draft: clause:sha256:2dee3878c8a7ce5d264ea561bf19b143c65cf64dce2577e2d446da4e922d2636
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cb5c09431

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

def rule : ConstitutiveRule := { preamble := "In general Paragraph (2)", verb := "shall not apply", complement := "to any amount paid or distributed from an Archer MSA to the account holder to the extent the amount received is paid into an Archer MSA or a health savings account (as defined in section 223(d)) for the benefit of such holder not later than the 60th day after the day on which the holder receives the payment or distribution", scope := ["(A)"], crossRefs := ["section 223(d))"] }

theorem shardTransport2366 :
    readConstitutive rule = ("In general Paragraph (2)", "shall not apply", "to any amount paid or distributed from an Archer MSA to the account holder to the extent the amount received is paid into an Archer MSA or a health savings account (as defined in section 223(d)) for the benefit of such holder not later than the 60th day after the day on which the holder receives the payment or distribution", ["(A)"], ["section 223(d))"]) := rfl

#print axioms shardTransport2366
end cb5c09431

-- Original draft: clause:sha256:30a7a353f4c2edf6c58e909b60d34aa693dd92fd3b9966b181514c6fe13d57f8
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c0e9b0013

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

def rule : EnumeratedObligationRule := { preamble := "Certain coverage disregarded Subparagraph (A)(ii)", verb := "shall be applied without regard to", items := ["(i) coverage for any benefit provided by permitted insurance", "(ii) coverage (whether through insurance or otherwise) for accidents, disability, dental care, vision care, or long-term care"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2349 :
    readEnumerated rule = ("Certain coverage disregarded Subparagraph (A)(ii)", "shall be applied without regard to", ["(i) coverage for any benefit provided by permitted insurance", "(ii) coverage (whether through insurance or otherwise) for accidents, disability, dental care, vision care, or long-term care"], ["(B)"], []) := rfl

#print axioms shardTransport2349
end c0e9b0013

-- Original draft: clause:sha256:322f5ec66f19e51e6222616455d5e7dd1aef6001ae2c02b105a2c1288235ebd4
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace ccf14059d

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

def rule : CanonicalRule := { modality := "F", actor := "deduction_non_toward_exceed_compensation_a_employees_the_deduction_allowed", action := "exceed", object := "such_individual_s_wages_salaries_tips_plus_other_employee_compensation", conditions := ["cross_reference_d0e888cfe34e", "locative_4ac7f1197b9e", "locative_c5e1376c1331", "manner_96ddc8c1c20c", "object_qualifier_c63caf3b8e5f", "purpose_8bcec0adf95a", "recipient_580b232c2e64", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("F", "deduction_non_toward_exceed_compensation_a_employees_the_deduction_allowed",
      "exceed", "such_individual_s_wages_salaries_tips_plus_other_employee_compensation",
      ["cross_reference_d0e888cfe34e", "locative_4ac7f1197b9e", "locative_c5e1376c1331", "manner_96ddc8c1c20c", "object_qualifier_c63caf3b8e5f", "purpose_8bcec0adf95a", "recipient_580b232c2e64", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2347
end ccf14059d

-- Original draft: clause:sha256:37482ce2b8e29dd3c2539e8c1bb7089a53d6a8011824fd1f5cf4db16517f3af3
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c50b1705e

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_j_2_a", action := "be_applied", object := "applied", conditions := ["manner_substituting_750_000", "purpose_1998", "purpose_600_000", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "subsection_j_2_a",
      "be_applied", "applied",
      ["manner_substituting_750_000", "purpose_1998", "purpose_600_000", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2376
end c50b1705e

-- Original draft: clause:sha256:480afa75b82160d7a2e0a43e9b43c02c686075069dbf103f8aca91b4e06735e9
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c050f2a53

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

def rule : ConstitutiveRule := { preamble := "Additional eligibility after cut-off year If the Secretary determines under subsection (j)(2)(A) that the numerical limit for the calendar year following a cut-off year described in paragraph (2)(B) has not been exceeded— (A) this subsection", verb := "shall not apply", complement := "to any otherwise eligible individual who is covered under a high deductible health plan during the first 6 months of the second calendar year following the cut-off year (and such individual shall be treated as an active MSA participant for purposes of this subsection if a contribution is made to any Archer MSA with respect to such coverage), and (B) any employer who offers coverage under a high deductible health plan to any employee during such 6-month period shall be treated as an MSA-participating employer for purposes of this subsection if the requirements of paragraph (4) are met with respect to such coverage", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2375 :
    readConstitutive rule = ("Additional eligibility after cut-off year If the Secretary determines under subsection (j)(2)(A) that the numerical limit for the calendar year following a cut-off year described in paragraph (2)(B) has not been exceeded— (A) this subsection", "shall not apply", "to any otherwise eligible individual who is covered under a high deductible health plan during the first 6 months of the second calendar year following the cut-off year (and such individual shall be treated as an active MSA participant for purposes of this subsection if a contribution is made to any Archer MSA with respect to such coverage), and (B) any employer who offers coverage under a high deductible health plan to any employee during such 6-month period shall be treated as an MSA-participating employer for purposes of this subsection if the requirements of paragraph (4) are met with respect to such coverage", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2375
end c050f2a53

-- Original draft: clause:sha256:4cb0acf6d3268200916bc90f55120a22d609cce997b3d2e599974f2862204748
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cc23aced0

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_filed", object := "later_such_date_exceeds_750_000_600_000", conditions := ["actor_qualifier_9eac229485e7", "actor_qualifier_bcc7367fa286", "adjunct_8d3b237602c5", "adjunct_e7f2096317d8", "basis_0741b958cc0f", "condition_1955db77e316", "condition_7f88535c3a87", "condition_cf96498ea664", "locative_aaa8831682f9", "locative_daceec8c0e65", "purpose_325c8566e2ce", "purpose_58e64f7d6348", "purpose_a014cabec057", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_april_15_of_such_calendar_year", "within_the_preceding_calendar_year", "within_the_preceding_calendar_year_plus_ii_the_secretary_s_estimate_determined"] }

theorem shardTransport2377 :
    readRule rule = ("O", "determination",
      "be_filed", "later_such_date_exceeds_750_000_600_000",
      ["actor_qualifier_9eac229485e7", "actor_qualifier_bcc7367fa286", "adjunct_8d3b237602c5", "adjunct_e7f2096317d8", "basis_0741b958cc0f", "condition_1955db77e316", "condition_7f88535c3a87", "condition_cf96498ea664", "locative_aaa8831682f9", "locative_daceec8c0e65", "purpose_325c8566e2ce", "purpose_58e64f7d6348", "purpose_a014cabec057", "scope_0e77e68ba547"], [],
      ["before_april_15_of_such_calendar_year", "within_the_preceding_calendar_year", "within_the_preceding_calendar_year_plus_ii_the_secretary_s_estimate_determined"]) := rfl

#print axioms shardTransport2377
end cc23aced0

-- Original draft: clause:sha256:4de48e1b4896d375f97ee6b8ce82e9960fca3e801550788d578cede328bfb2a1
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cdb1bb8b4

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

def rule : CanonicalRule := { modality := "F", actor := "safe_harbor", action := "fail", object := "toward_be_treated", conditions := ["condition_absence_of_a_deductible_for_such_care_ism_required_by_state_law", "manner_reason_of_failing", "object_qualifier_asm_a_high_deductible_health_plan", "purpose_absence_of_preventive_care_deductible_a_plan", "purpose_preventive_care", "recipient_havem_a_deductible", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("F", "safe_harbor",
      "fail", "toward_be_treated",
      ["condition_absence_of_a_deductible_for_such_care_ism_required_by_state_law", "manner_reason_of_failing", "object_qualifier_asm_a_high_deductible_health_plan", "purpose_absence_of_preventive_care_deductible_a_plan", "purpose_preventive_care", "recipient_havem_a_deductible", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2350
end cdb1bb8b4

-- Original draft: clause:sha256:55d4d1238d34d978a2525d1bae7a06154d13bd6f8751324ef93c5a41bd11d688
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c4c392983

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_invested", object := "in_life_insurance_contracts", conditions := ["actor_qualifier_of_the_trust_assets", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("F", "part",
      "be_invested", "in_life_insurance_contracts",
      ["actor_qualifier_of_the_trust_assets", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2352
end c4c392983

-- Original draft: clause:sha256:58daa4f71a87f80d9758accf319c284eee6410fa31e5dd0a98d8c14c3c79c6d3
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cb01cf3d3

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

def rule : ConstitutiveRule := { preamble := "Special rules (i) Controlled groups For purposes of this paragraph, all persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", verb := "shall be treated", complement := "as 1 employer", scope := ["(D)"], crossRefs := ["section 414"] }

theorem shardTransport2351 :
    readConstitutive rule = ("Special rules (i) Controlled groups For purposes of this paragraph, all persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", "shall be treated", "as 1 employer", ["(D)"], ["section 414"]) := rfl

#print axioms shardTransport2351
end cb01cf3d3

-- Original draft: clause:sha256:5aa9880f1aa37d0f9bb12c65364512d82894bb1867a42a01618d5436712162f2
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c4f1b8bdc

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

def rule : CanonicalRule := { modality := "F", actor := "tax_treatment", action := "be_includible", object := "in_gross_income", conditions := ["actor_qualifier_of_distributions_1_amounts_used_for_qualified_medical_bc35a5d0", "actor_qualifier_whichm_ism_used_exclusively_toward_pay_qualified_medical_5be28bcf", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("F", "tax_treatment",
      "be_includible", "in_gross_income",
      ["actor_qualifier_of_distributions_1_amounts_used_for_qualified_medical_bc35a5d0", "actor_qualifier_whichm_ism_used_exclusively_toward_pay_qualified_medical_5be28bcf", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2360
end c4f1b8bdc

-- Original draft: clause:sha256:5e4ba868d36a3ab88d4d4869d79eb4dc08946aafaa14d8f17b58f7e5776f382d
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c6e6a1099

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

def rule : ConstitutiveRule := { preamble := "Penalty for failure to file report The penalty provided in section 6693(a)", verb := "shall apply", complement := "to any report required by this paragraph, except that— (i) such section shall be applied by substituting “$25” for “$50”, and (ii) the maximum penalty imposed on any trustee shall not exceed $5,000", scope := ["(C)"], crossRefs := ["section 6693(a)"] }

theorem shardTransport2380 :
    readConstitutive rule = ("Penalty for failure to file report The penalty provided in section 6693(a)", "shall apply", "to any report required by this paragraph, except that— (i) such section shall be applied by substituting “$25” for “$50”, and (ii) the maximum penalty imposed on any trustee shall not exceed $5,000", ["(C)"], ["section 6693(a)"]) := rfl

#print axioms shardTransport2380
end c6e6a1099

-- Original draft: clause:sha256:5f652a4d6e2ce2b3a650b2951f2e0c148a74559a7171010a3b3d94afb5f41a7c
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c24add884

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

def rule : CanonicalRule := { modality := "O", actor := "previously_uninsured_individuals_non_included", action := "be_made", object := "made", conditions := ["locative_determination_a", "locative_general_the_determination_of_whether_any_calendar_year_d9b07b3a", "manner_non_counting_the_archer_msa", "object_qualifier_of_any_previously_uninsured_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("O", "previously_uninsured_individuals_non_included",
      "be_made", "made",
      ["locative_determination_a", "locative_general_the_determination_of_whether_any_calendar_year_d9b07b3a", "manner_non_counting_the_archer_msa", "object_qualifier_of_any_previously_uninsured_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2379
end c24add884

-- Original draft: clause:sha256:62c2b41e84eb759a3f24426a560d3dabe401bc439daa1ca4aa1c8bb17ff7f154
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c2d8f1411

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

def rule : CanonicalRule := { modality := "P", actor := "reports_the_secretary", action := "require", object := "trustee_of_an_archer_msa", conditions := ["adjunct_respect", "recipient_account_holder", "recipient_contributions_distributions_plus_such_other_matters_asm_the_secretary_determines_appropriate", "recipient_make_such_reports_regarding_such_account", "recipient_secretary_plus", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("P", "reports_the_secretary",
      "require", "trustee_of_an_archer_msa",
      ["adjunct_respect", "recipient_account_holder", "recipient_contributions_distributions_plus_such_other_matters_asm_the_secretary_determines_appropriate", "recipient_make_such_reports_regarding_such_account", "recipient_secretary_plus", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2372
end c2d8f1411

-- Original draft: clause:sha256:6a186eb314919b94d62d63f5f379bb4a58fe5f5d5b4d51286093ff31717e8119
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c4844f58f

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

def rule : ConstitutiveRule := { preamble := "Special rule for married individuals In the case of individuals who are married to each other, if either spouse has family coverage— (A) both spouses", verb := "shall be treated", complement := "as having only such family coverage (and if such spouses each have family coverage under different plans, as having the family coverage with the lowest annual deductible), and (B) the limitation under paragraph (1) (after the application of subparagraph (A) of this paragraph) shall be divided equally between them unless they agree on a different division", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2346 :
    readConstitutive rule = ("Special rule for married individuals In the case of individuals who are married to each other, if either spouse has family coverage— (A) both spouses", "shall be treated", "as having only such family coverage (and if such spouses each have family coverage under different plans, as having the family coverage with the lowest annual deductible), and (B) the limitation under paragraph (1) (after the application of subparagraph (A) of this paragraph) shall be divided equally between them unless they agree on a different division", ["(3)"], []) := rfl

#print axioms shardTransport2346
end c4844f58f

-- Original draft: clause:sha256:7ab756390257af00d785a376d08b9aa251e4624b5291309e9c9833774eceb11d
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cfa6df03d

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

def rule : CanonicalRule := { modality := "O", actor := "date_of", action := "be_published", object := "non_later_thanm_october_1_of_such_year", conditions := ["actor_qualifier_making_determinations_any_determination_under_this_subsection_thatm_b116e8a9", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "date_of",
      "be_published", "non_later_thanm_october_1_of_such_year",
      ["actor_qualifier_making_determinations_any_determination_under_this_subsection_thatm_b116e8a9", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2382
end cfa6df03d

-- Original draft: clause:sha256:80e0e239ef9d596054dd454ed3208a36671248b34c6d82c8973b21d131be2092
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c8c42ac40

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

def rule : ConstitutiveRule := { preamble := "Account terminations Rules similar to the rules of paragraphs (2) and (4) of section 408(e)", verb := "shall apply", complement := "to Archer MSAs, and any amount treated as distributed under such rules shall be treated as not used to pay qualified medical expenses", scope := ["(2)"], crossRefs := ["section 408(e)"] }

theorem shardTransport2359 :
    readConstitutive rule = ("Account terminations Rules similar to the rules of paragraphs (2) and (4) of section 408(e)", "shall apply", "to Archer MSAs, and any amount treated as distributed under such rules shall be treated as not used to pay qualified medical expenses", ["(2)"], ["section 408(e)"]) := rfl

#print axioms shardTransport2359
end c8c42ac40

-- Original draft: clause:sha256:8c91f42174a23f490172ec3f344320e265795ced5898c9bdbed72ab299738b94
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c9c2b1979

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

def rule : CanonicalRule := { modality := "F", actor := "assets", action := "be_commingled", object := "with_other_property", conditions := ["actor_qualifier_of_the_trust", "locative_common_trust_fund_alt_common_investment_fund", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("F", "assets",
      "be_commingled", "with_other_property",
      ["actor_qualifier_of_the_trust", "locative_common_trust_fund_alt_common_investment_fund", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2353
end c9c2b1979

-- Original draft: clause:sha256:93388431d5e624c897fe84c12612f7c110ace64edeea865a5ac43c88ab79be0e
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c0fcfa182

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

def rule : CanonicalRule := { modality := "O", actor := "additional_tax_on_distributions_non_used", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_there_ism_a_payment_alt_distribution_from_7602aa37", "adjunct_account_holder", "locative_general_the_tax_imposed", "locative_in", "manner_20_percent_of_the_amount", "manner_this_chapter", "object_qualifier_whichm_ism_so_includible", "purpose_any_taxable_year", "purpose_qualified_medical_expenses_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("O", "additional_tax_on_distributions_non_used",
      "be_increased", "increased",
      ["actor_qualifier_whichm_there_ism_a_payment_alt_distribution_from_7602aa37", "adjunct_account_holder", "locative_general_the_tax_imposed", "locative_in", "manner_20_percent_of_the_amount", "manner_this_chapter", "object_qualifier_whichm_ism_so_includible", "purpose_any_taxable_year", "purpose_qualified_medical_expenses_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2363
end c0fcfa182

-- Original draft: clause:sha256:99fa959f0720df626da023c1cadd66e0f3d42a819b54b161256e10a90a35cf11
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cf37ad66f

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

def rule : ConstitutiveRule := { preamble := "Treatment after death of account holder (A) Treatment if designated beneficiary is spouse If the account holder’s surviving spouse acquires such holder’s interest in an Archer MSA by reason of being the designated beneficiary of such account at the death of the account holder, such Archer MSA", verb := "shall be treated", complement := "as if the spouse were the account holder", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2368 :
    readConstitutive rule = ("Treatment after death of account holder (A) Treatment if designated beneficiary is spouse If the account holder’s surviving spouse acquires such holder’s interest in an Archer MSA by reason of being the designated beneficiary of such account at the death of the account holder, such Archer MSA", "shall be treated", "as if the spouse were the account holder", ["(8)"], []) := rfl

#print axioms shardTransport2368
end cf37ad66f

-- Original draft: clause:sha256:a770372b41eea56320eaab80e27ae3ba557ad601af3bfaca826c587225c61729
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c6a6c5619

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

def rule : ConstitutiveRule := { preamble := "Exception for distributions after medicare eligibility Subparagraph (A)", verb := "shall not apply", complement := "to any payment or distribution after the date on which the account holder attains the age specified in section 1811 of the Social Security Act", scope := ["(C)"], crossRefs := ["section 1811"] }

theorem shardTransport2365 :
    readConstitutive rule = ("Exception for distributions after medicare eligibility Subparagraph (A)", "shall not apply", "to any payment or distribution after the date on which the account holder attains the age specified in section 1811 of the Social Security Act", ["(C)"], ["section 1811"]) := rfl

#print axioms shardTransport2365
end c6a6c5619

-- Original draft: clause:sha256:af158278b95eb83c6290ef852d4769b5f9e1eef7fcc4734178d98286d6b60639
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cfd37002e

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

def rule : ConstitutiveRule := { preamble := "Limitation on number of taxpayers having Archer MSAs (1) In general Except as provided in paragraph (5), no individual", verb := "shall be treated", complement := "as an eligible individual for any taxable year beginning after the cut-off year unless— (A) such individual was an active MSA participant for any taxable year ending on or before the close of the cut-off year, or (B) such individual first became an active MSA participant for a taxable year ending after the cut-off year by reason of coverage under a high deductible health plan of an MSA-participating employer", scope := ["(i)"], crossRefs := [] }

theorem shardTransport2374 :
    readConstitutive rule = ("Limitation on number of taxpayers having Archer MSAs (1) In general Except as provided in paragraph (5), no individual", "shall be treated", "as an eligible individual for any taxable year beginning after the cut-off year unless— (A) such individual was an active MSA participant for any taxable year ending on or before the close of the cut-off year, or (B) such individual first became an active MSA participant for a taxable year ending after the cut-off year by reason of coverage under a high deductible health plan of an MSA-participating employer", ["(i)"], []) := rfl

#print axioms shardTransport2374
end cfd37002e

-- Original draft: clause:sha256:b8505e89882203bc60c8c4465ffe1adf2804b3e64ddad8ce286da8f8a938176b
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c03a966e3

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to any expense for coverage described in subclause (I) or (III) of subparagraph (B)(ii)", scope := [], crossRefs := [] }

theorem shardTransport2357 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to any expense for coverage described in subclause (I) or (III) of subparagraph (B)(ii)", [], []) := rfl

#print axioms shardTransport2357
end c03a966e3

-- Original draft: clause:sha256:bad9188bb45c5f2c83dffa274074ae4d9b97a330ffc31360fad547584c04d206
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c3f81aa61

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

def rule : ConstitutiveRule := { preamble := "Excess contributions returned before due date of return (A) In general If any excess contribution is contributed for a taxable year to any Archer MSA of an individual, paragraph (2)", verb := "shall not apply", complement := "to distributions from the Archer MSAs of such individual (to the extent such distributions do not exceed the aggregate excess contributions to all such accounts of such individual for such year) if— (i) such distribution is received by the individual on or before the last day prescribed by law (including extensions of time) for filing such individual’s return for such taxable year, and (ii) such distribution is accompanied by the amount of net income attributable to such excess contribution", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2361 :
    readConstitutive rule = ("Excess contributions returned before due date of return (A) In general If any excess contribution is contributed for a taxable year to any Archer MSA of an individual, paragraph (2)", "shall not apply", "to distributions from the Archer MSAs of such individual (to the extent such distributions do not exceed the aggregate excess contributions to all such accounts of such individual for such year) if— (i) such distribution is received by the individual on or before the last day prescribed by law (including extensions of time) for filing such individual’s return for such taxable year, and (ii) such distribution is accompanied by the amount of net income attributable to such excess contribution", ["(3)"], []) := rfl

#print axioms shardTransport2361
end c3f81aa61

-- Original draft: clause:sha256:c0067ebcf8801055731b01fe8e9f73027df19a4c0dfdd84f52c452f7859ad2e8
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cef63787e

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

def rule : DefinitionRule := { terms := ["MSA return"], verb := "means", body := "any return on which any exclusion is claimed under section 106(b) or any deduction is claimed under this section", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 106(b)", "this section"] }

theorem shardTransport2378 :
    readDefinition rule = (["MSA return"], "means", "any return on which any exclusion is claimed under section 106(b) or any deduction is claimed under this section", ["For purposes of the preceding sentence"], ["section 106(b)", "this section"]) := rfl

#print axioms shardTransport2378
end cef63787e

-- Original draft: clause:sha256:cc682aa9faa3e8456ef7ed933a036182588b6f7c830048520fe6cdbdab51d6c0
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c62788fb5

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required_by_this_subsection", action := "be_filed", object := "at_such_time_plus", conditions := ["locative_such_manner_asm_maym_be_required", "locative_such_manner_plus_furnished", "manner_secretary", "recipient_such_individuals_at_such_time_plus"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "reports_required_by_this_subsection",
      "be_filed", "at_such_time_plus",
      ["locative_such_manner_asm_maym_be_required", "locative_such_manner_plus_furnished", "manner_secretary", "recipient_such_individuals_at_such_time_plus"], [],
      []) := rfl

#print axioms shardTransport2373
end c62788fb5

-- Original draft: clause:sha256:d61bb3f366f98187a819d8d5f17e441de30e8020b679e1ee250a086b645a9c21
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c57e5bbde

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

def rule : CanonicalRule := { modality := "O", actor := "any_net_income", action := "be_included", object := "in_the_gross_income_of_the_individual", conditions := ["actor_qualifier_03020ed3b433", "locative_a518110d61b3", "purpose_e1b75edeb476"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("O", "any_net_income",
      "be_included", "in_the_gross_income_of_the_individual",
      ["actor_qualifier_03020ed3b433", "locative_a518110d61b3", "purpose_e1b75edeb476"], [],
      []) := rfl

#print axioms shardTransport2362
end c57e5bbde

-- Original draft: clause:sha256:d833cc1740d8fb5ceb7d0e1ba57e5ebe5b7e803e747e7640389ef3290416ea8a
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cedea972a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of_living_adjustment", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_3b31d114d0fd", "locative_68ab706a739c", "locative_d2cab6b12958", "locative_d79bccc35ee1", "manner_2284e34066e0", "manner_3707207a3816", "manner_72913d8d09aa", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_28415758b3b1", "scope_d3cb462d0950", "temporal_515cd78ef756"], exceptions := [], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("O", "cost_of_living_adjustment",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_3b31d114d0fd", "locative_68ab706a739c", "locative_d2cab6b12958", "locative_d79bccc35ee1", "manner_2284e34066e0", "manner_3707207a3816", "manner_72913d8d09aa", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_28415758b3b1", "scope_d3cb462d0950", "temporal_515cd78ef756"], [],
      []) := rfl

#print axioms shardTransport2370
end cedea972a

-- Original draft: clause:sha256:d99db40a74e3b334715a3b577e81ce8036ca626d07ecceff92a1a2ac18290315
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c1ba18daa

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_under_the_preceding_sentence_ism_c92d3eb7", "recipient_nearest_multiple_of_50"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_under_the_preceding_sentence_ism_c92d3eb7", "recipient_nearest_multiple_of_50"], [],
      []) := rfl

#print axioms shardTransport2371
end c1ba18daa

-- Original draft: clause:sha256:db92741ea103ae89a2549c32f3cacd1e7e30955df901ff3aa8a7bd8e0ed209b4
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c3df18cbe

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_allowed", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_whomarker_ism_an_eligible_individual_for_any_month_c15061cd", "condition_individual", "locative_cash", "manner_such_individual", "purpose_taxable_year_an_amount_equal", "recipient_aggregate_amount_paid", "recipient_archer_msa_of_such_individual", "scope_a"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport2344 :
    readRule rule = ("O", "deduction_allowed",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_whomarker_ism_an_eligible_individual_for_any_month_c15061cd", "condition_individual", "locative_cash", "manner_such_individual", "purpose_taxable_year_an_amount_equal", "recipient_aggregate_amount_paid", "recipient_archer_msa_of_such_individual", "scope_a"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport2344
end c3df18cbe

-- Original draft: clause:sha256:e8c59ef7a45a7b652cb93398b18a98b0bfcca63ef35bb9645fd639d22a541cfb
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cfbf19a5a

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

def rule : CanonicalRule := { modality := "F", actor := "self_employed_individuals_the_deduction_allowed", action := "exceed", object := "such_individual_s_earned_income_asm_defined", conditions := ["adjunct_respect", "adjunct_trade_alt_business", "cross_reference_a", "locative_section_401_c_1_derived", "locative_subclause_ii_of_subsection_c_1_a_iii", "manner_taxpayer", "purpose_contributions_asm_an_eligible_individual_described", "recipient_whichm_the_high_deductible_health_plan_ism_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("F", "self_employed_individuals_the_deduction_allowed",
      "exceed", "such_individual_s_earned_income_asm_defined",
      ["adjunct_respect", "adjunct_trade_alt_business", "cross_reference_a", "locative_section_401_c_1_derived", "locative_subclause_ii_of_subsection_c_1_a_iii", "manner_taxpayer", "purpose_contributions_asm_an_eligible_individual_described", "recipient_whichm_the_high_deductible_health_plan_ism_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2348
end cfbf19a5a

-- Original draft: clause:sha256:eabd3e77399919d3569fd4c8d5c89506dcdaaf6ca953631e039a2b3ea31cb3a0
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cb38b3aec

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["adjunct_0b84f473fa9c", "cross_reference_dc0074dca402", "locative_ffac968fd865", "manner_5b4b6fa4bc33", "purpose_2005c1e45a3c", "recipient_96c83244b5c5", "recipient_c698c8b36259", "scope_fd2d87758d6e"], exceptions := ["exception_b414b60dd397"], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "deduction",
      "be_allowed", "allowed",
      ["adjunct_0b84f473fa9c", "cross_reference_dc0074dca402", "locative_ffac968fd865", "manner_5b4b6fa4bc33", "purpose_2005c1e45a3c", "recipient_96c83244b5c5", "recipient_c698c8b36259", "scope_fd2d87758d6e"], ["exception_b414b60dd397"],
      []) := rfl

#print axioms shardTransport2369
end cb38b3aec

-- Original draft: clause:sha256:eea2d93d2bbd300dc7ee1ec3d67f272c7f6b6300770e21081edacb0a219402e1
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cd1efdf43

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the preceding sentence, any such account", verb := "is subject to", complement := "the taxes imposed by section 511 (relating to imposition of tax on unrelated business income of charitable, etc. organizations)", scope := [], crossRefs := ["section 511"] }

theorem shardTransport2358 :
    readConstitutive rule = ("Notwithstanding the preceding sentence, any such account", "is subject to", "the taxes imposed by section 511 (relating to imposition of tax on unrelated business income of charitable, etc. organizations)", [], ["section 511"]) := rfl

#print axioms shardTransport2358
end cd1efdf43

-- Original draft: clause:sha256:f04aa07a2070a88b1ffb85f35eb0dc23109e6f3192a9bc09776d2fc4cf949797
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cc555e9eb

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, amounts paid for menstrual care products (as defined in section 223(d)(2)(D))", verb := "shall be treated", complement := "as paid for medical care", scope := [], crossRefs := ["section 223(d)(2)(d))"] }

theorem shardTransport2354 :
    readConstitutive rule = ("For purposes of this subparagraph, amounts paid for menstrual care products (as defined in section 223(d)(2)(D))", "shall be treated", "as paid for medical care", [], ["section 223(d)(2)(d))"]) := rfl

#print axioms shardTransport2354
end cc555e9eb

-- Original draft: clause:sha256:f4e25536e7c04df737c0656ea3d438af07b64253b3eb3030d19a8b84535ff04b
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace c83febcf5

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

def rule : ConstitutiveRule := { preamble := "Exceptions Clause (i)", verb := "shall not apply", complement := "to any expense for coverage under— (I) a health plan during any period of continuation coverage required under any Federal law, (II) a qualified long-term care insurance contract (as defined in section 7702B(b)), or (III) a health plan during a period in which the individual is receiving unemployment compensation under any Federal or State law", scope := ["(ii)"], crossRefs := ["section 7702b(b))"] }

theorem shardTransport2355 :
    readConstitutive rule = ("Exceptions Clause (i)", "shall not apply", "to any expense for coverage under— (I) a health plan during any period of continuation coverage required under any Federal law, (II) a qualified long-term care insurance contract (as defined in section 7702B(b)), or (III) a health plan during a period in which the individual is receiving unemployment compensation under any Federal or State law", ["(ii)"], ["section 7702b(b))"]) := rfl

#print axioms shardTransport2355
end c83febcf5

-- Original draft: clause:sha256:fa39b2bdde4136ef88d10415b27ee6282515b34ac1c92048030a32556166478a
-- 26 U.S.C. § 220 (kernel_status=pass)
namespace cc12233c1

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

def rule : ConstitutiveRule := { preamble := "Exception for disability or death Subparagraph (A)", verb := "shall not apply", complement := "if the payment or distribution is made after the account holder becomes disabled within the meaning of section 72(m)(7) or dies", scope := ["(B)"], crossRefs := ["section 72(m)(7)"] }

theorem shardTransport2364 :
    readConstitutive rule = ("Exception for disability or death Subparagraph (A)", "shall not apply", "if the payment or distribution is made after the account holder becomes disabled within the meaning of section 72(m)(7) or dies", ["(B)"], ["section 72(m)(7)"]) := rfl

#print axioms shardTransport2364
end cc12233c1

-- Registration of usc:us:26:220 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec220
