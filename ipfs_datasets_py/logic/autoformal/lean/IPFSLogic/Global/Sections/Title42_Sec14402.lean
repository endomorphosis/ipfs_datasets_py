-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13889ee6940606cd23bcba63339cc2540a39828d87c5436efe83735bbc5679d7
-- 42 U.S.C. § 14402 (kernel_status=pass)
namespace c25dd905c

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

def rule : ConstitutiveRule := { preamble := "Nonexclusive list Nothing in this subsection", verb := "shall be construed", complement := "as limiting the application of subsection (a) to the programs specified in paragraph (1) or the application of subsection (c) to the facilities and personnel specified in paragraph (2)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport11768 :
    readConstitutive rule = ("Nonexclusive list Nothing in this subsection", "shall be construed", "as limiting the application of subsection (a) to the programs specified in paragraph (1) or the application of subsection (c) to the facilities and personnel specified in paragraph (2)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport11768
end c25dd905c

-- Original draft: clause:sha256:a4c63b5edb12261905168df9f76c1669156d4a03cc0764c83e5e4a54dfebed5d
-- 42 U.S.C. § 14402 (kernel_status=pass)
namespace c29560775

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

def rule : ConstitutiveRule := { preamble := "Construction and treatment of certain services Nothing in subsection (a), or in any other provision of this chapter (or in any amendment made by this chapter),", verb := "shall be construed", complement := "to apply to or to affect any limitation relating to— (1) the withholding or withdrawing of medical treatment or medical care; (2) the withholding or withdrawing of nutrition or hydration; (3) abortion; or (4) the use of an item, good, benefit, or service furnished for the purpose of alleviating pain or discomfort, even if such use may increase the risk of death, so long as such item, good, benefit, or service is not also furnished for the purpose of causing, or the purpose of assisting in causing, death, for any reason", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport11767 :
    readConstitutive rule = ("Construction and treatment of certain services Nothing in subsection (a), or in any other provision of this chapter (or in any amendment made by this chapter),", "shall be construed", "to apply to or to affect any limitation relating to— (1) the withholding or withdrawing of medical treatment or medical care; (2) the withholding or withdrawing of nutrition or hydration; (3) abortion; or (4) the use of an item, good, benefit, or service furnished for the purpose of alleviating pain or discomfort, even if such use may increase the risk of death, so long as such item, good, benefit, or service is not also furnished for the purpose of causing, or the purpose of assisting in causing, death, for any reason", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport11767
end c29560775

-- Registration of usc:us:42:14402 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14402
