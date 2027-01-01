-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64ce6ab9cd6cd58568510f9ada7533e07cfd73c66d7d70ae45df0238aa29a1a5
-- 20 U.S.C. § 7922 (kernel_status=pass)
namespace c9dae64f6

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

def rule : ConstitutiveRule := { preamble := "No preemption of State or local laws Notwithstanding subsection (a), nothing in this section", verb := "shall be construed", complement := "to preempt State or local laws", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5782 :
    readConstitutive rule = ("No preemption of State or local laws Notwithstanding subsection (a), nothing in this section", "shall be construed", "to preempt State or local laws", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5782
end c9dae64f6

-- Registration of usc:us:20:7922 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7922
