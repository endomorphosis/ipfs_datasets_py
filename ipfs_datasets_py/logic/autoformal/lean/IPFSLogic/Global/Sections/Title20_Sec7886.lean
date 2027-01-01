-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7886
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f563f586f713d747ec1ba249e7b905dcffbc521e13dc18efc9b4e6f23abfc4
-- 20 U.S.C. § 7886 (kernel_status=pass)
namespace cdc68cec9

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

def rule : ConstitutiveRule := { preamble := "Applicability to home schools Nothing in this chapter", verb := "shall be construed", complement := "to affect a home school, whether or not a home school is treated as a home school or a private school under State law, nor shall any student schooled at home be required to participate in any assessment referenced in this chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport5730 :
    readConstitutive rule = ("Applicability to home schools Nothing in this chapter", "shall be construed", "to affect a home school, whether or not a home school is treated as a home school or a private school under State law, nor shall any student schooled at home be required to participate in any assessment referenced in this chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport5730
end cdc68cec9

-- Original draft: clause:sha256:228ca668d8eade36217bf0c7f93e85d16beee83b99cac770697376dfc7e8ee4e
-- 20 U.S.C. § 7886 (kernel_status=pass)
namespace c7c5658d3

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

def rule : ConstitutiveRule := { preamble := "Applicability to nonrecipient private schools Nothing in this chapter", verb := "shall be construed", complement := "to affect any private school that does not receive funds or services under this chapter, nor shall any student who attends a private school that does not receive funds or services under this chapter be required to participate in any assessment referenced in this chapter", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport5729 :
    readConstitutive rule = ("Applicability to nonrecipient private schools Nothing in this chapter", "shall be construed", "to affect any private school that does not receive funds or services under this chapter, nor shall any student who attends a private school that does not receive funds or services under this chapter be required to participate in any assessment referenced in this chapter", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport5729
end c7c5658d3

-- Original draft: clause:sha256:9f224abfbb1b2f1a2e5d3f633e1ac0fb6e41974c4668eb77867b771861b669ed
-- 20 U.S.C. § 7886 (kernel_status=pass)
namespace cedc07369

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

def rule : ConstitutiveRule := { preamble := "Rule of construction on State and local educational agency mandates Nothing in this chapter", verb := "shall be construed", complement := "to require any State educational agency or local educational agency that receives funds under this chapter to mandate, direct, or control the curriculum of a private or home school, regardless or whether or not a home school is treated as a private school under state law, nor shall any funds under this chapter be used for this purpose", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport5732 :
    readConstitutive rule = ("Rule of construction on State and local educational agency mandates Nothing in this chapter", "shall be construed", "to require any State educational agency or local educational agency that receives funds under this chapter to mandate, direct, or control the curriculum of a private or home school, regardless or whether or not a home school is treated as a private school under state law, nor shall any funds under this chapter be used for this purpose", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport5732
end cedc07369

-- Original draft: clause:sha256:f8cf02abb273bc696f0d9ee2ab84b1752e7ec9135d4c37255d50480384e9dac5
-- 20 U.S.C. § 7886 (kernel_status=pass)
namespace c2021eeaf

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

def rule : ConstitutiveRule := { preamble := "Rule of construction on prohibition of Federal control over nonpublic schools Nothing in this chapter", verb := "shall be construed", complement := "to permit, allow, encourage, or authorize any Federal control over any aspect of any private, religious, or home school, whether or not a home school is treated as a private school or home school under State law", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport5731 :
    readConstitutive rule = ("Rule of construction on prohibition of Federal control over nonpublic schools Nothing in this chapter", "shall be construed", "to permit, allow, encourage, or authorize any Federal control over any aspect of any private, religious, or home school, whether or not a home school is treated as a private school or home school under State law", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport5731
end c2021eeaf

-- Registration of usc:us:20:7886 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7886
