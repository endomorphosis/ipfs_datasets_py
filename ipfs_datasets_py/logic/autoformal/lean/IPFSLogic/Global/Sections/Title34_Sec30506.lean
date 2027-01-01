-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4715ef03684028417e14c75b0bbede24d3c523288560c8cdc5d12dfe8e90ab5d
-- 34 U.S.C. § 30506 (kernel_status=pass)
namespace c6f2a1517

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

def rule : ConstitutiveRule := { preamble := "Free expression Nothing in this division", verb := "shall be construed", complement := "to allow prosecution based solely upon an individual’s expression of racial, religious, political, or other beliefs or solely upon an individual’s membership in a group advocating or espousing such beliefs", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2106 :
    readConstitutive rule = ("Free expression Nothing in this division", "shall be construed", "to allow prosecution based solely upon an individual’s expression of racial, religious, political, or other beliefs or solely upon an individual’s membership in a group advocating or espousing such beliefs", ["(4)"], []) := rfl

#print axioms shardTransport2106
end c6f2a1517

-- Original draft: clause:sha256:53c853d47d376f7c0f5d16ea27e90af7ae391681a9ce3af5ea9c1ed38e26406f
-- 34 U.S.C. § 30506 (kernel_status=pass)
namespace c43abef36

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

def rule : ConstitutiveRule := { preamble := "Constitutional protections Nothing in this division", verb := "shall be construed", complement := "to prohibit any constitutionally protected speech, expressive conduct or activities (regardless of whether compelled by, or central to, a system of religious belief), including the exercise of religion protected by the first amendment to the Constitution of the United States and peaceful picketing or demonstration", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2108 :
    readConstitutive rule = ("Constitutional protections Nothing in this division", "shall be construed", "to prohibit any constitutionally protected speech, expressive conduct or activities (regardless of whether compelled by, or central to, a system of religious belief), including the exercise of religion protected by the first amendment to the Constitution of the United States and peaceful picketing or demonstration", ["(6)"], []) := rfl

#print axioms shardTransport2108
end c43abef36

-- Original draft: clause:sha256:b0afd496d2f6b8be52a71c6b6665ab1acd377d10283785a6703396e72f7c6711
-- 34 U.S.C. § 30506 (kernel_status=pass)
namespace c78aecfe1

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

def rule : ConstitutiveRule := { preamble := "First amendment Nothing in this division, or an amendment made by this division,", verb := "shall be construed", complement := "to diminish any rights under the first amendment to the Constitution of the United States", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2107 :
    readConstitutive rule = ("First amendment Nothing in this division, or an amendment made by this division,", "shall be construed", "to diminish any rights under the first amendment to the Constitution of the United States", ["(5)"], []) := rfl

#print axioms shardTransport2107
end c78aecfe1

-- Registration of usc:us:34:30506 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30506
