-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1421bbf55f4b1dd0d58fdecb74cd7172e12ce42e4d18cb56531945bbd9c1eeef
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c4cd98d39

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

def rule : ConstitutiveRule := { preamble := "Certain organizations described in section 501(c)(4) Every organization described in section 501(c)(4) which", verb := "is subject to", complement := "the requirements of subsection (a) shall include on the return required under subsection (a)— (1) the information referred to in paragraphs (11), (12) and (13) of subsection (b) with respect to such organization, and (2) in the case of the first such return filed by such an organization after submitting a notice to the Secretary under section 506(a), such information as the Secretary shall by regulation require in support of the organization’s treatment as an organization described in section 501(c)(4)", scope := ["(f)"], crossRefs := ["section 501(c)(4)", "section 506(a)"] }

theorem shardTransport7656 :
    readConstitutive rule = ("Certain organizations described in section 501(c)(4) Every organization described in section 501(c)(4) which", "is subject to", "the requirements of subsection (a) shall include on the return required under subsection (a)— (1) the information referred to in paragraphs (11), (12) and (13) of subsection (b) with respect to such organization, and (2) in the case of the first such return filed by such an organization after submitting a notice to the Secretary under section 506(a), such information as the Secretary shall by regulation require in support of the organization’s treatment as an organization described in section 501(c)(4)", ["(f)"], ["section 501(c)(4)", "section 506(a)"]) := rfl

#print axioms shardTransport7656
end c4cd98d39

-- Original draft: clause:sha256:2e2ea83cd942aa50613ae42df1375625cc77333e4191bb314deb666f87f2b773
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace cdfb34a0b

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

def rule : CanonicalRule := { modality := "O", actor := "such_organization", action := "furnish", object := "amounts", conditions := ["adjunct_respect", "condition_section_4911_f_applies_toward_the_organization_for_the_taxable_year", "recipient_affiliated_group_asm_well_asm", "recipient_such_organization", "scope_for_purposes_of_paragraph_8_cond_section_4911_12a741b3"], exceptions := [], temporal := [] }

theorem shardTransport7648 :
    readRule rule = ("O", "such_organization",
      "furnish", "amounts",
      ["adjunct_respect", "condition_section_4911_f_applies_toward_the_organization_for_the_taxable_year", "recipient_affiliated_group_asm_well_asm", "recipient_such_organization", "scope_for_purposes_of_paragraph_8_cond_section_4911_12a741b3"], [],
      []) := rfl

#print axioms shardTransport7648
end cdfb34a0b

-- Original draft: clause:sha256:3543a1e2bf737eb4c7142c8676f3dd51480c34f0eb1d810d742dfbfd7b7c99b2
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c4f90d498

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

def rule : EnumeratedObligationRule := { preamble := "Additional provisions relating to sponsoring organizations Every organization described in section 4966(d)(1)", verb := "shall, on the return required under subsection (a) for the taxable year", items := ["(1) list the total number of donor advised funds (as defined in section 4966(d)(2)) it owns at the end of such taxable year", "(2) indicate the aggregate value of assets held in such funds at the end of such taxable year", "(3) indicate the aggregate contributions to and grants made from such funds during such taxable year"], scope := ["(k)"], crossRefs := ["section 4966(d)(1)", "section 4966(d)(2))"] }

theorem shardTransport7664 :
    readEnumerated rule = ("Additional provisions relating to sponsoring organizations Every organization described in section 4966(d)(1)", "shall, on the return required under subsection (a) for the taxable year", ["(1) list the total number of donor advised funds (as defined in section 4966(d)(2)) it owns at the end of such taxable year", "(2) indicate the aggregate value of assets held in such funds at the end of such taxable year", "(3) indicate the aggregate contributions to and grants made from such funds during such taxable year"], ["(k)"], ["section 4966(d)(1)", "section 4966(d)(2))"]) := rfl

#print axioms shardTransport7664
end c4f90d498

-- Original draft: clause:sha256:3cd7b8e1f97a850e3d2aec1a509e3b9851ec56f02d6a23b765265e0e77bc2653
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c9ca060bd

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

