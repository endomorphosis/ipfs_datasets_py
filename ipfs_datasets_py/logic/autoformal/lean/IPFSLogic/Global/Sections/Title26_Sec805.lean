-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01cd8fa0cf28a608514b8360e5bfaa6e195cb8a74369badf99bc5ced7e20b3f6
-- 26 U.S.C. § 805 (kernel_status=pass)
namespace cc4810667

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_allowed", object := "following_deductions_1_death_benefits_etc", conditions := ["purpose_purposes_of_this_part_there", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10691 :
    readRule rule = ("O", "general_rule",
      "be_allowed", "following_deductions_1_death_benefits_etc",
      ["purpose_purposes_of_this_part_there", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10691
end cc4810667

-- Original draft: clause:sha256:7ae863258667ab3964a248bb65c8103b3782d02d3bea19e42682642ffd3a722f
-- 26 U.S.C. § 805 (kernel_status=pass)
namespace c915584c8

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_allowed", object := "asm_a_deduction_under_this_part", conditions := ["locative_respect_of_policyholder_dividends"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport10694 :
    readRule rule = ("F", "amount",
      "be_allowed", "asm_a_deduction_under_this_part",
      ["locative_respect_of_policyholder_dividends"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport10694
end c915584c8

-- Original draft: clause:sha256:a27913a1569127fc9bb99183aa6391fde2cf53a049b7500905d3c97a9443d8aa
-- 26 U.S.C. § 805 (kernel_status=pass)
namespace cbacb84b4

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

def rule : ConstitutiveRule := { preamble := "Portion of dividend attributable to prorated amounts For purposes of this subparagraph, in determining the portion of any dividend attributable to prorated amounts— (I) any dividend by the paying corporation", verb := "shall be treated", complement := "as paid first out of earnings and profits for taxable years beginning after December 31, 1983 , attributable to prorated amounts (to the extent thereof), and (II) by determining the portion of earnings and profits so attributable without any reduction for the tax imposed by this chapter", scope := ["(iv)"], crossRefs := ["this chapter"] }

theorem shardTransport10692 :
    readConstitutive rule = ("Portion of dividend attributable to prorated amounts For purposes of this subparagraph, in determining the portion of any dividend attributable to prorated amounts— (I) any dividend by the paying corporation", "shall be treated", "as paid first out of earnings and profits for taxable years beginning after December 31, 1983 , attributable to prorated amounts (to the extent thereof), and (II) by determining the portion of earnings and profits so attributable without any reduction for the tax imposed by this chapter", ["(iv)"], ["this chapter"]) := rfl

#print axioms shardTransport10692
end cbacb84b4

-- Original draft: clause:sha256:d6120b4754c41483c4500e2ce3005af8938951b4553dc439dbcd9db3d850a043
-- 26 U.S.C. § 805 (kernel_status=pass)
namespace cd08f5884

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

def rule : ConstitutiveRule := { preamble := "Certain dividends received by foreign corporations Subparagraph (A)(i) (and not subparagraph (A)(ii))", verb := "shall apply", complement := "to any dividend received by a foreign corporation from a domestic corporation which would be a 100 percent dividend if section 1504(b)(3) did not apply for purposes of applying section 243(b)(2)", scope := ["(E)"], crossRefs := ["section 1504(b)(3)", "section 243(b)(2)"] }

theorem shardTransport10693 :
    readConstitutive rule = ("Certain dividends received by foreign corporations Subparagraph (A)(i) (and not subparagraph (A)(ii))", "shall apply", "to any dividend received by a foreign corporation from a domestic corporation which would be a 100 percent dividend if section 1504(b)(3) did not apply for purposes of applying section 243(b)(2)", ["(E)"], ["section 1504(b)(3)", "section 243(b)(2)"]) := rfl

#print axioms shardTransport10693
end cd08f5884

-- Registration of usc:us:26:805 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec805
