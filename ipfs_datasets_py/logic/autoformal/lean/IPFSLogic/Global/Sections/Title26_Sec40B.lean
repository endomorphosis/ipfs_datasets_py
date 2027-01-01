-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec40B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d31ec7ff159fc7b8579d5eab03651933e933c7e197eaa07d4d6344d747876126
-- 26 U.S.C. § 40B (kernel_status=pass)
namespace cd1fc0fdb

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to any sale or use after December 31, 2024", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport4384 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to any sale or use after December 31, 2024", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport4384
end cd1fc0fdb

-- Registration of usc:us:26:40B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec40B
