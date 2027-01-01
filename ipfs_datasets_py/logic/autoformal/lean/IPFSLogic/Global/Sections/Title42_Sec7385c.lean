-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77e032660f60a1bead7732b60e734423d172b812e7f476523d0aa731e3cec12d
-- 42 U.S.C. § 7385c (kernel_status=pass)
namespace c2d0e1f50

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

def rule : ConstitutiveRule := { preamble := "Workers’ compensation This section", verb := "does not apply", complement := "to an administrative or judicial proceeding under a Federal or State workers’ compensation law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport35033 :
    readConstitutive rule = ("Workers’ compensation This section", "does not apply", "to an administrative or judicial proceeding under a Federal or State workers’ compensation law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport35033
end c2d0e1f50

-- Registration of usc:us:42:7385c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385c
