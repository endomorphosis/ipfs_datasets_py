-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a5bf2093ceac80b487135260ae695d83f65ba7890a04c6c7bb8a31362e9156
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c792ced3a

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

def rule : DefinitionRule := { terms := ["real property"], verb := "includes", body := "any personal property which is leased under, or in connection with, a lease of real property, but only if the rent attributable to such personal property (determined under the rules of section 856(d)(1)) for the taxable year does not exceed 15 percent of the total rent for the taxable year attributable to both the real and personal property leased under, or in connection with, such lease", scope := ["(F)", "For purposes of subparagraph (A)"], crossRefs := ["section 856(d)(1))"] }

theorem shardTransport6742 :
    readDefinition rule = (["real property"], "includes", "any personal property which is leased under, or in connection with, a lease of real property, but only if the rent attributable to such personal property (determined under the rules of section 856(d)(1)) for the taxable year does not exceed 15 percent of the total rent for the taxable year attributable to both the real and personal property leased under, or in connection with, such lease", ["(F)", "For purposes of subparagraph (A)"], ["section 856(d)(1))"]) := rfl

#print axioms shardTransport6742
end c792ced3a

-- Original draft: clause:sha256:0ebe44443c29acbeccba2e01488815fd81d1f77b5a9ebfd4a7be9b5fa017fdbb
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c4ae94324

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_under_the_preceding_sentence", action := "be_made", object := "made", conditions := ["adjunct_regulations_prescribed", "cross_reference_section_192_c_1_a", "locative_aggregate", "manner_independent_actuary_using_actuarial_methods_plus_assumptions_non_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport6734 :
    readRule rule = ("O", "determinations_under_the_preceding_sentence",
      "be_made", "made",
      ["adjunct_regulations_prescribed", "cross_reference_section_192_c_1_a", "locative_aggregate", "manner_independent_actuary_using_actuarial_methods_plus_assumptions_non_inconsistent"], [],
      []) := rfl

#print axioms shardTransport6734
end c4ae94324

-- Original draft: clause:sha256:1216bc191541709c8cffd955ee23c4cf81e4792e4c6a2e1c540d4c56d490c187
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cf67e3a7e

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

