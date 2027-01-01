-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f032a791b88d1843eda92e94d63ac52f6b5be3d4569f000869e3b6ad10f48a2
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c6c07b1c2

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

def rule : ConstitutiveRule := { preamble := "Special rollover to roth iras from long-term qualified tuition programs (i) In general In the case of a distribution from a qualified tuition program of a designated beneficiary which has been maintained for the 15-year period ending on the date of such distribution, subparagraph (A)", verb := "shall not apply", complement := "to so much the portion of such distribution which— (I) does not exceed the aggregate amount contributed to the program (and earnings attributable thereto) before the 5-year period ending on the date of the distribution, and (II) is paid in a direct trustee-to-trustee transfer to a Roth IRA maintained for the benefit of such designated beneficiary", scope := ["(E)"], crossRefs := [] }

theorem shardTransport7066 :
    readConstitutive rule = ("Special rollover to roth iras from long-term qualified tuition programs (i) In general In the case of a distribution from a qualified tuition program of a designated beneficiary which has been maintained for the 15-year period ending on the date of such distribution, subparagraph (A)", "shall not apply", "to so much the portion of such distribution which— (I) does not exceed the aggregate amount contributed to the program (and earnings attributable thereto) before the 5-year period ending on the date of the distribution, and (II) is paid in a direct trustee-to-trustee transfer to a Roth IRA maintained for the benefit of such designated beneficiary", ["(E)"], []) := rfl

#print axioms shardTransport7066
end c6c07b1c2

-- Original draft: clause:sha256:0f3b0ecb1b3868f69d7c30501233042d7b442e8449ac51acaa404bfe608747c3
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c23ff17fd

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required_by_this_paragraph", action := "be_filed", object := "at_such_time_plus", conditions := ["locative_such_manner_asm_maym_be_required", "locative_such_manner_plus_furnished", "manner_secretary", "recipient_such_individuals_at_such_time_plus"], exceptions := [], temporal := [] }

theorem shardTransport7073 :
    readRule rule = ("O", "reports_required_by_this_paragraph",
      "be_filed", "at_such_time_plus",
      ["locative_such_manner_asm_maym_be_required", "locative_such_manner_plus_furnished", "manner_secretary", "recipient_such_individuals_at_such_time_plus"], [],
      []) := rfl

#print axioms shardTransport7073
end c23ff17fd

-- Original draft: clause:sha256:2f98215e89cb4e984ce9a29091fb53ee07f59fbd55e20da77d4f37b07fc4e232
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace cc0a6b472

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

def rule : DefinitionRule := { terms := ["qualified trust"], verb := "means", body := "a trust which is created or organized in the United States for the exclusive benefit of designated beneficiaries and with respect to which the requirements of paragraphs (2) and (5) of section 408(a) are met", scope := ["For purposes of the preceding sentence"], crossRefs := ["section 408(a)"] }

theorem shardTransport7056 :
    readDefinition rule = (["qualified trust"], "means", "a trust which is created or organized in the United States for the exclusive benefit of designated beneficiaries and with respect to which the requirements of paragraphs (2) and (5) of section 408(a) are met", ["For purposes of the preceding sentence"], ["section 408(a)"]) := rfl

#print axioms shardTransport7056
end cc0a6b472

