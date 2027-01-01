-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dadac9efad1e6aeae1590e7dca70c7e88fcdab938d3a470068f8b41914b65b9
-- 29 U.S.C. § 1191 (kernel_status=pass)
namespace c923fa820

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

def rule : ConstitutiveRule := { preamble := "A law of the United States applicable only to the District of Columbia", verb := "shall be treated", complement := "as a State law rather than a law of the United States", scope := [], crossRefs := [] }

theorem shardTransport1148 :
    readConstitutive rule = ("A law of the United States applicable only to the District of Columbia", "shall be treated", "as a State law rather than a law of the United States", [], []) := rfl

#print axioms shardTransport1148
end c923fa820

-- Original draft: clause:sha256:55415828389f5e2a74b1f8f77d73716c3f1535156fa436e0ac7984bc2a14a774
-- 29 U.S.C. § 1191 (kernel_status=pass)
namespace c3ad821ef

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Except as provided in , nothing in this part", verb := "shall be construed", complement := "as requiring a group health plan or health insurance coverage to provide specific benefits under the terms of such plan or coverage", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1147 :
    readConstitutive rule = ("Rules of construction Except as provided in , nothing in this part", "shall be construed", "as requiring a group health plan or health insurance coverage to provide specific benefits under the terms of such plan or coverage", ["(c)"], []) := rfl

#print axioms shardTransport1147
end c3ad821ef

-- Original draft: clause:sha256:af84ff9001de44ff3f54c8987b7371b14b96e5077823d7e6d84f7e6e7a6a0d84
-- 29 U.S.C. § 1191 (kernel_status=pass)
namespace c1f293014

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

def rule : ConstitutiveRule := { preamble := "Continued preemption with respect to group health plans Nothing in this part", verb := "shall be construed", complement := "to affect or modify the provisions of with respect to group health plans", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1146 :
    readConstitutive rule = ("Continued preemption with respect to group health plans Nothing in this part", "shall be construed", "to affect or modify the provisions of with respect to group health plans", ["(2)"], []) := rfl

#print axioms shardTransport1146
end c1f293014

-- Registration of usc:us:29:1191 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1191