def rule : EnumeratedObligationRule := { preamble := "Years for which election is effective An election by an organization under this subsection", verb := "shall be effective for all taxable years of such organization which", items := ["(A) end after the date the election is made", "(B) begin before the date the election is revoked by such organization (under regulations prescribed by the Secretary)"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport6750 :
    readEnumerated rule = ("Years for which election is effective An election by an organization under this subsection", "shall be effective for all taxable years of such organization which", ["(A) end after the date the election is made", "(B) begin before the date the election is revoked by such organization (under regulations prescribed by the Secretary)"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport6750
end cf67e3a7e

-- Original draft: clause:sha256:1303312bbb7e64d1b717c72ffae193df6f30079a6c37b4669057fb272bd6598e
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cb905657e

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

def rule : CanonicalRule := { modality := "F", actor := "company", action := "fail", object := "toward_be_treated", conditions := ["adjunct_9b9034d92a27", "manner_e8738e2e7f56", "object_qualifier_156107e083e4", "purpose_0a4191a8b19f", "purpose_e89d78ad8fe0", "scope_d73a7fd67431"], exceptions := [], temporal := [] }

theorem shardTransport6723 :
    readRule rule = ("F", "company",
      "fail", "toward_be_treated",
      ["adjunct_9b9034d92a27", "manner_e8738e2e7f56", "object_qualifier_156107e083e4", "purpose_0a4191a8b19f", "purpose_e89d78ad8fe0", "scope_d73a7fd67431"], [],
      []) := rfl

#print axioms shardTransport6723
end cb905657e

-- Original draft: clause:sha256:172b094178ac979d9cbf1aac10e9a07a0c5245b171e617d77c7aee4873a3206e
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c0f5640c9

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

def rule : DefinitionRule := { terms := ["incidental expenses"], verb := "includes", body := "legal, accounting, actuarial, and trustee expenses", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport6737 :
    readDefinition rule = (["incidental expenses"], "includes", "legal, accounting, actuarial, and trustee expenses", ["(iv)"], []) := rfl

#print axioms shardTransport6737
end c0f5640c9

-- Original draft: clause:sha256:20d23eea71b561d56833ae58a1d4b698c935e1e898433564747e65ce3bd08185
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c94ae487f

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

def rule : ConstitutiveRule := { preamble := "Organizations to which this subsection applies This subsection", verb := "shall apply", complement := "to any organization which has elected (in such manner and at such time as the Secretary may prescribe) to have the provisions of this subsection apply to such organization and which, for the taxable year which includes the date the election is made, is described in subsection (c)(3) and— (A) is described in paragraph (4), and (B) is not a disqualified organization under paragraph (5)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6749 :
    readConstitutive rule = ("Organizations to which this subsection applies This subsection", "shall apply", "to any organization which has elected (in such manner and at such time as the Secretary may prescribe) to have the provisions of this subsection apply to such organization and which, for the taxable year which includes the date the election is made, is described in subsection (c)(3) and— (A) is described in paragraph (4), and (B) is not a disqualified organization under paragraph (5)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6749
end c94ae487f

-- Original draft: clause:sha256:2328f35596c7935c0c7697276e8b08a3f4c00c46494c01e60d21a466693a88a8
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c5040e201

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_alt_trust", action := "in", object := "none_event_be_treated", conditions := ["condition_c969f4183c93", "locative_31567b07dad3", "locative_4aedf88cf1a3", "locative_4dd9724b7226", "locative_512a3377dc86", "locative_8f0f0894a323", "locative_c6b4bf67d46c", "locative_faa4463d3fa7", "manner_0995034131b9", "manner_1401a0b36cbf", "manner_6026b7905c2b", "manner_7b3f710e0111", "manner_8df1657f7033", "object_qualifier_77bcab12320c", "recipient_0f7bd3c331b2", "recipient_10ce68dcd73e", "recipient_5c7050def5ab", "recipient_7090d530be49", "scope_bf97bdceb17f"], exceptions := ["exception_d7852a478b2b", "exception_dbfa771e3f7d"], temporal := ["after_the_shareholder_alt_beneficiary_hasm_provided_90_days_notice"] }

theorem shardTransport6739 :
    readRule rule = ("O", "corporation_alt_trust",
      "in", "none_event_be_treated",
      ["condition_c969f4183c93", "locative_31567b07dad3", "locative_4aedf88cf1a3", "locative_4dd9724b7226", "locative_512a3377dc86", "locative_8f0f0894a323", "locative_c6b4bf67d46c", "locative_faa4463d3fa7", "manner_0995034131b9", "manner_1401a0b36cbf", "manner_6026b7905c2b", "manner_7b3f710e0111", "manner_8df1657f7033", "object_qualifier_77bcab12320c", "recipient_0f7bd3c331b2", "recipient_10ce68dcd73e", "recipient_5c7050def5ab", "recipient_7090d530be49", "scope_bf97bdceb17f"], ["exception_d7852a478b2b", "exception_dbfa771e3f7d"],
      ["after_the_shareholder_alt_beneficiary_hasm_provided_90_days_notice"]) := rfl

#print axioms shardTransport6739
end c5040e201

-- Original draft: clause:sha256:243c583b103cd46acea6d3c2d6f3c8467c1f10b78d5b224169f28fef9e09e560
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c688a9cc1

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements for certain hospitals (1) In general A hospital organization to which this subsection applies", verb := "shall not be treated as described in subsection (c)(3) unless the organization", items := ["(A) meets the community health needs assessment requirements described in paragraph (3)", "(B) meets the financial assistance policy requirements described in paragraph (4)", "(C) meets the requirements on charges described in paragraph (5)", "(D) meets the billing and collection requirement described in paragraph (6)"], scope := ["(r)"], crossRefs := ["this subsection"] }

theorem shardTransport6763 :
    readEnumerated rule = ("Additional requirements for certain hospitals (1) In general A hospital organization to which this subsection applies", "shall not be treated as described in subsection (c)(3) unless the organization", ["(A) meets the community health needs assessment requirements described in paragraph (3)", "(B) meets the financial assistance policy requirements described in paragraph (4)", "(C) meets the requirements on charges described in paragraph (5)", "(D) meets the billing and collection requirement described in paragraph (6)"], ["(r)"], ["this subsection"]) := rfl

#print axioms shardTransport6763
end c688a9cc1

-- Original draft: clause:sha256:24b63d3e31c65493354d349b57700cbd87b7f36cc16861925c20b86b5996c6bc
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c794ee37c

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

def rule : ConstitutiveRule := { preamble := "No effect on certain organizations With respect to any organization for a taxable year for which— (A) such organization is a disqualified organization (within the meaning of paragraph (5)), or (B) an election under this subsection is not in effect for such organization, nothing in this subsection or in section 4911", verb := "shall be construed", complement := "to affect the interpretation of the phrase, “no substantial part of the activities of which is carrying on propaganda, or otherwise attempting, to influence legislation,” under subsection (c)(3)", scope := ["(7)"], crossRefs := ["section 4911", "this subsection"] }

theorem shardTransport6751 :
    readConstitutive rule = ("No effect on certain organizations With respect to any organization for a taxable year for which— (A) such organization is a disqualified organization (within the meaning of paragraph (5)), or (B) an election under this subsection is not in effect for such organization, nothing in this subsection or in section 4911", "shall be construed", "to affect the interpretation of the phrase, “no substantial part of the activities of which is carrying on propaganda, or otherwise attempting, to influence legislation,” under subsection (c)(3)", ["(7)"], ["section 4911", "this subsection"]) := rfl

#print axioms shardTransport6751
end c794ee37c

-- Original draft: clause:sha256:24f7e1fea16d2867e384552bfb154934a7e00fab3b4c905506c7dee29fb28d9d
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c7ec2b6fb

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_denied", object := "denied", conditions := ["cross_reference_d0e888cfe34e", "locative_3f1914356207", "locative_44744285949e", "purpose_437884af287b", "recipient_9faf2493a922", "recipient_b7af875ad237", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6730 :
    readRule rule = ("F", "exemption",
      "be_denied", "denied",
      ["cross_reference_d0e888cfe34e", "locative_3f1914356207", "locative_44744285949e", "purpose_437884af287b", "recipient_9faf2493a922", "recipient_b7af875ad237", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6730
end c7ec2b6fb

-- Original draft: clause:sha256:2fd1ff9e620c266b8c1b76f0049e742bd3fb10feaca55bbbaaa47a7ebca3fff3
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c879213bd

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "appropriate_notice", conditions := ["actor_qualifier_of_suspensions_cond_the_tax_exemption_of_any_organization_ism_suspended", "cross_reference_this_subsection", "recipient_such_organization_arem_non_deductible", "recipient_taxpayers_of_such_suspension_plus_of_the_fact_thatm_contributions", "scope_7"], exceptions := [], temporal := ["during_the_period_of_such_suspension"] }

theorem shardTransport6762 :
    readRule rule = ("O", "notice",
      "publish", "appropriate_notice",
      ["actor_qualifier_of_suspensions_cond_the_tax_exemption_of_any_organization_ism_suspended", "cross_reference_this_subsection", "recipient_such_organization_arem_non_deductible", "recipient_taxpayers_of_such_suspension_plus_of_the_fact_thatm_contributions", "scope_7"], [],
      ["during_the_period_of_such_suspension"]) := rfl

#print axioms shardTransport6762
end c879213bd

-- Original draft: clause:sha256:3234759c43ed00ea2ccaf6b42415e610fae11ff83b11b4796b907d9926f9f709
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c3b68754f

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_policy_an_organization_meets_the_requirements", action := "take", object := "in_the_event_of_non_payment", conditions := ["actor_coordination_a8a53ec5a62d", "actor_qualifier_c12428a45846", "actor_qualifier_de8ba1eb49d9", "condition_699af3c4661f", "condition_804877e0fbe4", "manner_822ff2c071b3", "object_qualifier_c030ffe99692", "purpose_14a066226381", "purpose_4a473d255385", "purpose_ad9e02c48600", "recipient_95e1e8978f1c", "recipient_aa4fd1979210", "recipient_b216dcb012c6", "recipient_eea208416e63", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_community"] }

theorem shardTransport6765 :
    readRule rule = ("P", "financial_assistance_policy_an_organization_meets_the_requirements",
      "take", "in_the_event_of_non_payment",
      ["actor_coordination_a8a53ec5a62d", "actor_qualifier_c12428a45846", "actor_qualifier_de8ba1eb49d9", "condition_699af3c4661f", "condition_804877e0fbe4", "manner_822ff2c071b3", "object_qualifier_c030ffe99692", "purpose_14a066226381", "purpose_4a473d255385", "purpose_ad9e02c48600", "recipient_95e1e8978f1c", "recipient_aa4fd1979210", "recipient_b216dcb012c6", "recipient_eea208416e63", "scope_cbe3b52ccdb4"], [],
      ["within_the_community"]) := rfl

#print axioms shardTransport6765
end c3b68754f

-- Original draft: clause:sha256:40332bd292d8f5c37aa265dcc79c0748dbdf50858858d43e0878998952a0f5d9
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c73e3ff8c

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_by_public_charities_toward_influence_legislation_1_general_rule", action := "be_denied", object := "because_a_substantial_part", conditions := ["actor_qualifier_1e75f7cca455", "adjunct_e38a4d9f0494", "condition_4b201ca2674c", "condition_5e43102f9311", "condition_856fe67adfc2", "locative_2fc5b8a9d322", "locative_9c0c789a1eaf", "object_qualifier_d389dea32528", "purpose_756a59d4334d", "purpose_87a6d37ac8dd", "purpose_97a3e7c19396", "recipient_3425362ac43d", "recipient_663ea1bfffe5", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport6748 :
    readRule rule = ("O", "expenditures_by_public_charities_toward_influence_legislation_1_general_rule",
      "be_denied", "because_a_substantial_part",
      ["actor_qualifier_1e75f7cca455", "adjunct_e38a4d9f0494", "condition_4b201ca2674c", "condition_5e43102f9311", "condition_856fe67adfc2", "locative_2fc5b8a9d322", "locative_9c0c789a1eaf", "object_qualifier_d389dea32528", "purpose_756a59d4334d", "purpose_87a6d37ac8dd", "purpose_97a3e7c19396", "recipient_3425362ac43d", "recipient_663ea1bfffe5", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport6748
end c73e3ff8c

-- Original draft: clause:sha256:46b5992ec5596d457bdc0c2cf474bc3e368a7e517223b627c4883a78e2187786
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cc956b58d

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

def rule : ConstitutiveRule := { preamble := "Clause (ii)", verb := "shall not apply", complement := "to a company if any employee of the company, or a member of the employee’s family (as defined in section 2032A(e)(2)), is an employee of another company exempt from taxation by reason of this paragraph (or would be so exempt but for this sentence)", scope := [], crossRefs := ["section 2032a(e)(2))"] }

theorem shardTransport6727 :
    readConstitutive rule = ("Clause (ii)", "shall not apply", "to a company if any employee of the company, or a member of the employee’s family (as defined in section 2032A(e)(2)), is an employee of another company exempt from taxation by reason of this paragraph (or would be so exempt but for this sentence)", [], ["section 2032a(e)(2))"]) := rfl

#print axioms shardTransport6727
end cc956b58d

-- Original draft: clause:sha256:46ce487d787b3b9369c0437966ac3de8c5dbe821991d3ee3ef027e7234b35f6c
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cbe2c0fc4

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "from_such_trust", conditions := ["actor_qualifier_f480f3c822c5", "condition_2835a13f8216", "condition_b63277139f9f", "locative_2f105c26175e", "recipient_0c4fdef55a18", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_a_taxable_year_only", "during_such_taxable_year_does_non_exceed_the_excess"] }

theorem shardTransport6733 :
    readRule rule = ("P", "payments",
      "be_made", "from_such_trust",
      ["actor_qualifier_f480f3c822c5", "condition_2835a13f8216", "condition_b63277139f9f", "locative_2f105c26175e", "recipient_0c4fdef55a18", "scope_ab0531c9d894"], [],
      ["during_a_taxable_year_only", "during_such_taxable_year_does_non_exceed_the_excess"]) := rfl

#print axioms shardTransport6733
end cbe2c0fc4

-- Original draft: clause:sha256:56c2d812ca5ee3f69f3368cfe8666412b9dc3cc58b7efde9d29a030af4b38791
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cf033a3a3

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

def rule : ConstitutiveRule := { preamble := "Any amount so included in the gross income of a member", verb := "shall be treated", complement := "as a dividend received", scope := [], crossRefs := [] }

theorem shardTransport6746 :
    readConstitutive rule = ("Any amount so included in the gross income of a member", "shall be treated", "as a dividend received", [], []) := rfl

#print axioms shardTransport6746
end cf033a3a3

-- Original draft: clause:sha256:5b726d761d5b5cdc188d82e12c3526e772e1aa8ff085c429a10b4a9ec7f8b61c
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c96a27d75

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "throughout_the_period", conditions := ["actor_coordination_plus_the_eligibility_of_any_organization_described_in_e47a2d47", "actor_qualifier_of_tax_exempt_status_of_terrorist_organizations_1_cc72680d", "adjunct_respect", "cross_reference_a", "locative_paragraph_2", "locative_paragraph_3", "object_qualifier_described", "recipient_any_organization_described", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport6759 :
    readRule rule = ("O", "suspension",
      "be_suspended", "throughout_the_period",
      ["actor_coordination_plus_the_eligibility_of_any_organization_described_in_e47a2d47", "actor_qualifier_of_tax_exempt_status_of_terrorist_organizations_1_cc72680d", "adjunct_respect", "cross_reference_a", "locative_paragraph_2", "locative_paragraph_3", "object_qualifier_described", "recipient_any_organization_described", "scope_p"], [],
      []) := rfl

#print axioms shardTransport6759
end c96a27d75

-- Original draft: clause:sha256:5c6767fc2ea764c57cef54d9a00f8a0dec5f0958fe8cc72fc649a95f6893c501
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cfc36d544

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 4979, any excess contribution under clause (ii)", verb := "shall be treated", complement := "as an excess contribution under a cash or deferred arrangement", scope := [], crossRefs := ["section 4979"] }

theorem shardTransport6731 :
    readConstitutive rule = ("For purposes of section 4979, any excess contribution under clause (ii)", "shall be treated", "as an excess contribution under a cash or deferred arrangement", [], ["section 4979"]) := rfl

#print axioms shardTransport6731
end cfc36d544

-- Original draft: clause:sha256:5ffe070a87a2bd71d295045acbdcc82d7bacc4f970f165f2e5978e2f92e35fbd
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cfd399abf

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subtitle, if any corporation which was a qualified subsidiary ceases to meet the requirements of clause (ii), such corporation", verb := "shall be treated", complement := "as a new corporation acquiring all of its assets (and assuming all of its liabilities) immediately before such cessation from the corporation or trust described in subparagraph (A) in exchange for its stock", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport6741 :
    readConstitutive rule = ("For purposes of this subtitle, if any corporation which was a qualified subsidiary ceases to meet the requirements of clause (ii), such corporation", "shall be treated", "as a new corporation acquiring all of its assets (and assuming all of its liabilities) immediately before such cessation from the corporation or trust described in subparagraph (A) in exchange for its stock", ["(iii)"], []) := rfl

#print axioms shardTransport6741
end cfd399abf

-- Original draft: clause:sha256:62af37a2db051048c2c7ed3aa49b9816f38510315416d1c84868cae2ef303868
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c5d275727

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (c)(3), any person with a material financial interest in such a provider-sponsored organization", verb := "shall be treated", complement := "as a private shareholder or individual with respect to the hospital", scope := [], crossRefs := [] }

theorem shardTransport6758 :
    readConstitutive rule = ("For purposes of subsection (c)(3), any person with a material financial interest in such a provider-sponsored organization", "shall be treated", "as a private shareholder or individual with respect to the hospital", [], []) := rfl

#print axioms shardTransport6758
end c5d275727

-- Original draft: clause:sha256:66745852d3ad5683229943da843a73744c5b82cca7ddd31dd4591a97b9ed2c80
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c1f0ffb24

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a mutual or cooperative telephone company, subparagraph (A)", verb := "shall be applied without taking into account any income received or accrued", items := ["(i) from a nonmember telephone company for the performance of communication services which involve members of the mutual or cooperative telephone company", "(ii) from qualified pole rentals", "(iii) from the sale of display listings in a directory furnished to the members of the mutual or cooperative telephone company, or (iv) from the prepayment of a loan under section 306A, 306B, or 311 of the Rural Electrification Act of 1936 (as in effect on January 1, 1987 )"], scope := ["(B)"], crossRefs := ["section 306a"] }

theorem shardTransport6716 :
    readEnumerated rule = ("In the case of a mutual or cooperative telephone company, subparagraph (A)", "shall be applied without taking into account any income received or accrued", ["(i) from a nonmember telephone company for the performance of communication services which involve members of the mutual or cooperative telephone company", "(ii) from qualified pole rentals", "(iii) from the sale of display listings in a directory furnished to the members of the mutual or cooperative telephone company, or (iv) from the prepayment of a loan under section 306A, 306B, or 311 of the Rural Electrification Act of 1936 (as in effect on January 1, 1987 )"], ["(B)"], ["section 306a"]) := rfl

#print axioms shardTransport6716
end c1f0ffb24

-- Original draft: clause:sha256:741d98e3d648027dcda61ede43cae06a143bca7e47eaf1fcb043fb823b35fa27
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c68e8c3f4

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall apply", complement := "to an organization only if— (i) the organization has given notice to the Secretary, in such manner as the Secretary may by regulations prescribe, that it is applying for recognition of its status under this paragraph, (ii) except as provided in section 1322(c)(4) of the Patient Protection and Affordable Care Act, no part of the net earnings of which inures to the benefit of any private shareholder or individual, (iii) no substantial part of the activities of which is carrying on propaganda, or otherwise attempting, to influence legislation, and (iv) the organization does not participate in, or intervene in (including the publishing or distributing of statements), any political campaign on behalf of (or in opposition to) any candidate for public office", scope := ["(B)", "Conditions for exemption .—"], crossRefs := ["section 1322(c)(4)"] }

theorem shardTransport6745 :
    readConstitutive rule = ("Subparagraph (A)", "shall apply", "to an organization only if— (i) the organization has given notice to the Secretary, in such manner as the Secretary may by regulations prescribe, that it is applying for recognition of its status under this paragraph, (ii) except as provided in section 1322(c)(4) of the Patient Protection and Affordable Care Act, no part of the net earnings of which inures to the benefit of any private shareholder or individual, (iii) no substantial part of the activities of which is carrying on propaganda, or otherwise attempting, to influence legislation, and (iv) the organization does not participate in, or intervene in (including the publishing or distributing of statements), any political campaign on behalf of (or in opposition to) any candidate for public office", ["(B)", "Conditions for exemption .—"], ["section 1322(c)(4)"]) := rfl

#print axioms shardTransport6745
end c68e8c3f4

-- Original draft: clause:sha256:78c08e871bb8a3945eeedbac6226e8c8f5efe119669a9c35404ff0edcbd6217a
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace ca87c6e25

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

def rule : ConstitutiveRule := { preamble := "A plan", verb := "shall be considered", complement := "to meet the requirements of subparagraph (A) during the whole of any year of the plan if on one day in each quarter it satisfies such requirements", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6729 :
    readConstitutive rule = ("A plan", "shall be considered", "to meet the requirements of subparagraph (A) during the whole of any year of the plan if on one day in each quarter it satisfies such requirements", ["(C)"], []) := rfl

#print axioms shardTransport6729
end ca87c6e25

-- Original draft: clause:sha256:84334664b2c3ac7a64d6583d3c8e331491e3a94ed086496a219930fce26fa576
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c1f52be5f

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

def rule : DefinitionRule := { terms := ["miner"], verb := "has the same meaning as", body := "such term has when used in section 402(d) of the Black Lung Benefits Act ( )", scope := ["(iii)"], crossRefs := ["section 402(d)"] }

theorem shardTransport6736 :
    readDefinition rule = (["miner"], "has the same meaning as", "such term has when used in section 402(d) of the Black Lung Benefits Act ( )", ["(iii)"], ["section 402(d)"]) := rfl

#print axioms shardTransport6736
end c1f52be5f

-- Original draft: clause:sha256:85fbb89bf22b0ec21695aca567de23805ceeca7df68dfdf294a01f425a0912d6
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c1557558e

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

def rule : DefinitionRule := { terms := ["qualified subsidiary"], verb := "means", body := "any corporation if, at all times during the period such corporation was in existence, 100 percent of the stock of such corporation is held by the corporation or trust described in subparagraph (A)", scope := ["(ii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport6740 :
    readDefinition rule = (["qualified subsidiary"], "means", "any corporation if, at all times during the period such corporation was in existence, 100 percent of the stock of such corporation is held by the corporation or trust described in subparagraph (A)", ["(ii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport6740
end c1557558e

-- Original draft: clause:sha256:8702b8c530b79de840dde0c5938f652aa19fcc462f317750bf5571225eeba425
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cba4c395b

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), in the case of a mutual or cooperative electric company, income received, or accrued, indirectly from a member", verb := "shall be treated", complement := "as an amount collected from members for the sole purpose of meeting losses and expenses", scope := ["(ix)"], crossRefs := [] }

theorem shardTransport6724 :
    readConstitutive rule = ("For purposes of subparagraph (A), in the case of a mutual or cooperative electric company, income received, or accrued, indirectly from a member", "shall be treated", "as an amount collected from members for the sole purpose of meeting losses and expenses", ["(ix)"], []) := rfl

#print axioms shardTransport6724
end cba4c395b

-- Original draft: clause:sha256:897f3aa786faed25e05c6b8b0ca19d4a97310b1f72a0c6f7a757010a8fd1eb11
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c213e0dc9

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "fail", object := "toward_be_treated", conditions := ["actor_qualifier_of_hospitals_participating_in_provider_sponsored_organizations_an_organization", "adjunct_tax", "locative_provider_sponsored_organization_asm_defined", "locative_section_1855_d_of_the_social_security_act_d33b34ff", "manner_such_organization_participates", "object_qualifier_asm_organized_plus_operated_exclusively", "purpose_charitable_purpose", "purpose_purposes_of_subsection_c_3_solely_because_a_b76e0037", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport6757 :
    readRule rule = ("F", "treatment",
      "fail", "toward_be_treated",
      ["actor_qualifier_of_hospitals_participating_in_provider_sponsored_organizations_an_organization", "adjunct_tax", "locative_provider_sponsored_organization_asm_defined", "locative_section_1855_d_of_the_social_security_act_d33b34ff", "manner_such_organization_participates", "object_qualifier_asm_organized_plus_operated_exclusively", "purpose_charitable_purpose", "purpose_purposes_of_subsection_c_3_solely_because_a_b76e0037", "scope_o"], [],
      []) := rfl

#print axioms shardTransport6757
end c213e0dc9

-- Original draft: clause:sha256:8e4e44290610769c713564405f1ad2b4002732dbe6cdf76d9e273b7a22f51738
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cfe8f8118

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

def rule : ConstitutiveRule := { preamble := "Insurance includes annuities For purposes of this subsection, the issuance of annuity contracts", verb := "shall be treated", complement := "as providing insurance", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport6754 :
    readConstitutive rule = ("Insurance includes annuities For purposes of this subsection, the issuance of annuity contracts", "shall be treated", "as providing insurance", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport6754
end cfe8f8118

-- Original draft: clause:sha256:9e63ce19eb4623f15058b0a2a10b328f0ca6699475473c796d265a8ff160e1ab
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cc0d75097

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

def rule : EnumeratedObligationRule := { preamble := "Hospital organizations to which subsection applies (A) In general This subsection", verb := "shall apply to", items := ["(i) an organization which operates a facility which is required by a State to be licensed, registered, or similarly recognized as a hospital", "(ii) any other organization which the Secretary determines has the provision of hospital care as its principal function or purpose constituting the basis for its exemption under subsection (c)(3) (determined without regard to this subsection)"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport6764 :
    readEnumerated rule = ("Hospital organizations to which subsection applies (A) In general This subsection", "shall apply to", ["(i) an organization which operates a facility which is required by a State to be licensed, registered, or similarly recognized as a hospital", "(ii) any other organization which the Secretary determines has the provision of hospital care as its principal function or purpose constituting the basis for its exemption under subsection (c)(3) (determined without regard to this subsection)"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport6764
end cc0d75097

-- Original draft: clause:sha256:a5deb2d0f9d57c1462e8fb86026ae5ad3efc014142f71ef3ab99aa0d53bab227
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c6e6914b5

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

def rule : EnumeratedObligationRule := { preamble := "Commercial-type insurance For purposes of this subsection, the term “commercial-type insurance”", verb := "shall not include", items := ["(A) insurance provided at substantially below cost to a class of charitable recipients", "(B) incidental health insurance provided by a health maintenance organization of a kind customarily provided by such organizations", "(C) property or casualty insurance provided (directly or through an organization described in section 414(e)(3)(B)(ii)) by a church or convention or association of churches for such church or convention or association of churches", "(D) providing retirement or welfare benefits (or both) by a church or a convention or association of churches (directly or through an organization described in section 414(e)(3)(A) or 414(e)(3)(B)(ii)) for the employees (including employees described in section 414(e)(3)(B)) of such church or convention or association of churches or the beneficiaries of such employees", "(E) charitable gift annuities"], scope := ["(3)"], crossRefs := ["section 414(e)(3)(a)", "section 414(e)(3)(b)(ii))", "section 414(e)(3)(b))", "this subsection"] }

theorem shardTransport6753 :
    readEnumerated rule = ("Commercial-type insurance For purposes of this subsection, the term “commercial-type insurance”", "shall not include", ["(A) insurance provided at substantially below cost to a class of charitable recipients", "(B) incidental health insurance provided by a health maintenance organization of a kind customarily provided by such organizations", "(C) property or casualty insurance provided (directly or through an organization described in section 414(e)(3)(B)(ii)) by a church or convention or association of churches for such church or convention or association of churches", "(D) providing retirement or welfare benefits (or both) by a church or a convention or association of churches (directly or through an organization described in section 414(e)(3)(A) or 414(e)(3)(B)(ii)) for the employees (including employees described in section 414(e)(3)(B)) of such church or convention or association of churches or the beneficiaries of such employees", "(E) charitable gift annuities"], ["(3)"], ["section 414(e)(3)(a)", "section 414(e)(3)(b)(ii))", "section 414(e)(3)(b))", "this subsection"]) := rfl

#print axioms shardTransport6753
end c6e6914b5

-- Original draft: clause:sha256:aad7807d84a26d2a6426a54131e21ed9ccc04d7c4d17a44381ee9f9b147646c1
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c4bfe00a4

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

def rule : DefinitionRule := { terms := ["load loss transaction"], verb := "means", body := "any wholesale or retail sale of electric energy (other than to members) to the extent that the aggregate sales during the recovery period do not exceed the load loss mitigation sales limit for such period", scope := ["(ii)", "For purposes of clause (i)"], crossRefs := [] }

theorem shardTransport6722 :
    readDefinition rule = (["load loss transaction"], "means", "any wholesale or retail sale of electric energy (other than to members) to the extent that the aggregate sales during the recovery period do not exceed the load loss mitigation sales limit for such period", ["(ii)", "For purposes of clause (i)"], []) := rfl

#print axioms shardTransport6722
end c4bfe00a4

-- Original draft: clause:sha256:ad23cbb33ab1eeb48ffcb976cb61c9f3bc385720a9372870c0580be69033c270
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c3099314c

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

def rule : DefinitionRule := { terms := ["asset exchange or conversion transaction"], verb := "means", body := "any voluntary exchange or involuntary conversion of any property related to generating, transmitting, distributing, or selling electric energy by a mutual or cooperative electric company, the gain from which qualifies for deferred recognition under section 1031 or 1033, but only if the replacement property acquired by such company pursuant to such section constitutes property which is used, or to be used, for— (i) generating, transmitting, distributing, or selling electric energy, or (ii) producing, transmitting, distributing, or selling natural gas", scope := ["(G)", "For purposes of subparagraph (C)(v)"], crossRefs := ["section 1031"] }

theorem shardTransport6720 :
    readDefinition rule = (["asset exchange or conversion transaction"], "means", "any voluntary exchange or involuntary conversion of any property related to generating, transmitting, distributing, or selling electric energy by a mutual or cooperative electric company, the gain from which qualifies for deferred recognition under section 1031 or 1033, but only if the replacement property acquired by such company pursuant to such section constitutes property which is used, or to be used, for— (i) generating, transmitting, distributing, or selling electric energy, or (ii) producing, transmitting, distributing, or selling natural gas", ["(G)", "For purposes of subparagraph (C)(v)"], ["section 1031"]) := rfl

#print axioms shardTransport6720
end c3099314c

-- Original draft: clause:sha256:b498426956bdfeef5ce40756ef1244466616baae5273f5e5deb27c46f7ea7eca
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c59c5b288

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

def rule : EnumeratedObligationRule := { preamble := "The preceding sentence to the extent it relates to discrimination on the basis of religion", verb := "shall not apply to", items := ["(1) an auxiliary of a fraternal beneficiary society if such society— (A) is described in subsection (c)(8) and exempt from tax under subsection (a)", "(B) limits its membership to the members of a particular religion, or (2) a club which in good faith limits its membership to the members of a particular religion in order to further the teachings or principles of that religion, and not to exclude individuals of a particular race or color"], scope := [], crossRefs := [] }

theorem shardTransport6752 :
    readEnumerated rule = ("The preceding sentence to the extent it relates to discrimination on the basis of religion", "shall not apply to", ["(1) an auxiliary of a fraternal beneficiary society if such society— (A) is described in subsection (c)(8) and exempt from tax under subsection (a)", "(B) limits its membership to the members of a particular religion, or (2) a club which in good faith limits its membership to the members of a particular religion in order to further the teachings or principles of that religion, and not to exclude individuals of a particular race or color"], [], []) := rfl

#print axioms shardTransport6752
end c59c5b288

-- Original draft: clause:sha256:b55ee14e48675fa8a983360cb50e60371e124397edfa9ef1fa11dc2326705688
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c0f28ee4d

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

def rule : DefinitionRule := { terms := ["Black Lung Acts"], verb := "means", body := "part C of title IV of the Federal Mine Safety and Health Act of 1977, and any State law providing compensation for disability or death due to that pneumoconiosis", scope := ["(D)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport6735 :
    readDefinition rule = (["Black Lung Acts"], "means", "part C of title IV of the Federal Mine Safety and Health Act of 1977, and any State law providing compensation for disability or death due to that pneumoconiosis", ["(D)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport6735
end c0f28ee4d

-- Original draft: clause:sha256:c10397c3eeb538983c1c1b63a5bba94f8e9caa992af361f255eb805ce82d4a7b
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c7965203f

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

def rule : DefinitionRule := { terms := ["rental"], verb := "includes", body := "any sale of the right to use the pole (or other structure)", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport6718 :
    readDefinition rule = (["rental"], "includes", "any sale of the right to use the pole (or other structure)", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport6718
end c7965203f

-- Original draft: clause:sha256:c9539186248e6f0d8e7335d97c87e458c04232060cc8c8c5ff306bcd1c82bc6e
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c47b3c643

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_the_secretary", action := "issue", object := "such_regulations_plus_guidance", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_purposes_of_paragraph_6", "recipient_carry_out_the_provisions_of_this_subsection_including_guidance_relating", "recipient_determine_the_eligibility_of_a_patient_under_a_financial_assistance_policy", "recipient_what_constitutes_reasonable_efforts", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6766 :
    readRule rule = ("O", "regulatory_authority_the_secretary",
      "issue", "such_regulations_plus_guidance",
      ["object_qualifier_asm_maym_be_necessary", "purpose_purposes_of_paragraph_6", "recipient_carry_out_the_provisions_of_this_subsection_including_guidance_relating", "recipient_determine_the_eligibility_of_a_patient_under_a_financial_assistance_policy", "recipient_what_constitutes_reasonable_efforts", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6766
end c47b3c643

-- Original draft: clause:sha256:c98b790d1d6f913a22761d8147ee49feb3125620e8915370eac44668081a131c
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c57d86fe8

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_alt_trust", action := "be_described", object := "in_subparagraph_a", conditions := ["adjunct_regard", "locative_subparagraph_c", "manner_1_alt_more_organizations_described", "recipient_whether_the_corporation_alt_trust_ism_organized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6738 :
    readRule rule = ("O", "corporation_alt_trust",
      "be_described", "in_subparagraph_a",
      ["adjunct_regard", "locative_subparagraph_c", "manner_1_alt_more_organizations_described", "recipient_whether_the_corporation_alt_trust_ism_organized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6738
end c57d86fe8

-- Original draft: clause:sha256:ccf34113b63540e1d4c21180d97471f98bdd1bc6fdf76e954f00bb0e03a0cfba
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c38d39cf1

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to an entity unless no part of the net earnings of such entity inures to the benefit of any private shareholder or individual", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6714 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to an entity unless no part of the net earnings of such entity inures to the benefit of any private shareholder or individual", ["(B)"], []) := rfl

#print axioms shardTransport6714
end c38d39cf1

-- Original draft: clause:sha256:cf02e10cd00000bc3ae6a57ea83ee80c83a7eb09d4af8a975f544d2c07d1e97d
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace ca3fc8865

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title, any organization which, by reason of the preceding sentence, is an organization described in subsection (c)(3) and exempt from taxation under subsection (a),", verb := "shall be treated", complement := "as a hospital and as an organization referred to in section 170(b)(1)(A)(iii)", scope := [], crossRefs := ["section 170(b)(1)(a)(iii)", "this title"] }

theorem shardTransport6747 :
    readConstitutive rule = ("For purposes of this title, any organization which, by reason of the preceding sentence, is an organization described in subsection (c)(3) and exempt from taxation under subsection (a),", "shall be treated", "as a hospital and as an organization referred to in section 170(b)(1)(A)(iii)", [], ["section 170(b)(1)(a)(iii)", "this title"]) := rfl

#print axioms shardTransport6747
end ca3fc8865

-- Original draft: clause:sha256:cf63fb027ed204b019f184d12a7c0e8f2d812e61f4fd203b680a34ec03223714
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cf9dfdad0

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

def rule : DefinitionRule := { terms := ["qualified pole rental"], verb := "means", body := "any rental of a pole (or other structure used to support wires) if such pole (or other structure)— (i) is used by the telephone or electric company to support one or more wires which are used by such company in providing telephone or electric services to its members, and (ii) is used pursuant to the rental to support one or more wires (in addition to the wires described in clause (i)) for use in connection with the transmission by wire of electricity or of telephone or other communications", scope := ["(D)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport6717 :
    readDefinition rule = (["qualified pole rental"], "means", "any rental of a pole (or other structure used to support wires) if such pole (or other structure)— (i) is used by the telephone or electric company to support one or more wires which are used by such company in providing telephone or electric services to its members, and (ii) is used pursuant to the rental to support one or more wires (in addition to the wires described in clause (i)) for use in connection with the transmission by wire of electricity or of telephone or other communications", ["(D)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport6717
end cf9dfdad0

-- Original draft: clause:sha256:cfb31e807bb4ab058a824c94c6970fa701f5a648a9dfb40bc0a9264827ce2c55
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cad4f8b71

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

def rule : CanonicalRule := { modality := "F", actor := "organization", action := "cease", object := "toward_qualify", conditions := ["adjunct_such_pool", "condition_cond", "locative_subsection_c_3", "manner_reason_of_the_failure_of_any_of_its_members", "object_qualifier_asm_a_qualified_charitable_risk_pool_solely", "recipient_be_an_organization_described", "recipient_continue", "recipient_remove_such_member"], exceptions := [], temporal := ["after_such_pool_ism_notified_asm_required_under_subparagraph_e_ii_such_pool_takes_such_action_asm_maym_be_reasonably_necessary", "within_a_reasonable_period_of_time"] }

theorem shardTransport6756 :
    readRule rule = ("F", "organization",
      "cease", "toward_qualify",
      ["adjunct_such_pool", "condition_cond", "locative_subsection_c_3", "manner_reason_of_the_failure_of_any_of_its_members", "object_qualifier_asm_a_qualified_charitable_risk_pool_solely", "recipient_be_an_organization_described", "recipient_continue", "recipient_remove_such_member"], [],
      ["after_such_pool_ism_notified_asm_required_under_subparagraph_e_ii_such_pool_takes_such_action_asm_maym_be_reasonably_necessary", "within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport6756
end cad4f8b71

-- Original draft: clause:sha256:d5ebd986d93501d62822ddbf888eeb53ef662bf607a0c6a1da75c54b83ae03c2
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c747cc736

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

def rule : ConstitutiveRule := { preamble := "Charitable risk pools (1) In general For purposes of this title— (A) a qualified charitable risk pool", verb := "shall be treated", complement := "as an organization organized and operated exclusively for charitable purposes, and (B) subsection (m) shall not apply to a qualified charitable risk pool", scope := ["(n)"], crossRefs := ["this title"] }

theorem shardTransport6755 :
    readConstitutive rule = ("Charitable risk pools (1) In general For purposes of this title— (A) a qualified charitable risk pool", "shall be treated", "as an organization organized and operated exclusively for charitable purposes, and (B) subsection (m) shall not apply to a qualified charitable risk pool", ["(n)"], ["this title"]) := rfl

#print axioms shardTransport6755
end c747cc736

-- Original draft: clause:sha256:da794f1542c96bab215f19e02c629736f5376db386268991d92628c132e0d0c9
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cbc044c0f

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

def rule : ConstitutiveRule := { preamble := "In the case of a mutual or cooperative electric company described in this paragraph or an organization described in section 1381(a)(2), income received or accrued in connection with an election under section 45J(e)(1)", verb := "shall be treated", complement := "as an amount collected from members for the sole purpose of meeting losses and expenses", scope := ["(I)"], crossRefs := ["section 1381(a)(2)", "section 45j(e)(1)"] }

theorem shardTransport6725 :
    readConstitutive rule = ("In the case of a mutual or cooperative electric company described in this paragraph or an organization described in section 1381(a)(2), income received or accrued in connection with an election under section 45J(e)(1)", "shall be treated", "as an amount collected from members for the sole purpose of meeting losses and expenses", ["(I)"], ["section 1381(a)(2)", "section 45j(e)(1)"]) := rfl

#print axioms shardTransport6725
end cbc044c0f

-- Original draft: clause:sha256:dbbde9d1c15969c313f1d86e3c3b5022818118ca1ec8d86e90be6f4f3a7d9043
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c17222134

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

def rule : DefinitionRule := { terms := ["dependent"], verb := "shall include", body := "any individual who is a child (as defined in section 152(f)(1)) of a member who as of the end of the calendar year has not attained age 27", scope := ["For purposes of providing for the payment of sick and accident benefits to members of such an association and their dependents"], crossRefs := ["section 152(f)(1))"] }

theorem shardTransport6715 :
    readDefinition rule = (["dependent"], "shall include", "any individual who is a child (as defined in section 152(f)(1)) of a member who as of the end of the calendar year has not attained age 27", ["For purposes of providing for the payment of sick and accident benefits to members of such an association and their dependents"], ["section 152(f)(1))"]) := rfl

#print axioms shardTransport6715
end c17222134

-- Original draft: clause:sha256:e11146717d14a95830d74bc250711c52efed2a482278c4967daa87753e9ecd20
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c36e62431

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "if the amount of gross income described in such clause exceeds 10 percent of the organization’s gross income for the taxable year unless the organization establishes to the satisfaction of the Secretary that the receipt of gross income described in clause (i) in excess of such limitation was inadvertent and reasonable steps are being taken to correct the circumstances giving rise to such income", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6743 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "if the amount of gross income described in such clause exceeds 10 percent of the organization’s gross income for the taxable year unless the organization establishes to the satisfaction of the Secretary that the receipt of gross income described in clause (i) in excess of such limitation was inadvertent and reasonable steps are being taken to correct the circumstances giving rise to such income", ["(ii)"], []) := rfl

#print axioms shardTransport6743
end c36e62431

-- Original draft: clause:sha256:e48ed3446d7e293405dbb87e8d8ddb33ace4948c9b0fbdc3a12754467ae6f2ce
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace ca2115a00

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), in determining whether any company or association is described in subparagraph (A), such company or association", verb := "shall be treated", complement := "as receiving during the taxable year amounts described in subparagraph (A) which are received during such year by all other companies or associations which are members of the same controlled group as the insurance company or association for which the determination is being made", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6728 :
    readConstitutive rule = ("For purposes of subparagraph (A), in determining whether any company or association is described in subparagraph (A), such company or association", "shall be treated", "as receiving during the taxable year amounts described in subparagraph (A) which are received during such year by all other companies or associations which are members of the same controlled group as the insurance company or association for which the determination is being made", ["(B)"], []) := rfl

#print axioms shardTransport6728
end ca2115a00

-- Original draft: clause:sha256:e8e18b12c819d378a2239692b0f995eb669ddc32ea4a7756babe5f04fa2b5a0a
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c910f5a5b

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

def rule : DefinitionRule := { terms := ["nuclear decommissioning transaction"], verb := "means", body := "(i) any transfer into a trust, fund, or instrument established to pay any nuclear decommissioning costs if the transfer is in connection with the transfer of the mutual or cooperative electric company’s interest in a nuclear power plant or nuclear power plant unit, (ii) any distribution from any trust, fund, or instrument established to pay any nuclear decommissioning costs, or (iii) any earnings from any trust, fund, or instrument established to pay any nuclear decommissioning costs", scope := ["(F)", "For purposes of subparagraph (C)(iv)"], crossRefs := [] }

theorem shardTransport6719 :
    readDefinition rule = (["nuclear decommissioning transaction"], "means", "(i) any transfer into a trust, fund, or instrument established to pay any nuclear decommissioning costs if the transfer is in connection with the transfer of the mutual or cooperative electric company’s interest in a nuclear power plant or nuclear power plant unit, (ii) any distribution from any trust, fund, or instrument established to pay any nuclear decommissioning costs, or (iii) any earnings from any trust, fund, or instrument established to pay any nuclear decommissioning costs", ["(F)", "For purposes of subparagraph (C)(iv)"], []) := rfl

#print axioms shardTransport6719
end c910f5a5b

-- Original draft: clause:sha256:f012d80d7de3256944fb1376765f7c85f4c64d1200f4f1932fd3867e97aac4c7
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c884ab05b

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["adjunct_e0a1c8a44976", "cross_reference_4fdfe3ad1158", "locative_798667a59cbd", "purpose_de3542315c01", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6732 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["adjunct_e0a1c8a44976", "cross_reference_4fdfe3ad1158", "locative_798667a59cbd", "purpose_de3542315c01", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6732
end c884ab05b

-- Original draft: clause:sha256:f22111d7e1f07d912eea3a02e4c9c8131f35977a8556458aaaff12b707e1f7b7
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cc7ca05f5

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "nevertheless", object := "be_allowed_alt", conditions := ["actor_qualifier_described_in_subparagraph_a_iii_ism_prevented_at_any_time", "actor_qualifier_of_limitations_cond_the_credit_alt_refund_of_any_overpayment_of_tax", "adjunct_date_of_the_last_determination_described", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_prior_the_close_of_cee6fd2b", "condition_credit_alt_refund_of_any_overpayment_of_tax_described", "locative_subparagraph_a_ii", "locative_subparagraph_a_iii_ism_prevented_at_any_time", "manner_operation_of_any_law_alt_rule_of_law_3beb7a22", "manner_operation_of_any_law_alt_rule_of_law_including_res_judicata", "object_qualifier_made", "scope_b"], exceptions := [], temporal := ["before_the_close_of_the_1_year_period_beginning"] }

theorem shardTransport6760 :
    readRule rule = ("P", "waiver",
      "nevertheless", "be_allowed_alt",
      ["actor_qualifier_described_in_subparagraph_a_iii_ism_prevented_at_any_time", "actor_qualifier_of_limitations_cond_the_credit_alt_refund_of_any_overpayment_of_tax", "adjunct_date_of_the_last_determination_described", "condition_claim_therefor_ism_filed", "condition_claim_therefor_ism_filed_prior_the_close_of_cee6fd2b", "condition_credit_alt_refund_of_any_overpayment_of_tax_described", "locative_subparagraph_a_ii", "locative_subparagraph_a_iii_ism_prevented_at_any_time", "manner_operation_of_any_law_alt_rule_of_law_3beb7a22", "manner_operation_of_any_law_alt_rule_of_law_including_res_judicata", "object_qualifier_made", "scope_b"], [],
      ["before_the_close_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport6760
end cc7ca05f5

-- Original draft: clause:sha256:f793dc62c0619d2850ef85fbf711806d06c89ac12fa196c9dbdb5cdf409da7f4
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cf26f358b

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

def rule : ConstitutiveRule := { preamble := "In the case of a mutual or cooperative electric company described in this paragraph or an organization described in section 1381(a)(2)(C), income received or accrued from a load loss transaction", verb := "shall be treated", complement := "as an amount collected from members for the sole purpose of meeting losses and expenses", scope := ["(H)", "(i)"], crossRefs := ["section 1381(a)(2)(c)"] }

theorem shardTransport6721 :
    readConstitutive rule = ("In the case of a mutual or cooperative electric company described in this paragraph or an organization described in section 1381(a)(2)(C), income received or accrued from a load loss transaction", "shall be treated", "as an amount collected from members for the sole purpose of meeting losses and expenses", ["(H)", "(i)"], ["section 1381(a)(2)(c)"]) := rfl

#print axioms shardTransport6721
end cf26f358b

-- Original draft: clause:sha256:f8ec4f67fa3e8cfb3e278d39c2c6ec912e3dc678ce20a487901cfeb69c6d30b4
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace cdff6fce4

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to any corporation or association entitled to exemption under subparagraph (B)", scope := [], crossRefs := [] }

theorem shardTransport6726 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to any corporation or association entitled to exemption under subparagraph (B)", [], []) := rfl

#print axioms shardTransport6726
end cdff6fce4

-- Original draft: clause:sha256:fda2968dfbff6a3e53f9da48937ea9063671882a74925e3b825854fd184cdb31
-- 26 U.S.C. § 501 (kernel_status=pass)
namespace c5b1eec5c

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

def rule : ConstitutiveRule := { preamble := "A spouse and any qualifying child (as defined in section 24(c)) of an individual described in subparagraph (B) (without regard to this sentence)", verb := "shall be treated", complement := "as described in subparagraph (B)", scope := [], crossRefs := ["section 24(c))"] }

theorem shardTransport6744 :
    readConstitutive rule = ("A spouse and any qualifying child (as defined in section 24(c)) of an individual described in subparagraph (B) (without regard to this sentence)", "shall be treated", "as described in subparagraph (B)", [], ["section 24(c))"]) := rfl

#print axioms shardTransport6744
end c5b1eec5c

-- Registration of usc:us:26:501 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec501
