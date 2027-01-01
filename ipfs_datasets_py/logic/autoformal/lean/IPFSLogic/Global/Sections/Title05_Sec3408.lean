-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b03539239e55a9bcb36b8fb4d135fdeaa2fa06f2ef422fbdb345b2812f2fa3d9
-- 5 U.S.C. § 3408 (kernel_status=pass)
namespace c8796bad3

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

def rule : ConstitutiveRule := { preamble := "If an employee organization has been accorded exclusive recognition with respect to a unit within an agency, then the employee organization", verb := "shall be entitled", complement := "to represent all employees within that unit employed on a part-time career employment basis", scope := [], crossRefs := [] }

theorem shardTransport880 :
    readConstitutive rule = ("If an employee organization has been accorded exclusive recognition with respect to a unit within an agency, then the employee organization", "shall be entitled", "to represent all employees within that unit employed on a part-time career employment basis", [], []) := rfl

#print axioms shardTransport880
end c8796bad3

-- Registration of usc:us:5:3408 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3408
