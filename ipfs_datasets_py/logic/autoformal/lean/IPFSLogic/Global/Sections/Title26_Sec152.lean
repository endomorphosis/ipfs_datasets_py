-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005488cc27da3831c1fa603d8960063d28bed1e7e1b7c3050bc8a35094219756
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace c3af171ad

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

def rule : ConstitutiveRule := { preamble := "Special rule for disabled In the case of an individual who is permanently and totally disabled (as defined in section 22(e)(3)) at any time during such calendar year, the requirements of subparagraph (A)", verb := "shall be treated", complement := "as met with respect to such individual", scope := ["(B)"], crossRefs := ["section 22(e)(3))"] }

theorem shardTransport1465 :
    readConstitutive rule = ("Special rule for disabled In the case of an individual who is permanently and totally disabled (as defined in section 22(e)(3)) at any time during such calendar year, the requirements of subparagraph (A)", "shall be treated", "as met with respect to such individual", ["(B)"], ["section 22(e)(3))"]) := rfl

#print axioms shardTransport1465
end c3af171ad

-- Original draft: clause:sha256:367fcecd8258b24b30cf3848839c75bf419177544279f291b0f4ae8fdb5a43db
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace cda45cc72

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, amounts expended for the support of a child or children", verb := "shall be treated", complement := "as received from the noncustodial parent to the extent that such parent provided amounts for such support", scope := [], crossRefs := [] }

theorem shardTransport1469 :
    readConstitutive rule = ("For purposes of this subparagraph, amounts expended for the support of a child or children", "shall be treated", "as received from the noncustodial parent to the extent that such parent provided amounts for such support", [], []) := rfl

#print axioms shardTransport1469
end cda45cc72

-- Original draft: clause:sha256:596f9266305c43cfbca256643c73b32394fc3569d5c22e468d4e7a5830060cb0
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace cf9bb286d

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

