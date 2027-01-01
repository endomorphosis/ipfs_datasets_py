-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11298e98329f5225f279faff4f74c6bde4e6eeb9d3e39ea332283db16ee0244a
-- 34 U.S.C. § 40314 (kernel_status=pass)
namespace c6c741208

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 The Council", verb := "shall not be considered", complement := "to be a Federal advisory committee for purposes of chapter 10 of title 5", scope := ["(d)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport2152 :
    readConstitutive rule = ("Chapter 10 of title 5 The Council", "shall not be considered", "to be a Federal advisory committee for purposes of chapter 10 of title 5", ["(d)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport2152
end c6c741208

-- Original draft: clause:sha256:8a16aa76ec17c1f512cb89cd07140c69a4cbd6e19f674f3acc84c1fe3097e11d
-- 34 U.S.C. § 40314 (kernel_status=pass)
namespace c5a999fb3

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

def rule : ConstitutiveRule := { preamble := "Authority of FBI under Departments of State, Justice, and Commerce, the Judiciary, and Related Agencies Appropriation Act, 1973 Nothing in the Compact", verb := "shall be construed", complement := "to affect the authority of the FBI under the Departments of State, Justice, and Commerce, the Judiciary, and Related Agencies Appropriation Act, 1973 ( ( ))", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2151 :
    readConstitutive rule = ("Authority of FBI under Departments of State, Justice, and Commerce, the Judiciary, and Related Agencies Appropriation Act, 1973 Nothing in the Compact", "shall be construed", "to affect the authority of the FBI under the Departments of State, Justice, and Commerce, the Judiciary, and Related Agencies Appropriation Act, 1973 ( ( ))", ["(c)"], []) := rfl

#print axioms shardTransport2151
end c5a999fb3

-- Registration of usc:us:34:40314 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40314
