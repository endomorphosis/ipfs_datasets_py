-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1437a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38e04e9c435fbdb9e9a2e98d1e81db6dfcb522682edf90f7ca39b15a199c398c
-- 2 U.S.C. § 1437a (kernel_status=pass)
namespace c7bf7c124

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

def rule : ConstitutiveRule := { preamble := "Exception for offices of Congress This section", verb := "does not apply", complement := "to an employing office of the House of Representatives or an employing office of the Senate", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport372 :
    readConstitutive rule = ("Exception for offices of Congress This section", "does not apply", "to an employing office of the House of Representatives or an employing office of the Senate", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport372
end c7bf7c124

-- Registration of usc:us:2:1437a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1437a