-- Original draft: clause:sha256:3d66d8f3af4c3a910599489065868fed60f0c977cfe012ff915ad3346763d0f3
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace cac2131ed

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_despite_any_other_provision", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_this_section_the_secretary", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_plus", "recipient_prevent_abuse_of_such_purposes_including_regulations_under_4c425b3c", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7077 :
    readRule rule = ("O", "regulations_despite_any_other_provision",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_this_section_the_secretary", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_plus", "recipient_prevent_abuse_of_such_purposes_including_regulations_under_4c425b3c", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7077
end cac2131ed

-- Original draft: clause:sha256:4b5c4c28641b86bb19f7e778008ddf88a8dd76f3087a723c19a3be67fdb377fd
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c8b62315f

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

def rule : ConstitutiveRule := { preamble := "Gift tax treatment of contributions For purposes of chapters 12 and 13— (A) In general Any contribution to a qualified tuition program on behalf of any designated beneficiary— (i)", verb := "shall be treated", complement := "as a completed gift to such beneficiary which is not a future interest in property, and (ii) shall not be treated as a qualified transfer under section 2503(e)", scope := ["(2)"], crossRefs := ["section 2503(e)"] }

theorem shardTransport7057 :
    readConstitutive rule = ("Gift tax treatment of contributions For purposes of chapters 12 and 13— (A) In general Any contribution to a qualified tuition program on behalf of any designated beneficiary— (i)", "shall be treated", "as a completed gift to such beneficiary which is not a future interest in property, and (ii) shall not be treated as a qualified transfer under section 2503(e)", ["(2)"], ["section 2503(e)"]) := rfl

#print axioms shardTransport7057
end c8b62315f

-- Original draft: clause:sha256:4c07ca7e60432fb46d3d1b1ed55eb1b57f4d30a835094f9584e5a4ae7b7dee9c
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace cd552801d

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with American Opportunity and Lifetime Learning credits The total amount of qualified higher education expenses with respect to an individual for the taxable year", verb := "shall be reduced", items := ["(I) as provided in section 25A(g)(2)", "(II) by the amount of such expenses which were taken into account in determining the credit allowed to the taxpayer or any other person under section 25A"], scope := ["(v)"], crossRefs := ["section 25a", "section 25a(g)(2)"] }

theorem shardTransport7060 :
    readEnumerated rule = ("Coordination with American Opportunity and Lifetime Learning credits The total amount of qualified higher education expenses with respect to an individual for the taxable year", "shall be reduced", ["(I) as provided in section 25A(g)(2)", "(II) by the amount of such expenses which were taken into account in determining the credit allowed to the taxpayer or any other person under section 25A"], ["(v)"], ["section 25a", "section 25a(g)(2)"]) := rfl

#print axioms shardTransport7060
end cd552801d

-- Original draft: clause:sha256:5bc8c534eee9b5430ff4fd265542640111f93755eb0c2419539078ff06951f47
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace cab9cd7d7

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

def rule : ConstitutiveRule := { preamble := "Change in beneficiaries or programs (i) Rollovers Subparagraph (A)", verb := "shall not apply", complement := "to that portion of any distribution which, within 60 days of such distribution, is transferred— (I) to another qualified tuition program for the benefit of the designated beneficiary, (II) to the credit of another designated beneficiary under a qualified tuition program who is a member of the family of the designated beneficiary with respect to which the distribution was made, or (III) to an ABLE account (as defined in section 529A(e)(6)) of the designated beneficiary or a member of the family of the designated beneficiary", scope := ["(C)"], crossRefs := ["section 529a(e)(6))"] }

theorem shardTransport7062 :
    readConstitutive rule = ("Change in beneficiaries or programs (i) Rollovers Subparagraph (A)", "shall not apply", "to that portion of any distribution which, within 60 days of such distribution, is transferred— (I) to another qualified tuition program for the benefit of the designated beneficiary, (II) to the credit of another designated beneficiary under a qualified tuition program who is a member of the family of the designated beneficiary with respect to which the distribution was made, or (III) to an ABLE account (as defined in section 529A(e)(6)) of the designated beneficiary or a member of the family of the designated beneficiary", ["(C)"], ["section 529a(e)(6))"]) := rfl

#print axioms shardTransport7062
end cab9cd7d7

-- Original draft: clause:sha256:67445eba2af400a87a510d501684582cc72cbbba2805f227624285a8ea8dcb99
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c96431d6a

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

def rule : ConstitutiveRule := { preamble := "Additional tax The tax imposed by section 530(d)(4)", verb := "shall apply", complement := "to any payment or distribution from a qualified tuition program in the same manner as such tax applies to a payment or distribution from a Coverdell education savings account", scope := ["(6)"], crossRefs := ["section 530(d)(4)"] }

theorem shardTransport7070 :
    readConstitutive rule = ("Additional tax The tax imposed by section 530(d)(4)", "shall apply", "to any payment or distribution from a qualified tuition program in the same manner as such tax applies to a payment or distribution from a Coverdell education savings account", ["(6)"], ["section 530(d)(4)"]) := rfl

#print axioms shardTransport7070
end c96431d6a

-- Original draft: clause:sha256:728e457a72fde53716ba0524bb5655f75ba86b686219052c9204e3b74d924f69
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace cc8fb76eb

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

def rule : ConstitutiveRule := { preamble := "Subclause (III)", verb := "shall not apply", complement := "to so much of a distribution which, when added to all other contributions made to the ABLE account for the taxable year, exceeds the limitation under section 529A(b)(2)(B)(i)", scope := [], crossRefs := ["section 529a(b)(2)(b)(i)"] }

theorem shardTransport7063 :
    readConstitutive rule = ("Subclause (III)", "shall not apply", "to so much of a distribution which, when added to all other contributions made to the ABLE account for the taxable year, exceeds the limitation under section 529A(b)(2)(B)(i)", [], ["section 529a(b)(2)(b)(i)"]) := rfl

#print axioms shardTransport7063
end cc8fb76eb

-- Original draft: clause:sha256:7c3c2d5d48fb2880313baae1e16d62890fd7866210c5d81df2064a03071aaa8d
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace cce468736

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

def rule : ConstitutiveRule := { preamble := "Treatment as distributions Any benefit furnished to a designated beneficiary under a qualified tuition program", verb := "shall be treated", complement := "as a distribution to the beneficiary for purposes of this paragraph", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport7059 :
    readConstitutive rule = ("Treatment as distributions Any benefit furnished to a designated beneficiary under a qualified tuition program", "shall be treated", "as a distribution to the beneficiary for purposes of this paragraph", ["(iv)"], []) := rfl

#print axioms shardTransport7059
end cce468736

-- Original draft: clause:sha256:81a0796617abdb5345aabdd7e67d95e43be7f74b99fa3d48a119aaaad4d3c830
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace ca33e737a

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

def rule : ConstitutiveRule := { preamble := "Special rule for contributions of refunded amounts In the case of a beneficiary who receives a refund of any qualified higher education expenses from an eligible educational institution, subparagraph (A)", verb := "shall not apply", complement := "to that portion of any distribution for the taxable year which is recontributed to a qualified tuition program of which such individual is a beneficiary, but only to the extent such recontribution is made not later than 60 days after the date of such refund and does not exceed the refunded amount", scope := ["(D)"], crossRefs := [] }

theorem shardTransport7065 :
    readConstitutive rule = ("Special rule for contributions of refunded amounts In the case of a beneficiary who receives a refund of any qualified higher education expenses from an eligible educational institution, subparagraph (A)", "shall not apply", "to that portion of any distribution for the taxable year which is recontributed to a qualified tuition program of which such individual is a beneficiary, but only to the extent such recontribution is made not later than 60 days after the date of such refund and does not exceed the refunded amount", ["(D)"], []) := rfl

#print axioms shardTransport7065
end ca33e737a

-- Original draft: clause:sha256:82125ab2dacfd818b69a450dad95fc0d79341ae3ca9ead00562092df52f68fb7
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c5953643f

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any payment or distribution in any taxable year beginning before January 1, 2004 , which is includible in gross income but used for qualified higher education expenses of the designated beneficiary", scope := [], crossRefs := [] }

theorem shardTransport7071 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any payment or distribution in any taxable year beginning before January 1, 2004 , which is includible in gross income but used for qualified higher education expenses of the designated beneficiary", [], []) := rfl

#print axioms shardTransport7071
end c5953643f

-- Original draft: clause:sha256:87dae7ced19b7f1d7393ebcf2168cfbe90a55e9df43f69986364153a188376dc
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace cb819f58f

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_subject", object := "subject", conditions := ["adjunct_unrelated_business_income_of_charitable_organizations", "manner_section_511_relating", "recipient_imposition_of_tax", "recipient_taxes_imposed"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport7055 :
    readRule rule = ("O", "such_program",
      "be_subject", "subject",
      ["adjunct_unrelated_business_income_of_charitable_organizations", "manner_section_511_relating", "recipient_imposition_of_tax", "recipient_taxes_imposed"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport7055
end cb819f58f

-- Original draft: clause:sha256:89e633f06d455bc803bb07fe8448a9e92fba95f7c5aba75f791e284fdc4ad77e
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c2077686a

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

def rule : ConstitutiveRule := { preamble := "Limitation on certain rollovers Clause (i)(I)", verb := "shall not apply", complement := "to any transfer if such transfer occurs within 12 months from the date of a previous transfer to any qualified tuition program for the benefit of the designated beneficiary", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7064 :
    readConstitutive rule = ("Limitation on certain rollovers Clause (i)(I)", "shall not apply", "to any transfer if such transfer occurs within 12 months from the date of a previous transfer to any qualified tuition program for the benefit of the designated beneficiary", ["(iii)"], []) := rfl

#print axioms shardTransport7064
end c2077686a

-- Original draft: clause:sha256:8f6de0bc12901e7912ba92f84b2b9e9ee69987475bc89b819f73e7441251acde
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace ce8b0ed9f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_taken", object := "into_account", conditions := ["adjunct_0b84f473fa9c", "purpose_5dd453d559e4", "purpose_f709e49e3dcf", "recipient_2f2b92f051cb", "recipient_5d7928508fb2", "recipient_9ce8c9f0c489", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7072 :
    readRule rule = ("O", "special_rules",
      "be_taken", "into_account",
      ["adjunct_0b84f473fa9c", "purpose_5dd453d559e4", "purpose_f709e49e3dcf", "recipient_2f2b92f051cb", "recipient_5d7928508fb2", "recipient_9ce8c9f0c489", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7072
end ce8b0ed9f

-- Original draft: clause:sha256:9156a4f8f78edc12a5202b8d1ea69decbc6a0037186045a308003f87c3093ac9
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c976f2442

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

def rule : ConstitutiveRule := { preamble := "Amounts includible in estate of designated beneficiary in certain cases Subparagraph (A)", verb := "shall not apply", complement := "to amounts distributed on account of the death of a beneficiary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7068 :
    readConstitutive rule = ("Amounts includible in estate of designated beneficiary in certain cases Subparagraph (A)", "shall not apply", "to amounts distributed on account of the death of a beneficiary", ["(B)"], []) := rfl

#print axioms shardTransport7068
end c976f2442

-- Original draft: clause:sha256:c3540ca1e5588e9dd5e237591bc0435279885f95196f21c883997059c3ad9933
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c4fa9f379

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (b)(6), a designated beneficiary", verb := "shall be treated", complement := "as meeting the requirements of this clause", scope := [], crossRefs := [] }

theorem shardTransport7075 :
    readConstitutive rule = ("For purposes of subsection (b)(6), a designated beneficiary", "shall be treated", "as meeting the requirements of this clause", [], []) := rfl

#print axioms shardTransport7075
end c4fa9f379

-- Original draft: clause:sha256:c8eaf0da1d0a9b7a4e34dfb219f6bbdad5e39834160d6a321088f3104dd78965
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace cf4649926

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_a", action := "be_includible", object := "in_the_gross_income_of_the_distributee", conditions := ["adjunct_gross_income_under_any_other_provision_of_this_chapter", "cross_reference_section_72", "locative_general_any_distribution_under_a_qualified_tuition_program", "locative_manner_asm_provided", "recipient_extent_non_excluded", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7058 :
    readRule rule = ("O", "distributions_a",
      "be_includible", "in_the_gross_income_of_the_distributee",
      ["adjunct_gross_income_under_any_other_provision_of_this_chapter", "cross_reference_section_72", "locative_general_any_distribution_under_a_qualified_tuition_program", "locative_manner_asm_provided", "recipient_extent_non_excluded", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7058
end cf4649926

-- Original draft: clause:sha256:e4ab24961ca9740e729d5be160eaf9ab7ebd24c294622534a243938f473c6f40
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c14e8ffff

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

def rule : ConstitutiveRule := { preamble := "Treatment of designation of new beneficiary The taxes imposed by chapters 12 and 13", verb := "shall apply", complement := "to a transfer by reason of a change in the designated beneficiary under the program (or a rollover to the account of a new beneficiary) unless the new beneficiary is— (i) assigned to the same generation as (or a higher generation than) the old beneficiary (determined in accordance with section 2651), and (ii) a member of the family of the old beneficiary", scope := ["(B)"], crossRefs := ["section 2651)"] }

theorem shardTransport7069 :
    readConstitutive rule = ("Treatment of designation of new beneficiary The taxes imposed by chapters 12 and 13", "shall apply", "to a transfer by reason of a change in the designated beneficiary under the program (or a rollover to the account of a new beneficiary) unless the new beneficiary is— (i) assigned to the same generation as (or a higher generation than) the old beneficiary (determined in accordance with section 2651), and (ii) a member of the family of the old beneficiary", ["(B)"], ["section 2651)"]) := rfl

#print axioms shardTransport7069
end c14e8ffff

-- Original draft: clause:sha256:e5ebaa172dd8a6cf9f5a7ae65084577b4c2c06a07d2f933613f8b6baea7ddf1d
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c96c0b228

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

def rule : ConstitutiveRule := { preamble := "Aggregate limitation This subparagraph", verb := "shall not apply", complement := "to any distribution described in clause (i) to the extent that the aggregate amount of such distributions with respect to the designated beneficiary for such taxable year and all prior taxable years exceeds $35,000", scope := ["(II)"], crossRefs := [] }

theorem shardTransport7067 :
    readConstitutive rule = ("Aggregate limitation This subparagraph", "shall not apply", "to any distribution described in clause (i) to the extent that the aggregate amount of such distributions with respect to the designated beneficiary for such taxable year and all prior taxable years exceeds $35,000", ["(II)"], []) := rfl

#print axioms shardTransport7067
end c96c0b228

-- Original draft: clause:sha256:f0bd8aeb6b9c776b73daa0f4c4ac83646293d32f10de2b91ed64d20d03a942e6
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c00996ef9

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

def rule : CanonicalRule := { modality := "O", actor := "rollover_distributions", action := "provide", object := "report", conditions := ["actor_qualifier_described_in_subsection_c_3_e_the_officer_903d518c", "condition_any_distribution", "recipient_trustee_of_the_roth_ira", "recipient_whichm_the_distribution_ism_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7074 :
    readRule rule = ("O", "rollover_distributions",
      "provide", "report",
      ["actor_qualifier_described_in_subsection_c_3_e_the_officer_903d518c", "condition_any_distribution", "recipient_trustee_of_the_roth_ira", "recipient_whichm_the_distribution_ism_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7074
end c00996ef9

-- Original draft: clause:sha256:f7bc8019757bb4494e0ca9c81cb7404ad8e02036d383dcaa3a1cab40dbea25b1
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace ccd26e249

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_coverdell_education_savings_accounts_cond", action := "allocate", object := "such_expenses_among_such_distributions", conditions := ["adjunct_0b84f473fa9c", "locative_acf953db21c3", "purpose_4df494d91eb1", "purpose_7e4f892b6b8e", "purpose_8c2b617e2051", "recipient_79fae627b11a", "recipient_e5f9c109a987", "scope_3bcf88626e08"], exceptions := [], temporal := ["after_the_application_of_clause_v"] }

theorem shardTransport7061 :
    readRule rule = ("O", "coordination_with_coverdell_education_savings_accounts_cond",
      "allocate", "such_expenses_among_such_distributions",
      ["adjunct_0b84f473fa9c", "locative_acf953db21c3", "purpose_4df494d91eb1", "purpose_7e4f892b6b8e", "purpose_8c2b617e2051", "recipient_79fae627b11a", "recipient_e5f9c109a987", "scope_3bcf88626e08"], [],
      ["after_the_application_of_clause_v"]) := rfl

#print axioms shardTransport7061
end ccd26e249

-- Original draft: clause:sha256:fb0c08b4bb93970ff4406d769d87259b5dcd32a66b778c82f6b3b52687cdbc02
-- 26 U.S.C. § 529 (kernel_status=pass)
namespace c5ac8b3b1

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

def rule : CanonicalRule := { modality := "O", actor := "tuition", action := "obtain", object := "alt_maintain_a_recognized_postsecondary_credential_plus_c_fees", conditions := ["actor_coordination_fees_books_supplies_plus_equipment_required", "adjunct_enrollment", "adjunct_enrollment_alt_attendance_at_an_eligible_educational_institution_be_covered", "condition_incurred", "condition_incurred_in_connection_with_enrollment_alt_attendance_at_an_eligible_educational_institution", "condition_such_education_ism_required", "condition_such_expense_wouldm", "condition_such_testing", "cross_reference_e_3_a_b_fees", "locative_alt_attendance_at_a_recognized_postsecondary_credential_program", "locative_connection", "locative_recognized_postsecondary_credential_program_alt_any_other_expense_incurred", "purpose_continuing_education", "purpose_enrollment_alt_attendance_of_a_designated_beneficiary", "purpose_testing", "recipient_maintain_a_recognized_postsecondary_credential", "scope_1", "scope_a", "scope_f", "scope_in_general_the_term_qualified_postsecondary_credentialing_expenses_means", "scope_qualified_postsecondary_credentialing_expenses_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7076 :
    readRule rule = ("O", "tuition",
      "obtain", "alt_maintain_a_recognized_postsecondary_credential_plus_c_fees",
      ["actor_coordination_fees_books_supplies_plus_equipment_required", "adjunct_enrollment", "adjunct_enrollment_alt_attendance_at_an_eligible_educational_institution_be_covered", "condition_incurred", "condition_incurred_in_connection_with_enrollment_alt_attendance_at_an_eligible_educational_institution", "condition_such_education_ism_required", "condition_such_expense_wouldm", "condition_such_testing", "cross_reference_e_3_a_b_fees", "locative_alt_attendance_at_a_recognized_postsecondary_credential_program", "locative_connection", "locative_recognized_postsecondary_credential_program_alt_any_other_expense_incurred", "purpose_continuing_education", "purpose_enrollment_alt_attendance_of_a_designated_beneficiary", "purpose_testing", "recipient_maintain_a_recognized_postsecondary_credential", "scope_1", "scope_a", "scope_f", "scope_in_general_the_term_qualified_postsecondary_credentialing_expenses_means", "scope_qualified_postsecondary_credentialing_expenses_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport7076
end c5ac8b3b1

-- Registration of usc:us:26:529 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec529
