-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd5d39f4b5312304e2b2d0d5626ba674227d915e98e971c6d6e40ba5b5c40cce
-- 42 U.S.C. § 5909 (kernel_status=pass)
namespace ca1644323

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to convey to any individual, corporation, or other business organization immunity from civil or criminal liability, or to create defenses to actions, under the antitrust laws", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport31357 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to convey to any individual, corporation, or other business organization immunity from civil or criminal liability, or to create defenses to actions, under the antitrust laws", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport31357
end ca1644323

-- Registration of usc:us:42:5909 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5909
