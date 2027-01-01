-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f4bf74addafca3f0fc9689675ba712455c2f65c60fe1487a10845c848df9de
-- 26 U.S.C. § 1275 (kernel_status=pass)
namespace c116fd12a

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_information", action := "by", object := "regulations_require", conditions := ["adjunct_respect", "recipient_issue_asm_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("P", "such_other_information",
      "by", "regulations_require",
      ["adjunct_respect", "recipient_issue_asm_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport627
end c116fd12a

-- Original draft: clause:sha256:18320369755340f491b39ad320332abf9997d753f563f0b620937653ca53a9ee
-- 26 U.S.C. § 1275 (kernel_status=pass)
namespace caba4a686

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

def rule : ConstitutiveRule := { preamble := "Treatment of obligations distributed by corporations Any debt obligation of a corporation distributed by such corporation with respect to its stock", verb := "shall be treated", complement := "as if it had been issued by such corporation for property", scope := ["(4)"], crossRefs := [] }

theorem shardTransport623 :
    readConstitutive rule = ("Treatment of obligations distributed by corporations Any debt obligation of a corporation distributed by such corporation with respect to its stock", "shall be treated", "as if it had been issued by such corporation for property", ["(4)"], []) := rfl

#print axioms shardTransport623
end caba4a686

-- Original draft: clause:sha256:67037a337d6580fd1292250c805401169720fc3ceb02ef206606be2a0b950568
-- 26 U.S.C. § 1275 (kernel_status=pass)
namespace c0765702c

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

def rule : ConstitutiveRule := { preamble := "Exceptions This subsection", verb := "shall not apply", complement := "to any obligation referred to in section 1272(a)(2) (relating to exceptions from current inclusion of original issue discount)", scope := ["(3)"], crossRefs := ["section 1272(a)(2)", "this subsection"] }

theorem shardTransport629 :
    readConstitutive rule = ("Exceptions This subsection", "shall not apply", "to any obligation referred to in section 1272(a)(2) (relating to exceptions from current inclusion of original issue discount)", ["(3)"], ["section 1272(a)(2)", "this subsection"]) := rfl

#print axioms shardTransport629
end c0765702c

-- Original draft: clause:sha256:82b6ba5f3d72308e4c481ab2c32250546fe199556e1180dd6e0fc5c4505ff651
-- 26 U.S.C. § 1275 (kernel_status=pass)
namespace c376b3430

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any person who makes a public offering of stripped bonds (or stripped coupons)", verb := "shall be treated", complement := "as the issuer of a publicly offered debt instrument having original issue discount", scope := [], crossRefs := [] }

theorem shardTransport628 :
    readConstitutive rule = ("For purposes of the preceding sentence, any person who makes a public offering of stripped bonds (or stripped coupons)", "shall be treated", "as the issuer of a publicly offered debt instrument having original issue discount", [], []) := rfl

#print axioms shardTransport628
end c376b3430

-- Original draft: clause:sha256:cc46b7050953f37b1111ca58cadd99ca70d92e3323e2e92c210bba5becb1d4fd
-- 26 U.S.C. § 1275 (kernel_status=pass)
namespace cf618a532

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

def rule : CanonicalRule := { modality := "P", actor := "information_requirements_1_information_required_toward_be", action := "by", object := "regulations_require", conditions := ["actor_qualifier_602e8c85271a", "adjunct_eeabd5039ba3", "object_qualifier_283129e0bfc3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("P", "information_requirements_1_information_required_toward_be",
      "by", "regulations_require",
      ["actor_qualifier_602e8c85271a", "adjunct_eeabd5039ba3", "object_qualifier_283129e0bfc3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport626
end cf618a532

-- Original draft: clause:sha256:d05d5e568e5c9a4b603a4eb0099b8b7a0e8b4afd12cfc1f066ba7981b9638cdd
-- 26 U.S.C. § 1275 (kernel_status=pass)
namespace c54a34d32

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

def rule : ConstitutiveRule := { preamble := "Treatment of borrower in the case of certain loans for personal use (1) Sections 1274 and 483 not to apply In the case of the obligor under any debt instrument given in consideration for the sale or exchange of property, sections 1274 and 483", verb := "shall not apply", complement := "if such property is personal use property", scope := ["(b)"], crossRefs := [] }

theorem shardTransport624 :
    readConstitutive rule = ("Treatment of borrower in the case of certain loans for personal use (1) Sections 1274 and 483 not to apply In the case of the obligor under any debt instrument given in consideration for the sale or exchange of property, sections 1274 and 483", "shall not apply", "if such property is personal use property", ["(b)"], []) := rfl

#print axioms shardTransport624
end c54a34d32

-- Original draft: clause:sha256:d68d7df17a3b8def0db1b848afdc0f8977a7771299524083b356d4654d84c686
-- 26 U.S.C. § 1275 (kernel_status=pass)
namespace c4b349a7a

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain annuity contracts The term “debt instrument”", verb := "shall not include any annuity contract to which section 72 applies and which", items := ["(i) depends (in whole or in substantial part) on the life expectancy of 1 or more individuals, or (ii) is issued by an insurance company subject to tax under subchapter L (or by an entity described in section 501(c) and exempt from tax under section 501(a) which would be subject to tax under subchapter L were it not so exempt)— (I) in a transaction in which there is no consideration other than cash or another annuity contract meeting the requirements of this clause", "(II) pursuant to the exercise of an election under an insurance contract by a beneficiary thereof on the death of the insured party under such contract, or (III) in a transaction involving a qualified pension or employee benefit plan"], scope := ["(B)"], crossRefs := ["section 501(a)", "section 501(c)", "section 72"] }

theorem shardTransport622 :
    readEnumerated rule = ("Exception for certain annuity contracts The term “debt instrument”", "shall not include any annuity contract to which section 72 applies and which", ["(i) depends (in whole or in substantial part) on the life expectancy of 1 or more individuals, or (ii) is issued by an insurance company subject to tax under subchapter L (or by an entity described in section 501(c) and exempt from tax under section 501(a) which would be subject to tax under subchapter L were it not so exempt)— (I) in a transaction in which there is no consideration other than cash or another annuity contract meeting the requirements of this clause", "(II) pursuant to the exercise of an election under an insurance contract by a beneficiary thereof on the death of the insured party under such contract, or (III) in a transaction involving a qualified pension or employee benefit plan"], ["(B)"], ["section 501(a)", "section 501(c)", "section 72"]) := rfl

#print axioms shardTransport622
end c4b349a7a

-- Original draft: clause:sha256:edead5cf12185c52b4cd4f233d32200ef9b2058664128265db66244f53181ddf
-- 26 U.S.C. § 1275 (kernel_status=pass)
namespace c5bb35a39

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "asm_of_the_time_of_issuance_of_the_debt_instrument", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_whether_property_ism"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "determination",
      "be_made", "asm_of_the_time_of_issuance_of_the_debt_instrument",
      ["actor_qualifier_described_in_the_preceding_sentence", "actor_qualifier_of_whether_property_ism"], [],
      []) := rfl

#print axioms shardTransport625
end c5bb35a39

-- Registration of usc:us:26:1275 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1275
