-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a82cc609241f22fe47abcff1512193eab88583a3ea6fe2e6be4eacc005eb2dc
-- 42 U.S.C. § 15009 (kernel_status=pass)
namespace c01c87a53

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

def rule : ConstitutiveRule := { preamble := "Clarification The rights of individuals with developmental disabilities described in findings made in this section", verb := "shall be considered", complement := "to be in addition to any constitutional or other rights otherwise afforded to all individuals", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport12299 :
    readConstitutive rule = ("Clarification The rights of individuals with developmental disabilities described in findings made in this section", "shall be considered", "to be in addition to any constitutional or other rights otherwise afforded to all individuals", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport12299
end c01c87a53

-- Registration of usc:us:42:15009 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15009