def rule : ConstitutiveRule := { preamble := "Dependents ineligible If an individual is a dependent of a taxpayer for any taxable year of such taxpayer beginning in a calendar year, such individual", verb := "shall be treated", complement := "as having no dependents for any taxable year of such individual beginning in such calendar year", scope := ["(b)", "Exceptions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1463 :
    readConstitutive rule = ("Dependents ineligible If an individual is a dependent of a taxpayer for any taxable year of such taxpayer beginning in a calendar year, such individual", "shall be treated", "as having no dependents for any taxable year of such individual beginning in such calendar year", ["(b)", "Exceptions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1463
end cf9bb286d

-- Original draft: clause:sha256:709644c6d47151c8091af6c2dc30efbec9ca7e9d1e57d19f5e22d6c00995de59
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace ca156c745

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

def rule : ConstitutiveRule := { preamble := "Adopted child In determining whether any of the relationships specified in subparagraph (A)(i) or paragraph (4) exists, a legally adopted individual of the taxpayer, or an individual who is lawfully placed with the taxpayer for legal adoption by the taxpayer,", verb := "shall be treated", complement := "as a child of such individual by blood", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1471 :
    readConstitutive rule = ("Adopted child In determining whether any of the relationships specified in subparagraph (A)(i) or paragraph (4) exists, a legally adopted individual of the taxpayer, or an individual who is lawfully placed with the taxpayer for legal adoption by the taxpayer,", "shall be treated", "as a child of such individual by blood", ["(B)"], []) := rfl

#print axioms shardTransport1471
end ca156c745

-- Original draft: clause:sha256:75661a88c6f62bd6eed5ad0b1aba8516e77d22844bc70de9388cf6d46736739f
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace c80844647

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_treatment_subparagraphs_a_plus_c", "condition_earlier", "locative_whichm_the_child_wouldm_havem_attained_age_18", "locative_whichm_there_ism_a_determination_thatm_the_child_ism_dead_alt", "object_qualifier_asm_of_the_first_taxable_year_of_the_taxpayer_beginning", "scope_d"], exceptions := [], temporal := ["after_the_calendar_year"] }

theorem shardTransport1474 :
    readRule rule = ("O", "termination",
      "cease", "toward_apply",
      ["actor_qualifier_of_treatment_subparagraphs_a_plus_c", "condition_earlier", "locative_whichm_the_child_wouldm_havem_attained_age_18", "locative_whichm_there_ism_a_determination_thatm_the_child_ism_dead_alt", "object_qualifier_asm_of_the_first_taxable_year_of_the_taxpayer_beginning", "scope_d"], [],
      ["after_the_calendar_year"]) := rfl

#print axioms shardTransport1474
end c80844647

-- Original draft: clause:sha256:778bbf2852faabc8cadb2264a9c31a9ab34c6e21299636df68f6ee0625750fa4
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace c5e453c85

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

def rule : ConstitutiveRule := { preamble := "Special rule for support received from new spouse of parent For purposes of this subsection, in the case of the remarriage of a parent, support of a child received from the parent’s spouse", verb := "shall be treated", complement := "as received from the parent", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport1470 :
    readConstitutive rule = ("Special rule for support received from new spouse of parent For purposes of this subsection, in the case of the remarriage of a parent, support of a child received from the parent’s spouse", "shall be treated", "as received from the parent", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport1470
end c5e453c85

-- Original draft: clause:sha256:8586ab17b14eab720c99818c97bda3b57bc95311373056873a9de5f933f4edae
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace c3c581172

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

def rule : EnumeratedObligationRule := { preamble := "Special rule relating to multiple support agreements For purposes of paragraph (1)(C), over one-half of the support of an individual for a calendar year", verb := "shall be treated as received from the taxpayer if", items := ["(A) no one person contributed over one-half of such support", "(B) over one-half of such support was received from 2 or more persons each of whom, but for the fact that any such person alone did not contribute over one-half of such support, would have been entitled to claim such individual as a dependent for a taxable year beginning in such calendar year", "(C) the taxpayer contributed over 10 percent of such support", "(D) each person described in subparagraph (B) (other than the taxpayer) who contributed over 10 percent of such support files a written declaration (in such manner and form as the Secretary may by regulations prescribe) that such person will not claim such individual as a dependent for any taxable year beginning in such calendar year"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1467 :
    readEnumerated rule = ("Special rule relating to multiple support agreements For purposes of paragraph (1)(C), over one-half of the support of an individual for a calendar year", "shall be treated as received from the taxpayer if", ["(A) no one person contributed over one-half of such support", "(B) over one-half of such support was received from 2 or more persons each of whom, but for the fact that any such person alone did not contribute over one-half of such support, would have been entitled to claim such individual as a dependent for a taxable year beginning in such calendar year", "(C) the taxpayer contributed over 10 percent of such support", "(D) each person described in subparagraph (B) (other than the taxpayer) who contributed over 10 percent of such support files a written declaration (in such manner and form as the Secretary may by regulations prescribe) that such person will not claim such individual as a dependent for any taxable year beginning in such calendar year"], ["(3)"], []) := rfl

#print axioms shardTransport1467
end c3c581172

-- Original draft: clause:sha256:9ceffd7796bd6ddff2b559ed0f01493ffdc59139331f668683b9105c3d974a2b
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace cc058bd94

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_71239a979209", "adjunct_0b84f473fa9c", "condition_c5f2ccda9f43", "condition_dd6803bb9980", "cross_reference_d530895ffd38", "locative_830e4c5104e1", "locative_e59d5d89c0ad", "purpose_0f7a55da8dc2", "purpose_131f91e212ec", "purpose_4368f110fda2", "purpose_c0677fb81420", "recipient_0e69a2d692c9", "recipient_7f63cc4f3395", "recipient_ef03f0f05728", "scope_46f789d1efee"], exceptions := [], temporal := ["during_such_calendar_year"] }

theorem shardTransport1468 :
    readRule rule = ("O", "exception",
      "be_entitled", "entitled",
      ["actor_qualifier_71239a979209", "adjunct_0b84f473fa9c", "condition_c5f2ccda9f43", "condition_dd6803bb9980", "cross_reference_d530895ffd38", "locative_830e4c5104e1", "locative_e59d5d89c0ad", "purpose_0f7a55da8dc2", "purpose_131f91e212ec", "purpose_4368f110fda2", "purpose_c0677fb81420", "recipient_0e69a2d692c9", "recipient_7f63cc4f3395", "recipient_ef03f0f05728", "scope_46f789d1efee"], [],
      ["during_such_calendar_year"]) := rfl

#print axioms shardTransport1468
end cc058bd94

-- Original draft: clause:sha256:b382b3335d74484a680fd077bb631e6e21c12337c4936e7af7ad1962a9646394
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace c6b302d2e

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

def rule : CanonicalRule := { modality := "F", actor := "special_support_test", action := "be_taken", object := "into_account", conditions := ["actor_coordination_in_the_case_of_an_individual_whomarker_ism_413c0a52", "locative_case_of_students", "locative_section_170_b_1_a_ii", "purpose_purposes_of_subsections_c_1_d_plus_d_1_c", "purpose_study_at_an_educational_organization_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("F", "special_support_test",
      "be_taken", "into_account",
      ["actor_coordination_in_the_case_of_an_individual_whomarker_ism_413c0a52", "locative_case_of_students", "locative_section_170_b_1_a_ii", "purpose_purposes_of_subsections_c_1_d_plus_d_1_c", "purpose_study_at_an_educational_organization_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1472
end c6b302d2e

-- Original draft: clause:sha256:c9bcd69f9166b836ad1101a7125001eaa2039fbdfabea29e82204cad463b3b9e
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace ceda1cf9b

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

def rule : EnumeratedObligationRule := { preamble := "Purposes Subparagraph (A)", verb := "shall apply solely for purposes of determining", items := ["(i) the deduction under section 151(c)", "(ii) the credit under section 24 (relating to child tax credit)", "(iii) whether an individual is a surviving spouse or a head of a household (as such terms are defined in section 2)", "(iv) the earned income credit under section 32"], scope := ["(B)"], crossRefs := ["section 151(c)", "section 2)", "section 24", "section 32"] }

theorem shardTransport1473 :
    readEnumerated rule = ("Purposes Subparagraph (A)", "shall apply solely for purposes of determining", ["(i) the deduction under section 151(c)", "(ii) the credit under section 24 (relating to child tax credit)", "(iii) whether an individual is a surviving spouse or a head of a household (as such terms are defined in section 2)", "(iv) the earned income credit under section 32"], ["(B)"], ["section 151(c)", "section 2)", "section 24", "section 32"]) := rfl

#print axioms shardTransport1473
end ceda1cf9b

-- Original draft: clause:sha256:ce931ab9ae23a18b9e88fa91cdec2727791a14b8ff408c5013d44c7e62016ce5
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace cd98da2e3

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

def rule : ConstitutiveRule := { preamble := "More than 1 parent claiming qualifying child If the parents claiming any qualifying child do not file a joint return together, such child", verb := "shall be treated", complement := "as the qualifying child of— (i) the parent with whom the child resided for the longest period of time during the taxable year, or (ii) if the child resides with both parents for the same amount of time during such taxable year, the parent with the highest adjusted gross income", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1466 :
    readConstitutive rule = ("More than 1 parent claiming qualifying child If the parents claiming any qualifying child do not file a joint return together, such child", "shall be treated", "as the qualifying child of— (i) the parent with whom the child resided for the longest period of time during the taxable year, or (ii) if the child resides with both parents for the same amount of time during such taxable year, the parent with the highest adjusted gross income", ["(B)"], []) := rfl

#print axioms shardTransport1466
end cd98da2e3

-- Original draft: clause:sha256:f9bd54d82cb1035c4d4dc54035f026f3668276980a9c388c359b53d0f7205324
-- 26 U.S.C. § 152 (kernel_status=pass)
namespace c95b60359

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "exclude", object := "any_child_of_a_taxpayer", conditions := ["adjunct_1b7bacc7b88b", "condition_0d0f03044f10", "condition_72ee97aa237d", "purpose_2724bf4a9a22", "purpose_76260d4aaa97", "purpose_aa67509e934c", "purpose_d0c2e33b772c", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_meaning_of_subsection_f_1_b"] }

theorem shardTransport1464 :
    readRule rule = ("F", "exception",
      "exclude", "any_child_of_a_taxpayer",
      ["adjunct_1b7bacc7b88b", "condition_0d0f03044f10", "condition_72ee97aa237d", "purpose_2724bf4a9a22", "purpose_76260d4aaa97", "purpose_aa67509e934c", "purpose_d0c2e33b772c", "scope_79398e2d8cad"], [],
      ["within_the_meaning_of_subsection_f_1_b"]) := rfl

#print axioms shardTransport1464
end c95b60359

-- Registration of usc:us:26:152 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec152
