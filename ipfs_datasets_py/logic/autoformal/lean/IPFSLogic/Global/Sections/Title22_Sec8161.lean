-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:518d74c67829bb82358f2745b8488b4b64d6a469ddd47b1ac369532eb217ae75
-- 22 U.S.C. § 8161 (kernel_status=pass)
namespace ca49b6ab9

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

def rule : ConstitutiveRule := { preamble := "Classified information Nothing in this Act", verb := "shall be construed", complement := "to permit the communication or disclosure to the IAEA or IAEA employees of national security information and other classified information", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6746 :
    readConstitutive rule = ("Classified information Nothing in this Act", "shall be construed", "to permit the communication or disclosure to the IAEA or IAEA employees of national security information and other classified information", ["(d)"], []) := rfl

#print axioms shardTransport6746
end ca49b6ab9

-- Original draft: clause:sha256:98dfc0b319198f5ab5f55c10f53765c341957a13219b92c200fd6805d7e17f30
-- 22 U.S.C. § 8161 (kernel_status=pass)
namespace cd6c394a2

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

def rule : ConstitutiveRule := { preamble := "Restricted data Nothing in this chapter", verb := "shall be construed", complement := "to permit the communication or disclosure to the IAEA or IAEA employees of restricted data controlled by the provisions of the Atomic Energy Act of 1954 ( et seq.), including in particular “Restricted Data” as defined under paragraph (1) of section 11 y. of such Act ( )", scope := ["(c)"], crossRefs := ["section 11", "this chapter"] }

theorem shardTransport6745 :
    readConstitutive rule = ("Restricted data Nothing in this chapter", "shall be construed", "to permit the communication or disclosure to the IAEA or IAEA employees of restricted data controlled by the provisions of the Atomic Energy Act of 1954 ( et seq.), including in particular “Restricted Data” as defined under paragraph (1) of section 11 y. of such Act ( )", ["(c)"], ["section 11", "this chapter"]) := rfl

#print axioms shardTransport6745
end cd6c394a2

-- Registration of usc:us:22:8161 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8161
