-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0442f7315ea53e528ba8814fce933eaf7a74f0778f55746283935044612cec32
-- 26 U.S.C. § 331 (kernel_status=pass)
namespace c87ddbab4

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of section 301 Section 301 (relating to effects on shareholder of distributions of property)", verb := "shall not apply", complement := "to any distribution of property (other than a distribution referred to in paragraph (2)(B) of section 316(b)) in complete liquidation", scope := ["(b)"], crossRefs := ["section 301", "section 316(b))"] }

theorem shardTransport3393 :
    readConstitutive rule = ("Nonapplication of section 301 Section 301 (relating to effects on shareholder of distributions of property)", "shall not apply", "to any distribution of property (other than a distribution referred to in paragraph (2)(B) of section 316(b)) in complete liquidation", ["(b)"], ["section 301", "section 316(b))"]) := rfl

#print axioms shardTransport3393
end c87ddbab4

-- Original draft: clause:sha256:e4c9cd0b96415f64f834b8913c62ebbbb5b3e70e408b3f907b77d2a1da67dbb2
-- 26 U.S.C. § 331 (kernel_status=pass)
namespace cf52f5501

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

def rule : ConstitutiveRule := { preamble := "Distributions in complete liquidation treated as exchanges Amounts received by a shareholder in a distribution in complete liquidation of a corporation", verb := "shall be treated", complement := "as in full payment in exchange for the stock", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3392 :
    readConstitutive rule = ("Distributions in complete liquidation treated as exchanges Amounts received by a shareholder in a distribution in complete liquidation of a corporation", "shall be treated", "as in full payment in exchange for the stock", ["(a)"], []) := rfl

#print axioms shardTransport3392
end cf52f5501

-- Registration of usc:us:26:331 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec331
