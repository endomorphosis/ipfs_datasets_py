-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30120A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4c5ff0284335c05c3e3852dea1b1c587d3686b04cead5274369920e34734e59
-- 49 U.S.C. § 30120A (kernel_status=pass)
namespace cbfb73132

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

def rule : ConstitutiveRule := { preamble := "In any bankruptcy proceeding, the manufacturer’s obligations under such sections", verb := "shall be treated", complement := "as a claim of the United States Government against such manufacturer, subject to subchapter II of chapter 37 of title 31, United States Code, and given priority pursuant to section 3713(a)(1)(A) of such chapter, notwithstanding section 3713(a)(2), to ensure that consumers are adequately protected from any safety defect or noncompliance determined to exist in the manufacturer’s products", scope := [], crossRefs := ["chapter 37", "section 3713(a)(1)(a)", "section 3713(a)(2)", "title 31"] }

theorem shardTransport2785 :
    readConstitutive rule = ("In any bankruptcy proceeding, the manufacturer’s obligations under such sections", "shall be treated", "as a claim of the United States Government against such manufacturer, subject to subchapter II of chapter 37 of title 31, United States Code, and given priority pursuant to section 3713(a)(1)(A) of such chapter, notwithstanding section 3713(a)(2), to ensure that consumers are adequately protected from any safety defect or noncompliance determined to exist in the manufacturer’s products", [], ["chapter 37", "section 3713(a)(1)(a)", "section 3713(a)(2)", "title 31"]) := rfl

#print axioms shardTransport2785
end cbfb73132

-- Registration of usc:us:49:30120A is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30120A
