-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce8a6ba3cb30262467f1a4d243e76aa4d5ed1e2e5712e34a142af05a70096c6
-- 26 U.S.C. § 6401 (kernel_status=pass)
namespace c9c225c72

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any credit so allowed by reason of section 1446", scope := [], crossRefs := ["section 1446"] }

theorem shardTransport8649 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any credit so allowed by reason of section 1446", [], ["section 1446"]) := rfl

#print axioms shardTransport8649
end c9c225c72

-- Original draft: clause:sha256:a6beeea967a4b825a78a09a496c7f981202e5584f7e910377611235fbac2455a
-- 26 U.S.C. § 6401 (kernel_status=pass)
namespace c28903f61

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

def rule : ConstitutiveRule := { preamble := "Special rule for credit under section 33 For purposes of paragraph (1), any credit allowed under section 33 (relating to withholding of tax on nonresident aliens and on foreign corporations) for any taxable year", verb := "shall be treated", complement := "as a credit allowable under subpart C of part IV of subchapter A of chapter 1 only if an election under subsection (g) or (h) of section 6013 is in effect for such taxable year", scope := ["(2)"], crossRefs := ["chapter 1", "section 33", "section 6013"] }

theorem shardTransport8648 :
    readConstitutive rule = ("Special rule for credit under section 33 For purposes of paragraph (1), any credit allowed under section 33 (relating to withholding of tax on nonresident aliens and on foreign corporations) for any taxable year", "shall be treated", "as a credit allowable under subpart C of part IV of subchapter A of chapter 1 only if an election under subsection (g) or (h) of section 6013 is in effect for such taxable year", ["(2)"], ["chapter 1", "section 33", "section 6013"]) := rfl

#print axioms shardTransport8648
end c28903f61

-- Original draft: clause:sha256:eeab05bfd129c92818cef5909843485916aab30fb298b8cba69af2cc3a1ff9b3
-- 26 U.S.C. § 6401 (kernel_status=pass)
namespace c63bddfa7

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

def rule : DefinitionRule := { terms := ["overpayment"], verb := "includes", body := "that part of the amount of the payment of any internal revenue tax which is assessed or collected after the expiration of the period of limitation properly applicable thereto", scope := [], crossRefs := [] }

theorem shardTransport8647 :
    readDefinition rule = (["overpayment"], "includes", "that part of the amount of the payment of any internal revenue tax which is assessed or collected after the expiration of the period of limitation properly applicable thereto", [], []) := rfl

#print axioms shardTransport8647
end c63bddfa7

-- Registration of usc:us:26:6401 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6401
