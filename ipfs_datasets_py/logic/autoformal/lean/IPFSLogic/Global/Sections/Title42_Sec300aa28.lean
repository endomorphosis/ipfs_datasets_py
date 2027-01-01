-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:910d646496d668268208cc035670bd74f9ee5eabd2c31ca58efb36214512db11
-- 42 U.S.C. § 300aa-28 (kernel_status=pass)
namespace cae0707fd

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

def rule : ConstitutiveRule := { preamble := "Such penalty", verb := "shall apply", complement := "to the person who intentionally destroyed, altered, falsified, or concealed such record or report, to the person who directed that such record or report be destroyed, altered, falsified, or concealed, and to the vaccine manufacturer for which such person is an agent, employee, or representative", scope := [], crossRefs := [] }

theorem shardTransport24644 :
    readConstitutive rule = ("Such penalty", "shall apply", "to the person who intentionally destroyed, altered, falsified, or concealed such record or report, to the person who directed that such record or report be destroyed, altered, falsified, or concealed, and to the vaccine manufacturer for which such person is an agent, employee, or representative", [], []) := rfl

#print axioms shardTransport24644
end cae0707fd

-- Original draft: clause:sha256:c6bc86803e7f1dd48251a5f59bf715f99c40a11a220901d41432811b1dbf2d64
-- 42 U.S.C. § 300aa-28 (kernel_status=pass)
namespace c4f19d19e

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

def rule : ConstitutiveRule := { preamble := "Each act of destruction, alteration, falsification, or concealment", verb := "shall be treated", complement := "as a separate occurrence", scope := [], crossRefs := [] }

theorem shardTransport24645 :
    readConstitutive rule = ("Each act of destruction, alteration, falsification, or concealment", "shall be treated", "as a separate occurrence", [], []) := rfl

#print axioms shardTransport24645
end c4f19d19e

-- Registration of usc:us:42:300aa-28 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa28
