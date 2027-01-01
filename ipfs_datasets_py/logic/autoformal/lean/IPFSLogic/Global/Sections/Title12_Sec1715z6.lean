-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:393de09d853340d0a18450dff063b2ed63a8c3e063b07a400fc326fb0e97dfd1
-- 12 U.S.C. § 1715z-6 (kernel_status=pass)
namespace cf8da3bea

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

def rule : DefinitionRule := { terms := ["supplemental loan"], verb := "means", body := "a loan, advance of credit, or purchase of an obligation representing a loan or advance of credit made for the purpose of financing improvements or additions to such proj­ect, hospital, or facility: Provided , That a loan involving a nursing home, hospital, or a group practice facility may also be made for the purpose of financing equipment to be used in the operation of such nursing home, hospital, or facility", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport1748 :
    readDefinition rule = (["supplemental loan"], "means", "a loan, advance of credit, or purchase of an obligation representing a loan or advance of credit made for the purpose of financing improvements or additions to such proj­ect, hospital, or facility: Provided , That a loan involving a nursing home, hospital, or a group practice facility may also be made for the purpose of financing equipment to be used in the operation of such nursing home, hospital, or facility", ["As used in this section"], []) := rfl

#print axioms shardTransport1748
end cf8da3bea

-- Original draft: clause:sha256:54dcf94e37c1992a0c8e2a22bed4b016d14300842a9eda298250fef3c227fd86
-- 12 U.S.C. § 1715z-6 (kernel_status=pass)
namespace c598609bf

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_insure_supplemental_loan_defined", action := "prescribe", object := "toward_make_commitments", conditions := ["adjunct_05bac205707c", "manner_575ffca0a5f5", "manner_77d65e0b6f3f", "manner_a09b0788967d", "manner_a14fba3a0f2d", "manner_ed53ddd6bfaa", "recipient_558c0b85a099", "recipient_c087caa9edd5", "recipient_f4c73a1671db", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_construction_alt_improvement_made"] }

theorem shardTransport1747 :
    readRule rule = ("P", "authorization_toward_insure_supplemental_loan_defined",
      "prescribe", "toward_make_commitments",
      ["adjunct_05bac205707c", "manner_575ffca0a5f5", "manner_77d65e0b6f3f", "manner_a09b0788967d", "manner_a14fba3a0f2d", "manner_ed53ddd6bfaa", "recipient_558c0b85a099", "recipient_c087caa9edd5", "recipient_f4c73a1671db", "scope_f89bf797c3b1"], [],
      ["during_construction_alt_improvement_made"]) := rfl

#print axioms shardTransport1747
end c598609bf

