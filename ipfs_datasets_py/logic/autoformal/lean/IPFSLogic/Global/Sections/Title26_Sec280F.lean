-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec280F
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066745e921d4f44aef2ca59bbeddc266600d4a75f2fcf1c789dc18072c9f251a
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace cc1165052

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

def rule : ConstitutiveRule := { preamble := "All taxpayers holding interests in passenger automobile treated as 1 taxpayer All taxpayers holding interests in any passenger automobile", verb := "shall be treated", complement := "as 1 taxpayer for purposes of applying subsection (a) to such automobile, and the limitations of subsection (a) shall be allocated among such taxpayers in proportion to their interests in such automobile", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2966 :
    readConstitutive rule = ("All taxpayers holding interests in passenger automobile treated as 1 taxpayer All taxpayers holding interests in any passenger automobile", "shall be treated", "as 1 taxpayer for purposes of applying subsection (a) to such automobile, and the limitations of subsection (a) shall be allocated among such taxpayers in proportion to their interests in such automobile", ["(9)"], []) := rfl

#print axioms shardTransport2966
end cc1165052

-- Original draft: clause:sha256:1037de0ac1c501e698ad007b148d2ed0216e23e7cda2d2d73ef1a326c3b2b728
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace cf4c00b87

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_section_179_any_deduction_allowable", action := "be_subject", object := "subject", conditions := ["adjunct_0b84f473fa9c", "condition_35ad2d015ab0", "condition_4085db1f8687", "cross_reference_d5ecf6aa338b", "cross_reference_d6030d707d4d", "locative_4b4baa6ce566", "object_qualifier_6ca0f0c7a093", "recipient_045c6a9414f7", "recipient_7b6df95786ac", "scope_77cabbc309c4", "scope_9675356049f4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("O", "coordination_with_section_179_any_deduction_allowable",
      "be_subject", "subject",
      ["adjunct_0b84f473fa9c", "condition_35ad2d015ab0", "condition_4085db1f8687", "cross_reference_d5ecf6aa338b", "cross_reference_d6030d707d4d", "locative_4b4baa6ce566", "object_qualifier_6ca0f0c7a093", "recipient_045c6a9414f7", "recipient_7b6df95786ac", "scope_77cabbc309c4", "scope_9675356049f4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2960
end cf4c00b87

-- Original draft: clause:sha256:11d4545b675da018015f56dce9f2c3cb918c50e18339db9b9bee93400cf70cf3
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace c5a8854b4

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

def rule : ConstitutiveRule := { preamble := "Any excess of the unrecovered basis over the limitation of clause (ii)", verb := "shall be treated", complement := "as an expense in the succeeding taxable year", scope := [], crossRefs := [] }

theorem shardTransport2951 :
    readConstitutive rule = ("Any excess of the unrecovered basis over the limitation of clause (ii)", "shall be treated", "as an expense in the succeeding taxable year", [], []) := rfl

#print axioms shardTransport2951
end c5a8854b4

-- Original draft: clause:sha256:26237496cd10b9a1e7b2c0777da5aac8d9f750781733b0c7ad91dd1fa7469582
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace c7e6de78a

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

def rule : ConstitutiveRule := { preamble := "Special rule for property acquired in nonrecognition transactions For purposes of subsection (a)(1) any property acquired in a nonrecognition transaction", verb := "shall be treated", complement := "as a single property originally placed in service in the taxable year in which it was placed in service after being so acquired", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2967 :
    readConstitutive rule = ("Special rule for property acquired in nonrecognition transactions For purposes of subsection (a)(1) any property acquired in a nonrecognition transaction", "shall be treated", "as a single property originally placed in service in the taxable year in which it was placed in service after being so acquired", ["(10)"], []) := rfl

#print axioms shardTransport2967
end c7e6de78a

-- Original draft: clause:sha256:40497ac35c7bc0da0efac2f40c9dd7a68fdac5762b8e808528e8d4c96c7b7b1f
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace cdf287287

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

def rule : CanonicalRule := { modality := "O", actor := "allowable_percentage", action := "be_determined", object := "under_tables_prescribed", conditions := ["manner_secretary", "purpose_purposes_of_paragraph_2_the_allowable_percentage", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("O", "allowable_percentage",
      "be_determined", "under_tables_prescribed",
      ["manner_secretary", "purpose_purposes_of_paragraph_2_the_allowable_percentage", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2957
end cdf287287

-- Original draft: clause:sha256:5550ef5ad1906f961fd8464be1107b390fece93963b67046c5c228537bd35e5f
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace cced4ef04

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

def rule : ConstitutiveRule := { preamble := "Property predominantly used in qualified business use For purposes of this subsection, property", verb := "shall be treated", complement := "as predominantly used in a qualified business use for any taxable year if the business use percentage for such taxable year exceeds 50 percent", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2954 :
    readConstitutive rule = ("Property predominantly used in qualified business use For purposes of this subsection, property", "shall be treated", "as predominantly used in a qualified business use for any taxable year if the business use percentage for such taxable year exceeds 50 percent", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2954
end cced4ef04

-- Original draft: clause:sha256:572a374159a8f84d58d65f8b0bf47c373442ca067df9b060cde4942324ee61fb
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace cca181eb6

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

def rule : CanonicalRule := { modality := "O", actor := "automobile_price_inflation_adjustment_a", action := "be_applied", object := "applied", conditions := ["condition_cc18bb13b3fa", "locative_4ce9a8914dc0", "locative_823b0155a710", "locative_e16dad267e47", "locative_e59d5d89c0ad", "manner_89f75df9fca4", "manner_e755e3d6e9b6", "purpose_e13143e588ec", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_2018_subsection_a"] }

theorem shardTransport2965 :
    readRule rule = ("O", "automobile_price_inflation_adjustment_a",
      "be_applied", "applied",
      ["condition_cc18bb13b3fa", "locative_4ce9a8914dc0", "locative_823b0155a710", "locative_e16dad267e47", "locative_e59d5d89c0ad", "manner_89f75df9fca4", "manner_e755e3d6e9b6", "purpose_e13143e588ec", "scope_cd8734e4d42e"], [],
      ["after_2018_subsection_a"]) := rfl

#print axioms shardTransport2965
end cca181eb6

-- Original draft: clause:sha256:60d9cc2a338ad2d524d6160f89ce59aa31def76c1f6bec9eff6971a0f693d880
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace cec52b7e8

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain use by 5-percent owners and related persons (i) In general The term “qualified business use”", verb := "shall not include", items := ["(I) leasing property to any 5-percent owner or related person", "(II) use of property provided as compensation for the performance of services by a 5-percent owner or related person, or (III) use of property provided as compensation for the performance of services by any person not described in subclause (II) unless an amount is included in the gross income of such person with respect to such use, and, where required, there was withholding under chapter 24"], scope := ["(C)"], crossRefs := ["chapter 24"] }

theorem shardTransport2964 :
    readEnumerated rule = ("Exception for certain use by 5-percent owners and related persons (i) In general The term “qualified business use”", "shall not include", ["(I) leasing property to any 5-percent owner or related person", "(II) use of property provided as compensation for the performance of services by a 5-percent owner or related person, or (III) use of property provided as compensation for the performance of services by any person not described in subclause (II) unless an amount is included in the gross income of such person with respect to such use, and, where required, there was withholding under chapter 24"], ["(C)"], ["chapter 24"]) := rfl

#print axioms shardTransport2964
end cec52b7e8

-- Original draft: clause:sha256:7e078310ffea3919bf1faf80879a2ad7c1cf43b71b378675112d7d41bba23f1b
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace c24b398c8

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

def rule : ConstitutiveRule := { preamble := "Treatment of leases (1) Lessor’s deductions not affected This section", verb := "shall not apply", complement := "to any listed property leased or held for leasing by any person regularly engaged in the business of leasing such property", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2955 :
    readConstitutive rule = ("Treatment of leases (1) Lessor’s deductions not affected This section", "shall not apply", "to any listed property leased or held for leasing by any person regularly engaged in the business of leasing such property", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2955
end c24b398c8

-- Original draft: clause:sha256:80ce38341091b62159cb6112ded76e2c53073079edd325fff911b3c17821d98c
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace cfc25352b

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

def rule : CanonicalRule := { modality := "O", actor := "such_tables", action := "be_prescribed", object := "so", conditions := ["locative_deduction_under_paragraph_2_ism_substantially_equivalent", "locative_subsections_a_plus_b", "object_qualifier_thatm_the_reduction", "recipient_applicable_restrictions_contained"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("O", "such_tables",
      "be_prescribed", "so",
      ["locative_deduction_under_paragraph_2_ism_substantially_equivalent", "locative_subsections_a_plus_b", "object_qualifier_thatm_the_reduction", "recipient_applicable_restrictions_contained"], [],
      []) := rfl

#print axioms shardTransport2958
end cfc25352b

-- Original draft: clause:sha256:8606f432b6469987e3b240ba0a865b53178d82cc2791400de06f78ad1ae4a9ac
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace cf5664741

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

def rule : ConstitutiveRule := { preamble := "Lessee recapture Under regulations prescribed by the Secretary, rules similar to the rules of subsection (b)(3)", verb := "shall apply", complement := "to any lessee to which paragraph (2) applies", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2959 :
    readConstitutive rule = ("Lessee recapture Under regulations prescribed by the Secretary, rules similar to the rules of subsection (b)(3)", "shall apply", "to any lessee to which paragraph (2) applies", ["(5)"], []) := rfl

#print axioms shardTransport2959
end cf5664741

-- Original draft: clause:sha256:a75848bbdbf02c06c6945b3bab37536b190f60dc228ed1a947c6cb283343925f
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace caaecd1b7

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

def rule : CanonicalRule := { modality := "O", actor := "clause_ii", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_a_truck_alt_van", "manner_substituting_gross_vehicle_weight", "purpose_unloaded_gross_vehicle_weight"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("O", "clause_ii",
      "be_applied", "applied",
      ["condition_in_the_case_of_a_truck_alt_van", "manner_substituting_gross_vehicle_weight", "purpose_unloaded_gross_vehicle_weight"], [],
      []) := rfl

#print axioms shardTransport2962
end caaecd1b7

-- Original draft: clause:sha256:adebab1c5efe2ba4aa9e321fedc68d8ff84384dea90f219526eef3f71d2de044
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace cffe05c97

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

def rule : ConstitutiveRule := { preamble := "Disallowed deductions allowed for years after recovery period (i) In general Except as provided in clause (ii), the unrecovered basis of any passenger automobile", verb := "shall be treated", complement := "as an expense for the 1st taxable year after the recovery period", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2950 :
    readConstitutive rule = ("Disallowed deductions allowed for years after recovery period (i) In general Except as provided in clause (ii), the unrecovered basis of any passenger automobile", "shall be treated", "as an expense for the 1st taxable year after the recovery period", ["(B)"], []) := rfl

#print axioms shardTransport2950
end cffe05c97

-- Original draft: clause:sha256:b3430860b47a2647c4e658314d02f890759c93b9ba3397e01cbe66998b809709
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace ccdfeeeee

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_applied", object := "prior_a_the_application", conditions := ["cross_reference_section_168", "locative_amount_of_any_depreciation_deduction_allowable", "manner_reason_of_any_use_non_qualifying_the_property", "object_qualifier_of_subsection_b_plus_b_the_application_of_any_other_reduction", "purpose_such_credit_alt_depreciation_deduction"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("O", "this_subsection",
      "be_applied", "prior_a_the_application",
      ["cross_reference_section_168", "locative_amount_of_any_depreciation_deduction_allowable", "manner_reason_of_any_use_non_qualifying_the_property", "object_qualifier_of_subsection_b_plus_b_the_application_of_any_other_reduction", "purpose_such_credit_alt_depreciation_deduction"], [],
      []) := rfl

#print axioms shardTransport2953
end ccdfeeeee

-- Original draft: clause:sha256:c32fc34dfba7d028862db40b5706ae1dfa791c9bb2c85aaa47a9658a50c95125
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace cb487ad0e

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

def rule : ConstitutiveRule := { preamble := "Amount treated as depreciation deduction For purposes of this subtitle, any amount allowable as a deduction by reason of this subparagraph", verb := "shall be treated", complement := "as a depreciation deduction allowable under section 168", scope := ["(iv)"], crossRefs := ["section 168"] }

theorem shardTransport2952 :
    readConstitutive rule = ("Amount treated as depreciation deduction For purposes of this subtitle, any amount allowable as a deduction by reason of this subparagraph", "shall be treated", "as a depreciation deduction allowable under section 168", ["(iv)"], ["section 168"]) := rfl

#print axioms shardTransport2952
end cb487ad0e

-- Original draft: clause:sha256:cd1e4deacd0754b61ea0703edd2320d4bd9c06d1065eddfcf103777c0d1126e9
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace c46935dc7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "adjunct_the_adjusted_basis_of_any_listed_property", "locative_alt_excluded", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_items_properly_included", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_respect", "adjunct_the_adjusted_basis_of_any_listed_property", "locative_alt_excluded", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "recipient_items_properly_included", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2968
end c46935dc7

-- Original draft: clause:sha256:ce09b91a5f9478c133f227204c2fb3777b6115cee7c644a6a45648b5db015e55
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace c5ac2bfa0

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on amount of depreciation for luxury automobiles (1) Depreciation (A) Limitation The amount of the depreciation deduction for any taxable year for any passenger automobile", verb := "shall not exceed", items := ["(i) $10,000 for the 1st taxable year in the recovery period", "(ii) $16,000 for the 2nd taxable year in the recovery period", "(iii) $9,600 for the 3rd taxable year in the recovery period", "(iv) $5,760 for each succeeding taxable year in the recovery period"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2949 :
    readEnumerated rule = ("Limitation on amount of depreciation for luxury automobiles (1) Depreciation (A) Limitation The amount of the depreciation deduction for any taxable year for any passenger automobile", "shall not exceed", ["(i) $10,000 for the 1st taxable year in the recovery period", "(ii) $16,000 for the 2nd taxable year in the recovery period", "(iii) $9,600 for the 3rd taxable year in the recovery period", "(iv) $5,760 for each succeeding taxable year in the recovery period"], ["(a)"], []) := rfl

#print axioms shardTransport2949
end c5ac2bfa0

-- Original draft: clause:sha256:d4fc5ad73c2cb8ef4e5263f1e96544b86ab524689b02c37d3d25ed31ff435479
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace cf007909b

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

def rule : CanonicalRule := { modality := "O", actor := "lessee_s_deductions_reduced", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_chapter", "purpose_period_of_30_days_alt_more_of_listed_3d09327f", "purpose_purposes_of_determining_the_amount_allowable_asm_a_deduction", "purpose_rentals_alt_other_payments_under_a_lease", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("O", "lessee_s_deductions_reduced",
      "be_taken", "into_account",
      ["cross_reference_this_chapter", "purpose_period_of_30_days_alt_more_of_listed_3d09327f", "purpose_purposes_of_determining_the_amount_allowable_asm_a_deduction", "purpose_rentals_alt_other_payments_under_a_lease", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2956
end cf007909b

-- Original draft: clause:sha256:dff522de752d98f32cadd055e092774c9f5e9ea1483984c3b65a9c8023f4eb34
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace c04d853ba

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

def rule : ConstitutiveRule := { preamble := "Exception for property used in business of transporting persons or property Except to the extent provided in regulations, clause (ii) of subparagraph (A)", verb := "shall not apply", complement := "to any property substantially all of the use of which is in a trade or business of providing to unrelated persons services consisting of the transportation of persons or property for compensation or hire", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2961 :
    readConstitutive rule = ("Exception for property used in business of transporting persons or property Except to the extent provided in regulations, clause (ii) of subparagraph (A)", "shall not apply", "to any property substantially all of the use of which is in a trade or business of providing to unrelated persons services consisting of the transportation of persons or property for compensation or hire", ["(B)"], []) := rfl

#print axioms shardTransport2961
end c04d853ba

-- Original draft: clause:sha256:ef46d605e30b2003ef47eb44ae33bfe7668ce8156f6bbe12557bb4d02ae60129
-- 26 U.S.C. § 280F (kernel_status=pass)
namespace ce3d090e6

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain vehicles The term “passenger automobile”", verb := "shall not include", items := ["(i) any ambulance, hearse, or combination ambulance-hearse used by the taxpayer directly in a trade or business", "(ii) any vehicle used by the taxpayer directly in the trade or business of transporting persons or property for compensation or hire", "(iii) under regulations, any truck or van"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2963 :
    readEnumerated rule = ("Exception for certain vehicles The term “passenger automobile”", "shall not include", ["(i) any ambulance, hearse, or combination ambulance-hearse used by the taxpayer directly in a trade or business", "(ii) any vehicle used by the taxpayer directly in the trade or business of transporting persons or property for compensation or hire", "(iii) under regulations, any truck or van"], ["(B)"], []) := rfl

#print axioms shardTransport2963
end ce3d090e6

-- Registration of usc:us:26:280F is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec280F
