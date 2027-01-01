-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2e331e537397236d7dbfe8daf24745e1488415d147702a2f75f957ad2b08a07
-- 10 U.S.C. § 634 (kernel_status=pass)
namespace c5f48c944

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the following: (1) An officer of the Navy who is designated for limited duty to whom applies", scope := ["(b)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport10378 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the following: (1) An officer of the Navy who is designated for limited duty to whom applies", ["(b)", "Exceptions .—"], []) := rfl

#print axioms shardTransport10378
end c5f48c944

-- Registration of usc:us:10:634 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec634
