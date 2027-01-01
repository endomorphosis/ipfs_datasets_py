-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92c4b0df68dd13b71525a78ee38f5a6e73a17bebdf45933d2b2eb53fdcb677c2
-- 28 U.S.C. § 3001 (kernel_status=pass)
namespace c9183b7dd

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

def rule : ConstitutiveRule := { preamble := "To the extent that another Federal law specifies procedures for recovering on a claim or a judgment for a debt arising under such law, those procedures", verb := "shall apply", complement := "to such claim or judgment to the extent those procedures are inconsistent with this chapter", scope := ["(b)", "Limitation .—"], crossRefs := ["this chapter"] }

theorem shardTransport1372 :
    readConstitutive rule = ("To the extent that another Federal law specifies procedures for recovering on a claim or a judgment for a debt arising under such law, those procedures", "shall apply", "to such claim or judgment to the extent those procedures are inconsistent with this chapter", ["(b)", "Limitation .—"], ["this chapter"]) := rfl

#print axioms shardTransport1372
end c9183b7dd

-- Registration of usc:us:28:3001 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3001
