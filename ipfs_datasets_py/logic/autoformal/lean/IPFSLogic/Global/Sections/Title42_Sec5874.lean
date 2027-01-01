-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32ac0f3118c0f90ccc7f2361590f05369782c5aa8ddef02f09da7fc21cae5cdf
-- 42 U.S.C. § 5874 (kernel_status=pass)
namespace cc8f0894c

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

def rule : ConstitutiveRule := { preamble := "and (2) any reference to “perform” or “performance”, when used in relation to functions,", verb := "shall be deemed", complement := "to include the exercise of power, authority, rights, and privileges", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport31305 :
    readConstitutive rule = ("and (2) any reference to “perform” or “performance”, when used in relation to functions,", "shall be deemed", "to include the exercise of power, authority, rights, and privileges", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport31305
end cc8f0894c

-- Registration of usc:us:42:5874 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5874
