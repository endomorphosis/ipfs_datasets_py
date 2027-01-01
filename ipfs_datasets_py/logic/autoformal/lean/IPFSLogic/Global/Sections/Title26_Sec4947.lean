-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4947
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0298ec0583b0de24a1afa581004efb7a110afdb50395b56b93b6dea52fc2fc98
-- 26 U.S.C. § 4947 (kernel_status=pass)
namespace c67ec9314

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6380 :
    readRule rule = ("O", "special_rules_1_regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6380
end c67ec9314

-- Original draft: clause:sha256:32f27773415fd4729d8f8233d99320ac6ee465fbe4808b5c088698ffd8629705
-- 26 U.S.C. § 4947 (kernel_status=pass)
namespace c68dc315c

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

def rule : ConstitutiveRule := { preamble := "Sections 4943 and 4944 Sections 4943 and 4944", verb := "shall not apply", complement := "to a trust which is described in subsection (a)(2) if— (A) all the income interest (and none of the remainder interest) of such trust is devoted solely to one or more of the purposes described in section 170(c)(2)(B), and all amounts in such trust for which a deduction was allowed under section 170, 545(b)(2), 642(c), 2055, 2106(a)(2), or 2522 have an aggregate value not more than 60 percent of the aggregate fair market value of all amounts in such trusts, or (B) a deduction was allowed under section 170, 545(b)(2), 642(c), 2055, 2106(a)(2), or 2522 for amounts payable under the terms of such trust to every remainder beneficiary but not to any income beneficiary", scope := ["(3)"], crossRefs := ["section 170", "section 170(c)(2)(b)"] }

theorem shardTransport6382 :
    readConstitutive rule = ("Sections 4943 and 4944 Sections 4943 and 4944", "shall not apply", "to a trust which is described in subsection (a)(2) if— (A) all the income interest (and none of the remainder interest) of such trust is devoted solely to one or more of the purposes described in section 170(c)(2)(B), and all amounts in such trust for which a deduction was allowed under section 170, 545(b)(2), 642(c), 2055, 2106(a)(2), or 2522 have an aggregate value not more than 60 percent of the aggregate fair market value of all amounts in such trusts, or (B) a deduction was allowed under section 170, 545(b)(2), 642(c), 2055, 2106(a)(2), or 2522 for amounts payable under the terms of such trust to every remainder beneficiary but not to any income beneficiary", ["(3)"], ["section 170", "section 170(c)(2)(b)"]) := rfl

#print axioms shardTransport6382
end c68dc315c

-- Original draft: clause:sha256:4c546612fd23a5166e83cb6bff5fab9cdb046e033ecaad90a938495dd3b49c3a
-- 26 U.S.C. § 4947 (kernel_status=pass)
namespace cddc68577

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

def rule : CanonicalRule := { modality := "O", actor := "segregated_amounts", action := "separately", object := "account", conditions := ["adjunct_0b84f473fa9c", "purpose_91e118852767", "purpose_d2bbc13a0d0a", "recipient_3fae92f07e7b", "recipient_f8ecfa70f30d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6379 :
    readRule rule = ("O", "segregated_amounts",
      "separately", "account",
      ["adjunct_0b84f473fa9c", "purpose_91e118852767", "purpose_d2bbc13a0d0a", "recipient_3fae92f07e7b", "recipient_f8ecfa70f30d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6379
end cddc68577

-- Original draft: clause:sha256:6030637cd41cbd6cb64550baa69fd429d49347061db25d0a266a54b694ed2a9a
-- 26 U.S.C. § 4947 (kernel_status=pass)
namespace c2896dcc2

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

def rule : CanonicalRule := { modality := "O", actor := "limit_toward_segregated_amounts_cond_any_amounts", action := "be_limited", object := "limited", conditions := ["condition_any_amounts_in_the_trust_arem_segregated_inside_81ccd413", "locative_trust_arem_segregated", "purpose_purposes_of_subsections_c_2_plus_g_of_section_507", "recipient_such_segregated_amounts", "scope_2"], exceptions := [], temporal := ["within_the_meaning_of_subsection_a_2_b_of_this_section_the_value_of_the_net_assets"] }

theorem shardTransport6381 :
    readRule rule = ("O", "limit_toward_segregated_amounts_cond_any_amounts",
      "be_limited", "limited",
      ["condition_any_amounts_in_the_trust_arem_segregated_inside_81ccd413", "locative_trust_arem_segregated", "purpose_purposes_of_subsections_c_2_plus_g_of_section_507", "recipient_such_segregated_amounts", "scope_2"], [],
      ["within_the_meaning_of_subsection_a_2_b_of_this_section_the_value_of_the_net_assets"]) := rfl

#print axioms shardTransport6381
end c2896dcc2

-- Original draft: clause:sha256:64002f04193a05e99bbba56d2ec4f121ad428bafa946f4efec68adbd3e928538
-- 26 U.S.C. § 4947 (kernel_status=pass)
namespace c99f37285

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

def rule : EnumeratedObligationRule := { preamble := "This paragraph", verb := "shall not apply with respect to", items := ["(A) any amounts payable under the terms of such trust to income beneficiaries, unless a deduction was allowed under section 170(f)(2)(B), 2055(e)(2)(B), or 2522(c)(2)(B)", "(B) any amounts in trust other than amounts for which a deduction was allowed under section 170, 545(b)(2), 642(c), 2055, 2106(a)(2), or 2522, if such other amounts are segregated from amounts for which no deduction was allowable, or (C) any amounts transferred in trust before May 27, 1969"], scope := [], crossRefs := ["section 170", "section 170(f)(2)(b)"] }

theorem shardTransport6378 :
    readEnumerated rule = ("This paragraph", "shall not apply with respect to", ["(A) any amounts payable under the terms of such trust to income beneficiaries, unless a deduction was allowed under section 170(f)(2)(B), 2055(e)(2)(B), or 2522(c)(2)(B)", "(B) any amounts in trust other than amounts for which a deduction was allowed under section 170, 545(b)(2), 642(c), 2055, 2106(a)(2), or 2522, if such other amounts are segregated from amounts for which no deduction was allowable, or (C) any amounts transferred in trust before May 27, 1969"], [], ["section 170", "section 170(f)(2)(b)"]) := rfl

#print axioms shardTransport6378
end c99f37285

-- Original draft: clause:sha256:de21afae8682e88d9c65c50c0006166b21dcf61f94665656381aaf2578af3f04
-- 26 U.S.C. § 4947 (kernel_status=pass)
namespace c3a1f9061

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 509(a)(3)(A), such a trust", verb := "shall be treated", complement := "as if organized on the day on which it first becomes subject to this paragraph", scope := [], crossRefs := ["section 509(a)(3)(a)"] }

theorem shardTransport6377 :
    readConstitutive rule = ("For purposes of section 509(a)(3)(A), such a trust", "shall be treated", "as if organized on the day on which it first becomes subject to this paragraph", [], ["section 509(a)(3)(a)"]) := rfl

#print axioms shardTransport6377
end c3a1f9061

-- Original draft: clause:sha256:e397aa4e27c7cb97016a0ebc00247a4fdd6bceb7c802d4d891e75246a95e996d
-- 26 U.S.C. § 4947 (kernel_status=pass)
namespace c77a75192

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

def rule : ConstitutiveRule := { preamble := "Section 507 The provisions of section 507(a)", verb := "shall not apply", complement := "to a trust which is described in subsection (a)(2) by reason of a distribution of qualified employer securities (as defined in section 664(g)(4)) to an employee stock ownership plan (as defined in section 4975(e)(7)) in a qualified gratuitous transfer (as defined by section 664(g))", scope := ["(4)"], crossRefs := ["section 4975(e)(7))", "section 507", "section 507(a)", "section 664(g)(4))", "section 664(g))"] }

theorem shardTransport6383 :
    readConstitutive rule = ("Section 507 The provisions of section 507(a)", "shall not apply", "to a trust which is described in subsection (a)(2) by reason of a distribution of qualified employer securities (as defined in section 664(g)(4)) to an employee stock ownership plan (as defined in section 4975(e)(7)) in a qualified gratuitous transfer (as defined by section 664(g))", ["(4)"], ["section 4975(e)(7))", "section 507", "section 507(a)", "section 664(g)(4))", "section 664(g))"]) := rfl

#print axioms shardTransport6383
end c77a75192

-- Registration of usc:us:26:4947 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4947