-- Original draft: clause:sha256:58c0bf558ab4314b84068cfad63e2350600a4252b3f2842cd93127ba3a1bc81a
-- 12 U.S.C. § 1715z-6 (kernel_status=pass)
namespace c47930917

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility for insurance To be eligible for insurance under this section, a supplemental loan", verb := "shall", items := ["(1) be limited to 90 per centum of the amount which the Secretary estimates will be the value of such improvements, additions, and equipment, except that such amount when added to the outstanding balance of the mortgage covering the project or facility, shall not exceed the maximum mortgage amount insurable under the section or subchapter pursuant to which the mortgage covering such project or facility is insured or an amount acceptable to the Secretary", "(2) have a maturity satisfactory to the Secretary", "(3) bear interest at such rate as may be agreed upon by the borrower and the financial institution", "(4) be secured in such manner as the Secretary may require", "(5) be governed by the labor standards provisions of that are applicable to the section or subchapter pursuant to which the mortgage covering the proj­ect or facility is insured or pursuant to which the original mortgage covering the project or facility was insured", "(6) contain such other terms, conditions, and restrictions as the Secretary may prescribe"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1749 :
    readEnumerated rule = ("Eligibility for insurance To be eligible for insurance under this section, a supplemental loan", "shall", ["(1) be limited to 90 per centum of the amount which the Secretary estimates will be the value of such improvements, additions, and equipment, except that such amount when added to the outstanding balance of the mortgage covering the project or facility, shall not exceed the maximum mortgage amount insurable under the section or subchapter pursuant to which the mortgage covering such project or facility is insured or an amount acceptable to the Secretary", "(2) have a maturity satisfactory to the Secretary", "(3) bear interest at such rate as may be agreed upon by the borrower and the financial institution", "(4) be secured in such manner as the Secretary may require", "(5) be governed by the labor standards provisions of that are applicable to the section or subchapter pursuant to which the mortgage covering the proj­ect or facility is insured or pursuant to which the original mortgage covering the project or facility was insured", "(6) contain such other terms, conditions, and restrictions as the Secretary may prescribe"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1749
end c47930917

-- Original draft: clause:sha256:6dab12c0596bdcefa3f83168c729cc1cfba43b6a2b7f5ffbbead1d69d41ab446
-- 12 U.S.C. § 1715z-6 (kernel_status=pass)
namespace c23081169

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_insure_loans", action := "insure", object := "loan", conditions := ["adjunct_35809c231e7d", "condition_cecc4dfb2c65", "condition_e79b2236637b", "cross_reference_4fdfe3ad1158", "locative_64ffc332156b", "locative_858c2d4ddb37", "manner_837963c24d0d", "manner_8a82e62c681d", "purpose_a4be14f502bc", "purpose_e3e68d03b8d6", "recipient_9217a2ec2ac6", "scope_77cabbc309c4"], exceptions := ["exception_acc6a3ff827c"], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("P", "authorization_toward_insure_loans",
      "insure", "loan",
      ["adjunct_35809c231e7d", "condition_cecc4dfb2c65", "condition_e79b2236637b", "cross_reference_4fdfe3ad1158", "locative_64ffc332156b", "locative_858c2d4ddb37", "manner_837963c24d0d", "manner_8a82e62c681d", "purpose_a4be14f502bc", "purpose_e3e68d03b8d6", "recipient_9217a2ec2ac6", "scope_77cabbc309c4"], ["exception_acc6a3ff827c"],
      []) := rfl

#print axioms shardTransport1750
end c23081169

-- Original draft: clause:sha256:77cf21295052f613b8944e4647864de8ba9f7f396b8ae1242f1394a52bde259e
-- 12 U.S.C. § 1715z-6 (kernel_status=pass)
namespace c1f404914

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

def rule : CanonicalRule := { modality := "P", actor := "loan_insurance", action := "insure", object := "loan", conditions := ["adjunct_other_energy_conserving_improvements_alt", "adjunct_regard", "adjunct_solar_energy_system_alt_the_project_meets_minimum_01c18500", "condition_such_meters_arem_purchased_alt_installed", "cross_reference_this_chapter", "locative_connection", "locative_multifamily_housing_project", "locative_subparagraph_2_of_the_last_paragraph_of", "locative_subparagraph_3_of_the_last_paragraph_of_plus", "manner_mortgage", "manner_secretary", "purpose_energy_conserving_improvements_plus_solar_energy_systems_1", "purpose_purchasing_alt_installing_alt_both_individual_utility_meters", "purpose_purchasing_plus_installing_a_solar_energy_system_asm_defined", "purpose_purchasing_plus_installing_energy_conserving_improvements_asm_defined", "recipient_whether_the_proj_ect_ism_covered", "scope_e"], exceptions := ["exception_any_other_provision_of_this_section_the_secretary"], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("P", "loan_insurance",
      "insure", "loan",
      ["adjunct_other_energy_conserving_improvements_alt", "adjunct_regard", "adjunct_solar_energy_system_alt_the_project_meets_minimum_01c18500", "condition_such_meters_arem_purchased_alt_installed", "cross_reference_this_chapter", "locative_connection", "locative_multifamily_housing_project", "locative_subparagraph_2_of_the_last_paragraph_of", "locative_subparagraph_3_of_the_last_paragraph_of_plus", "manner_mortgage", "manner_secretary", "purpose_energy_conserving_improvements_plus_solar_energy_systems_1", "purpose_purchasing_alt_installing_alt_both_individual_utility_meters", "purpose_purchasing_plus_installing_a_solar_energy_system_asm_defined", "purpose_purchasing_plus_installing_energy_conserving_improvements_asm_defined", "recipient_whether_the_proj_ect_ism_covered", "scope_e"], ["exception_any_other_provision_of_this_section_the_secretary"],
      []) := rfl

#print axioms shardTransport1752
end c1f404914

-- Original draft: clause:sha256:883874f44b55d0b68446810e470ed9436122666fbca4f727ad5c410d9843dda8
-- 12 U.S.C. § 1715z-6 (kernel_status=pass)
namespace c63c8d9e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exercise", object := "prudent_underwriting_practices", conditions := ["cross_reference_this_section", "locative_insuring_rehabilitation_loans"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("O", "secretary",
      "exercise", "prudent_underwriting_practices",
      ["cross_reference_this_section", "locative_insuring_rehabilitation_loans"], [],
      []) := rfl

#print axioms shardTransport1755
end c63c8d9e0

-- Original draft: clause:sha256:a99649a3a4e2faeebc1fbb8f772e8596dc359401b7a5f16053ef18a8fddc4423
-- 12 U.S.C. § 1715z-6 (kernel_status=pass)
namespace c315ec5ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "any_person_obligated", conditions := ["adjunct_investment", "adjunct_note", "cross_reference_this_section", "locative_such_manner_asm", "manner_secretary_asm", "purpose_any_loan_insured", "recipient_provide_reasonable_rentals", "recipient_rents_alt_sales_charges_capital_structure_rate_of_6f25c39b", "recipient_such_an_extent_plus", "recipient_tenants_plus_a_reasonable_return", "scope_4"], exceptions := [], temporal := ["until_the_termination_of_all_obligations_of_the_secretary_under_the_insurance"] }

