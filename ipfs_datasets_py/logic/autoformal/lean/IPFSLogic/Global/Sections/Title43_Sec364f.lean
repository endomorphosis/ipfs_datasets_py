-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec364f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb00ac017e1f56a6988173abd339a479fac2357bbbe7d49497816e58b8d78d51
-- 43 U.S.C. § 364f (kernel_status=pass)
namespace c428d06d8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as applying to the naming of the offices or establishments of any Federal agency", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1925 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as applying to the naming of the offices or establishments of any Federal agency", [], ["this chapter"]) := rfl

#print axioms shardTransport1925
end c428d06d8

-- Registration of usc:us:43:364f is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec364f
