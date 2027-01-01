-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:323c75e080721a44e9813f37e718dfafdf53098be687482131c65e2ef91fd92f
-- 7 U.S.C. § 6812 (kernel_status=pass)
namespace ceaae6bc2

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

def rule : ConstitutiveRule := { preamble := "may not be construed to provide for control of production or otherwise limit the right of individual cut flowers and cut greens producers to produce cut flowers and cut greens; and (2)", verb := "shall be construed", complement := "to treat all persons producing cut flowers and cut greens fairly and to implement any order in an equitable manner", scope := ["(b)", "Producer rights This chapter—", "(1)"], crossRefs := [] }

theorem shardTransport8288 :
    readConstitutive rule = ("may not be construed to provide for control of production or otherwise limit the right of individual cut flowers and cut greens producers to produce cut flowers and cut greens; and (2)", "shall be construed", "to treat all persons producing cut flowers and cut greens fairly and to implement any order in an equitable manner", ["(b)", "Producer rights This chapter—", "(1)"], []) := rfl

#print axioms shardTransport8288
end ceaae6bc2

-- Registration of usc:us:7:6812 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6812