theorem shardTransport1754 :
    readRule rule = ("O", "secretary",
      "provide", "any_person_obligated",
      ["adjunct_investment", "adjunct_note", "cross_reference_this_section", "locative_such_manner_asm", "manner_secretary_asm", "purpose_any_loan_insured", "recipient_provide_reasonable_rentals", "recipient_rents_alt_sales_charges_capital_structure_rate_of_6f25c39b", "recipient_such_an_extent_plus", "recipient_tenants_plus_a_reasonable_return", "scope_4"], [],
      ["until_the_termination_of_all_obligations_of_the_secretary_under_the_insurance"]) := rfl

#print axioms shardTransport1754
end c315ec5ad

-- Original draft: clause:sha256:ac198e1793b3cd38b53b735473ab7fcc60b1678e1a80c53e298100e75573d01e
-- 12 U.S.C. § 1715z-6 (kernel_status=pass)
namespace c4f0f444b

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

def rule : DefinitionRule := { terms := ["eligible multifamily housing"], verb := "means", body := "any housing financed by a loan or mortgage that is— (A) insured or held by the Secretary under section 1715 l (d)(3) of this title and assisted under or ; (B) insured or held by the Secretary and bears interest at a rate determined under the proviso of section 1715 l (d)(5) of this title; or (C) insured, assisted or held by the Secretary under", scope := ["For purposes of this subsection"], crossRefs := ["section 1715", "this title"] }

theorem shardTransport1756 :
    readDefinition rule = (["eligible multifamily housing"], "means", "any housing financed by a loan or mortgage that is— (A) insured or held by the Secretary under section 1715 l (d)(3) of this title and assisted under or ; (B) insured or held by the Secretary and bears interest at a rate determined under the proviso of section 1715 l (d)(5) of this title; or (C) insured, assisted or held by the Secretary under", ["For purposes of this subsection"], ["section 1715", "this title"]) := rfl

#print axioms shardTransport1756
end c4f0f444b

-- Original draft: clause:sha256:beb7de95ebe3d1f266138b6978a4e0ef4accae19a868697ea719d738e5c8872e
-- 12 U.S.C. § 1715z-6 (kernel_status=pass)
namespace cd372024b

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (c)", verb := "shall apply", complement := "to loans insured under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1753 :
    readConstitutive rule = ("The provisions of subsection (c)", "shall apply", "to loans insured under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1753
end cd372024b

-- Original draft: clause:sha256:de5a700f59e74560b1056921463701c334789bf0fd60b847dee3f4de02a14931
-- 12 U.S.C. § 1715z-6 (kernel_status=pass)
namespace c585bf893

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

def rule : ConstitutiveRule := { preamble := "In the event that, pursuant to subsection (c), the Secretary acquires title to, or is assigned, a loan covering a project or facility which", verb := "is subject to", complement := "a mortgage which is not insured under this chapter, the Secretary is authorized to make payments from the General Insurance Fund on the debt secured by such mortgage, and to take such other steps as the Secretary may deem appropriate to preserve or protect the Secretary’s interest in the project or facility", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1751 :
    readConstitutive rule = ("In the event that, pursuant to subsection (c), the Secretary acquires title to, or is assigned, a loan covering a project or facility which", "is subject to", "a mortgage which is not insured under this chapter, the Secretary is authorized to make payments from the General Insurance Fund on the debt secured by such mortgage, and to take such other steps as the Secretary may deem appropriate to preserve or protect the Secretary’s interest in the project or facility", [], ["this chapter"]) := rfl

#print axioms shardTransport1751
end c585bf893

-- Original draft: clause:sha256:e76953920818e05386a5b87c04a5eca33378f06d3cb7bf90052e252eb189edbf
-- 12 U.S.C. § 1715z-6 (kernel_status=pass)
namespace ccb087d43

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

def rule : CanonicalRule := { modality := "F", actor := "mortgagee_approved_by_the_secretary", action := "withhold", object := "consent", conditions := ["adjunct_eligible_multifamily_housing", "adjunct_whichm_thatm_mortgagee_holds_a_mortgage", "locative_connection", "recipient_rehabilitation_loan_insured", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("F", "mortgagee_approved_by_the_secretary",
      "withhold", "consent",
      ["adjunct_eligible_multifamily_housing", "adjunct_whichm_thatm_mortgagee_holds_a_mortgage", "locative_connection", "recipient_rehabilitation_loan_insured", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1757
end ccb087d43

-- Registration of usc:us:12:1715z-6 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z6