def rule : CanonicalRule := { modality := "O", actor := "section_toward_apply_toward_nonexempt_charitable_trusts_plus_nonexempt_private_foundations_the_following_organizations", action := "comply", object := "with_the_requirements", conditions := ["adjunct_tax", "cross_reference_section_501_a", "locative_same_manner_asm_organizations_described", "locative_section_4947_a_1_relating", "locative_section_501_c_3_whichm_arem_exempt", "object_qualifier_of_this_section", "recipient_nonexempt_charitable_trusts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7649 :
    readRule rule = ("O", "section_toward_apply_toward_nonexempt_charitable_trusts_plus_nonexempt_private_foundations_the_following_organizations",
      "comply", "with_the_requirements",
      ["adjunct_tax", "cross_reference_section_501_a", "locative_same_manner_asm_organizations_described", "locative_section_4947_a_1_relating", "locative_section_501_c_3_whichm_arem_exempt", "object_qualifier_of_this_section", "recipient_nonexempt_charitable_trusts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7649
end c9ca060bd

-- Original draft: clause:sha256:3fcfeaa5e38a408d58302ba05d2a445b609d43dd298ee53fc794dc9bf1f40384
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace cbf4d1058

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_electronic_filing_any_organization_required_toward_file_a_return", action := "file", object := "such_return", conditions := ["cross_reference_this_section", "locative_electronic_form", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport7665 :
    readRule rule = ("O", "mandatory_electronic_filing_any_organization_required_toward_file_a_return",
      "file", "such_return",
      ["cross_reference_this_section", "locative_electronic_form", "scope_n"], [],
      []) := rfl

#print axioms shardTransport7665
end cbf4d1058

-- Original draft: clause:sha256:434b558aeaab19733c94eab4b3ea480a10e168b0d6cd8672f5b7714ef5f98517
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c3372d946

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_a_political_organization_whichm_44bb55e0", "manner_substituting_100_000", "purpose_25_000"], exceptions := [], temporal := [] }

theorem shardTransport7658 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_in_the_case_of_a_political_organization_whichm_44bb55e0", "manner_substituting_100_000", "purpose_25_000"], [],
      []) := rfl

#print axioms shardTransport7658
end c3372d946

-- Original draft: clause:sha256:4aa26e6afb0676cb7de090acf6991f8de5ef7df01430b6c85107326b1205ed2d
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c31bd7d76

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_exception_the_secretary", action := "relieve", object := "any_organization_required_under_paragraph_2", conditions := ["adjunct_filing_such_a_return", "condition_secretary_determines_thatm_such_filing_ism_non_necessary_146a5756", "recipient_file_an_information_return", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7661 :
    readRule rule = ("P", "discretionary_exception_the_secretary",
      "relieve", "any_organization_required_under_paragraph_2",
      ["adjunct_filing_such_a_return", "condition_secretary_determines_thatm_such_filing_ism_non_necessary_146a5756", "recipient_file_an_information_return", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7661
end c31bd7d76

-- Original draft: clause:sha256:5966c4a48fe347446211a33c72511337733ea1273ae9f05ebff3d5e0b8132518
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace cf31915f2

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

def rule : ConstitutiveRule := { preamble := "Carryover of lobbying expenditures in excess of dues If expenditures to which section 162(e)(1) applies exceed the dues or other similar amounts for any taxable year, such excess", verb := "shall be treated", complement := "as expenditures to which section 162(e)(1) applies which are paid or incurred by the organization during the following taxable year", scope := ["(ii)"], crossRefs := ["section 162(e)(1)"] }

theorem shardTransport7654 :
    readConstitutive rule = ("Carryover of lobbying expenditures in excess of dues If expenditures to which section 162(e)(1) applies exceed the dues or other similar amounts for any taxable year, such excess", "shall be treated", "as expenditures to which section 162(e)(1) applies which are paid or incurred by the organization during the following taxable year", ["(ii)"], ["section 162(e)(1)"]) := rfl

#print axioms shardTransport7654
end cf31915f2

-- Original draft: clause:sha256:5d6214aeeddadb9d61016c4a074ed4159ae390b47be5425e4d07c76d103c1581
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c90bb46cc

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

def rule : ConstitutiveRule := { preamble := "Controlling organizations Each controlling organization (within the meaning of section 512(b)(13)) which", verb := "is subject to", complement := "the requirements of subsection (a) shall include on the return required under subsection (a)— (1) any interest, annuities, royalties, or rents received from each controlled entity (within the meaning of section 512(b)(13)), (2) any loans made to each such controlled entity, and (3) any transfers of funds between such controlling organization and each such controlled entity", scope := ["(h)"], crossRefs := ["section 512(b)(13))"] }

theorem shardTransport7662 :
    readConstitutive rule = ("Controlling organizations Each controlling organization (within the meaning of section 512(b)(13)) which", "is subject to", "the requirements of subsection (a) shall include on the return required under subsection (a)— (1) any interest, annuities, royalties, or rents received from each controlled entity (within the meaning of section 512(b)(13)), (2) any loans made to each such controlled entity, and (3) any transfers of funds between such controlling organization and each such controlled entity", ["(h)"], ["section 512(b)(13))"]) := rfl

#print axioms shardTransport7662
end c90bb46cc

-- Original draft: clause:sha256:7c71dad109c90922e38df3e736b76d1ee677eb6e5208d57807ec23df9e628789
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c1782c024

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "plus_maintain_a_list_of_any_organization_the_status_of", conditions := ["object_qualifier_whichm_ism_so_revoked"], exceptions := [], temporal := [] }

theorem shardTransport7663 :
    readRule rule = ("O", "secretary",
      "publish", "plus_maintain_a_list_of_any_organization_the_status_of",
      ["object_qualifier_whichm_ism_so_revoked"], [],
      []) := rfl

#print axioms shardTransport7663
end c1782c024

-- Original draft: clause:sha256:7ebd70d1ee8939eb73c02430f14e71b060f391b1e3112317d58595ef46c72557
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c2bdc0d2c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_returns_political_organizations", action := "file", object := "annual_return_a", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_other_requirements", "adjunct_such_modifications_asm_the_secretary_considers_appropriate", "adjunct_taxation", "cross_reference_a_1", "cross_reference_section_501_a", "object_qualifier_containing_the_information_required_plus_complying", "purpose_organizations_exempt", "purpose_purposes_of_carrying_out_section_527_plus_b_8da06963", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_require_only_information_whichm_ism_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7659 :
    readRule rule = ("O", "annual_returns_political_organizations",
      "file", "annual_return_a",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_other_requirements", "adjunct_such_modifications_asm_the_secretary_considers_appropriate", "adjunct_taxation", "cross_reference_a_1", "cross_reference_section_501_a", "object_qualifier_containing_the_information_required_plus_complying", "purpose_organizations_exempt", "purpose_purposes_of_carrying_out_section_527_plus_b_8da06963", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_require_only_information_whichm_ism_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7659
end c2bdc0d2c

-- Original draft: clause:sha256:81a5fd9654d0600876bff58bb7c94a8cdf2f91a03d1afd4a789f48c7fc0c2428
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace cd9509376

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_exceptions_the_secretary", action := "relieve", object := "any_organization_required_under_paragraph_1", conditions := ["adjunct_b402d8ee2e49", "condition_e59556036bba", "locative_f891c0955c60", "recipient_925a93751996", "recipient_fa154577031e", "scope_79398e2d8cad"], exceptions := ["exception_626a86c288ec"], temporal := [] }

theorem shardTransport7647 :
    readRule rule = ("P", "discretionary_exceptions_the_secretary",
      "relieve", "any_organization_required_under_paragraph_1",
      ["adjunct_b402d8ee2e49", "condition_e59556036bba", "locative_f891c0955c60", "recipient_925a93751996", "recipient_fa154577031e", "scope_79398e2d8cad"], ["exception_626a86c288ec"],
      []) := rfl

#print axioms shardTransport7647
end cd9509376

-- Original draft: clause:sha256:a0929b11fc865639aa0fec5f8e1df22f9b0f10852b65ba213a87a21567d15091
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c879ba583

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

def rule : EnumeratedObligationRule := { preamble := "Mandatory exceptions from filing Paragraph (2)", verb := "shall not apply to an organization", items := ["(A) which is a State or local committee of a political party, or political committee of a State or local candidate", "(B) which is a caucus or association of State or local officials", "(C) which is an authorized committee (as defined in section 301(6) of the Federal Election Campaign Act of 1971) of a candidate for Federal office", "(D) which is a national committee (as defined in section 301(14) of the Federal Election Campaign Act of 1971) of a political party", "(E) which is a United States House of Representatives or United States Senate campaign committee of a political party committee", "(F) which is required to report under the Federal Election Campaign Act of 1971 as a political committee (as defined in section 301(4) of such Act), or (G) to which section 527 applies for the taxable year solely by reason of subsection (f)(1) of such section"], scope := ["(3)"], crossRefs := ["section 301(14)", "section 301(4)", "section 301(6)", "section 527"] }

theorem shardTransport7660 :
    readEnumerated rule = ("Mandatory exceptions from filing Paragraph (2)", "shall not apply to an organization", ["(A) which is a State or local committee of a political party, or political committee of a State or local candidate", "(B) which is a caucus or association of State or local officials", "(C) which is an authorized committee (as defined in section 301(6) of the Federal Election Campaign Act of 1971) of a candidate for Federal office", "(D) which is a national committee (as defined in section 301(14) of the Federal Election Campaign Act of 1971) of a political party", "(E) which is a United States House of Representatives or United States Senate campaign committee of a political party committee", "(F) which is required to report under the Federal Election Campaign Act of 1971 as a political committee (as defined in section 301(4) of such Act), or (G) to which section 527 applies for the taxable year solely by reason of subsection (f)(1) of such section"], ["(3)"], ["section 301(14)", "section 301(4)", "section 301(6)", "section 527"]) := rfl

#print axioms shardTransport7660
end c879ba583

-- Original draft: clause:sha256:a9f321c6c49ece3753455ac0176c82d1e53ce281d644ba36919963a83cd6cb74
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace cf07abf5e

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

def rule : ConstitutiveRule := { preamble := "Exception where dues generally nondeductible Paragraph (1)(A)", verb := "shall not apply", complement := "to an organization which establishes to the satisfaction of the Secretary that substantially all of the dues or other similar amounts paid by persons to such organization are not deductible without regard to section 162(e)", scope := ["(3)"], crossRefs := ["section 162(e)"] }

theorem shardTransport7655 :
    readConstitutive rule = ("Exception where dues generally nondeductible Paragraph (1)(A)", "shall not apply", "to an organization which establishes to the satisfaction of the Secretary that substantially all of the dues or other similar amounts paid by persons to such organization are not deductible without regard to section 162(e)", ["(3)"], ["section 162(e)"]) := rfl

#print axioms shardTransport7655
end cf07abf5e

-- Original draft: clause:sha256:ac22d94228005a5cad071249ca1b5b933b31c5a605e2405e4011a41df437b39b
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c1dd681ec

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

def rule : ConstitutiveRule := { preamble := "In general Expenditures to which section 162(e)(1) applies", verb := "shall be treated", complement := "as paid out of dues or other similar amounts to the extent thereof", scope := ["(C)", "Allocation For purposes of this paragraph—", "(i)"], crossRefs := ["section 162(e)(1)"] }

theorem shardTransport7653 :
    readConstitutive rule = ("In general Expenditures to which section 162(e)(1) applies", "shall be treated", "as paid out of dues or other similar amounts to the extent thereof", ["(C)", "Allocation For purposes of this paragraph—", "(i)"], ["section 162(e)(1)"]) := rfl

#print axioms shardTransport7653
end c1dd681ec

-- Original draft: clause:sha256:b97c8c5ed79715cbe53002f420dfc59a657bfb9fa34a46eb7c0aa11b44efd659
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c20b07d74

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

def rule : ConstitutiveRule := { preamble := "Returns required by political organizations (1) In general This section", verb := "shall apply", complement := "to a political organization (as defined by section 527(e)(1)) which has gross receipts of $25,000 or more for the taxable year", scope := ["(g)"], crossRefs := ["section 527(e)(1))", "this section"] }

theorem shardTransport7657 :
    readConstitutive rule = ("Returns required by political organizations (1) In general This section", "shall apply", "to a political organization (as defined by section 527(e)(1)) which has gross receipts of $25,000 or more for the taxable year", ["(g)"], ["section 527(e)(1))", "this section"]) := rfl

#print axioms shardTransport7657
end c20b07d74

-- Original draft: clause:sha256:d3cefcaf96ec2b4d6524797c4303d60b30f70bcd6b5a4af169ed2a0e0390b30d
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c99dd6cbb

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

def rule : ConstitutiveRule := { preamble := "Special rule for in-house expenditures This subsection", verb := "shall not apply", complement := "to the in-house expenditures (within the meaning of section 162(e)(4)(B)(ii)) of an organization for a taxable year if such expenditures do not exceed $2,000", scope := ["(ii)"], crossRefs := ["section 162(e)(4)(b)(ii))", "this subsection"] }

theorem shardTransport7651 :
    readConstitutive rule = ("Special rule for in-house expenditures This subsection", "shall not apply", "to the in-house expenditures (within the meaning of section 162(e)(4)(B)(ii)) of an organization for a taxable year if such expenditures do not exceed $2,000", ["(ii)"], ["section 162(e)(4)(b)(ii))", "this subsection"]) := rfl

#print axioms shardTransport7651
end c99dd6cbb

-- Original draft: clause:sha256:e52bec79df27dcda68a72e6be9ae7979ac673da1094f335ae577295e9c93646b
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c0c3b73d3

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions from filing (A) Mandatory exceptions Paragraph (1)", verb := "shall not apply to", items := ["(i) churches, their integrated auxiliaries, and conventions or associations of churches", "(ii) any organization (other than a private foundation, as defined in section 509(a)) described in subparagraph (C), the gross receipts of which in each taxable year are normally not more than $5,000, or (iii) the exclusively religious activities of any religious order"], scope := ["(3)"], crossRefs := ["section 509(a))"] }

theorem shardTransport7646 :
    readEnumerated rule = ("Exceptions from filing (A) Mandatory exceptions Paragraph (1)", "shall not apply to", ["(i) churches, their integrated auxiliaries, and conventions or associations of churches", "(ii) any organization (other than a private foundation, as defined in section 509(a)) described in subparagraph (C), the gross receipts of which in each taxable year are normally not more than $5,000, or (iii) the exclusively religious activities of any religious order"], ["(3)"], ["section 509(a))"]) := rfl

#print axioms shardTransport7646
end c0c3b73d3

-- Original draft: clause:sha256:ebbaf6a5bc913f16551126014f4a81dd7acbcefeb12afcad13c2b3ab809c8534
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace c93c8e2a3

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 527(f) This subsection", verb := "shall not apply", complement := "to any amount on which tax is imposed by reason of section 527(f)", scope := ["(iii)"], crossRefs := ["section 527(f)", "this subsection"] }

theorem shardTransport7652 :
    readConstitutive rule = ("Coordination with section 527(f) This subsection", "shall not apply", "to any amount on which tax is imposed by reason of section 527(f)", ["(iii)"], ["section 527(f)", "this subsection"]) := rfl

#print axioms shardTransport7652
end c93c8e2a3

-- Original draft: clause:sha256:eed8f681d6db2f02b0100e46a3d83da43915908901e96fc7144a2a17a6b4188a
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace cc8abc166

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

def rule : ConstitutiveRule := { preamble := "Requirement to report certain information with respect to excise tax based on investment income of private colleges and universities Each applicable educational institution described in section 4968(c) which", verb := "is subject to", complement := "the requirements of subsection (a) shall include on the return required under subsection (a)— (1) the number of tuition-paying students taken into account under section 4968(c), and (2) the number of students of such institution (determined under the rules of section 4968(e))", scope := ["(o)"], crossRefs := ["section 4968(c)", "section 4968(e))"] }

theorem shardTransport7666 :
    readConstitutive rule = ("Requirement to report certain information with respect to excise tax based on investment income of private colleges and universities Each applicable educational institution described in section 4968(c) which", "is subject to", "the requirements of subsection (a) shall include on the return required under subsection (a)— (1) the number of tuition-paying students taken into account under section 4968(c), and (2) the number of students of such institution (determined under the rules of section 4968(e))", ["(o)"], ["section 4968(c)", "section 4968(e))"]) := rfl

#print axioms shardTransport7666
end cc8abc166

-- Original draft: clause:sha256:f1ad921eebf223e21073c5305f34d4710359ff33d216af5f2dca0d6d832fa691
-- 26 U.S.C. § 6033 (kernel_status=pass)
namespace ca34b7d14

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

def rule : ConstitutiveRule := { preamble := "Organizations to which subsection applies (i) In general This subsection", verb := "shall apply", complement := "to any organization which is exempt from taxation under section 501 other than an organization described in section 501(c)(3)", scope := ["(B)"], crossRefs := ["section 501", "section 501(c)(3)", "this subsection"] }

theorem shardTransport7650 :
    readConstitutive rule = ("Organizations to which subsection applies (i) In general This subsection", "shall apply", "to any organization which is exempt from taxation under section 501 other than an organization described in section 501(c)(3)", ["(B)"], ["section 501", "section 501(c)(3)", "this subsection"]) := rfl

#print axioms shardTransport7650
end ca34b7d14

-- Registration of usc:us:26:6033 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6033
