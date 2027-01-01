-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e83de7a361436b4fb97d4b472eb32bb15820168a5652828a3d1b48b514123c
-- 20 U.S.C. § 7907 (kernel_status=pass)
namespace c48c7983a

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

def rule : ConstitutiveRule := { preamble := "Building standards Nothing in this chapter", verb := "shall be construed", complement := "to mandate national school building standards for a State, local educational agency, or school", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport5753 :
    readConstitutive rule = ("Building standards Nothing in this chapter", "shall be construed", "to mandate national school building standards for a State, local educational agency, or school", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport5753
end c48c7983a

-- Original draft: clause:sha256:1f981297193b5c79f51b51d38959106745b9be30d93bc4fefec5127b0cb04f73
-- 20 U.S.C. § 7907 (kernel_status=pass)
namespace c571672dc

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

def rule : ConstitutiveRule := { preamble := "Local control Nothing in this section", verb := "shall be construed", complement := "to— (1) authorize an officer or employee of the Federal Government, whether through a grant, contract, or cooperative agreement to mandate, direct, review, or control a State, local educational agency, or school’s instructional content, curriculum, and related activities; (2) limit the application of the General Education Provisions Act ( et seq.); (3) require the distribution of scientifically or medically false or inaccurate materials or to prohibit the distribution of scientifically or medically true or accurate materials; or (4) create any legally enforceable right", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5751 :
    readConstitutive rule = ("Local control Nothing in this section", "shall be construed", "to— (1) authorize an officer or employee of the Federal Government, whether through a grant, contract, or cooperative agreement to mandate, direct, review, or control a State, local educational agency, or school’s instructional content, curriculum, and related activities; (2) limit the application of the General Education Provisions Act ( et seq.); (3) require the distribution of scientifically or medically false or inaccurate materials or to prohibit the distribution of scientifically or medically true or accurate materials; or (4) create any legally enforceable right", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5751
end c571672dc

-- Original draft: clause:sha256:c8aea54445313cbe1b9ecd9c119424f79378d694757f0e2c659957fe1b65c150
-- 20 U.S.C. § 7907 (kernel_status=pass)
namespace cf2f75289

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter", verb := "shall be construed", complement := "to prohibit a State, local educational agency, or school from using funds provided under this chapter for the development or implementation of any instructional content, academic standards, academic assessments, curriculum, or program of instruction that a State, local educational agency, or school chooses, as permitted under State and local law, as long as the use of such funds is consistent with the terms of the grant, contract, or cooperative agreement providing such funds", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport5752 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter", "shall be construed", "to prohibit a State, local educational agency, or school from using funds provided under this chapter for the development or implementation of any instructional content, academic standards, academic assessments, curriculum, or program of instruction that a State, local educational agency, or school chooses, as permitted under State and local law, as long as the use of such funds is consistent with the terms of the grant, contract, or cooperative agreement providing such funds", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport5752
end cf2f75289

-- Original draft: clause:sha256:c99a7a2d5f24dbd14fded9985ec05dbf5962a3ad710599294b44eb81dad410dc
-- 20 U.S.C. § 7907 (kernel_status=pass)
namespace c168aa462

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

def rule : ConstitutiveRule := { preamble := "General prohibition Nothing in this chapter", verb := "shall be construed", complement := "to authorize an officer or employee of the Federal Government, including through a grant, contract, or cooperative agreement, to mandate, direct, or control a State, local educational agency, or school’s curriculum, program of instruction, or allocation of State or local resources, or mandate a State or any subdivision thereof to spend any funds or incur any costs not paid for under this chapter", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport5750 :
    readConstitutive rule = ("General prohibition Nothing in this chapter", "shall be construed", "to authorize an officer or employee of the Federal Government, including through a grant, contract, or cooperative agreement, to mandate, direct, or control a State, local educational agency, or school’s curriculum, program of instruction, or allocation of State or local resources, or mandate a State or any subdivision thereof to spend any funds or incur any costs not paid for under this chapter", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport5750
end c168aa462

-- Registration of usc:us:20:7907 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7907
