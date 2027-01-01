-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2448dbd99420e6e95a51a65fe1e8ce647d872f1c44f05716e133847e58792b70
-- 20 U.S.C. § 1041 (kernel_status=pass)
namespace c29c30a65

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

def rule : ConstitutiveRule := { preamble := "No change in State control encouraged or required Nothing in this subchapter", verb := "shall be construed", complement := "to encourage or require any change in a State’s treatment of any private, religious, or home school, whether or not a home school is treated as a private school or home school under State law", scope := ["(b)"], crossRefs := [] }

theorem shardTransport334 :
    readConstitutive rule = ("No change in State control encouraged or required Nothing in this subchapter", "shall be construed", "to encourage or require any change in a State’s treatment of any private, religious, or home school, whether or not a home school is treated as a private school or home school under State law", ["(b)"], []) := rfl

#print axioms shardTransport334
end c29c30a65

-- Original draft: clause:sha256:4004d457c9dafff0eb8a4badde750463edb21935c14e1e458cd58e348c5a5bb2
-- 20 U.S.C. § 1041 (kernel_status=pass)
namespace c59589162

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subchapter", verb := "shall be construed", complement := "to alter or otherwise affect the rights, remedies, and procedures afforded to the employees of local educational agencies under Federal, State, or local laws (including applicable regulations or court orders) or under the terms of collective bargaining agreements, memoranda of understanding, or other agreements between such employees and their employers", scope := ["(d)"], crossRefs := [] }

theorem shardTransport336 :
    readConstitutive rule = ("Rule of construction Nothing in this subchapter", "shall be construed", "to alter or otherwise affect the rights, remedies, and procedures afforded to the employees of local educational agencies under Federal, State, or local laws (including applicable regulations or court orders) or under the terms of collective bargaining agreements, memoranda of understanding, or other agreements between such employees and their employers", ["(d)"], []) := rfl

#print axioms shardTransport336
end c59589162

-- Original draft: clause:sha256:64195da5b323b39103559abfe56ce3cd76c27c63f0c887e286f594e1ce74d226
-- 20 U.S.C. § 1041 (kernel_status=pass)
namespace c080da31b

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

def rule : ConstitutiveRule := { preamble := "Federal control prohibited Nothing in this subchapter", verb := "shall be construed", complement := "to permit, allow, encourage, or authorize any Federal control over any aspect of any private, religious, or home school, whether or not a home school is treated as a private school or home school under State law", scope := ["(a)"], crossRefs := [] }

theorem shardTransport333 :
    readConstitutive rule = ("Federal control prohibited Nothing in this subchapter", "shall be construed", "to permit, allow, encourage, or authorize any Federal control over any aspect of any private, religious, or home school, whether or not a home school is treated as a private school or home school under State law", ["(a)"], []) := rfl

#print axioms shardTransport333
end c080da31b

-- Original draft: clause:sha256:ec5da00e70c6b1adb6a31860a30fbdde80cab961f8622c1bf80d515b1cd3eabe
-- 20 U.S.C. § 1041 (kernel_status=pass)
namespace c48078e93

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

def rule : ConstitutiveRule := { preamble := "National system of teacher certification or licensure prohibited Nothing in this subchapter", verb := "shall be construed", complement := "to permit, allow, encourage, or authorize the Secretary to establish or support any national system of teacher certification or licensure", scope := ["(c)"], crossRefs := [] }

theorem shardTransport335 :
    readConstitutive rule = ("National system of teacher certification or licensure prohibited Nothing in this subchapter", "shall be construed", "to permit, allow, encourage, or authorize the Secretary to establish or support any national system of teacher certification or licensure", ["(c)"], []) := rfl

#print axioms shardTransport335
end c48078e93

-- Registration of usc:us:20:1041 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1041
