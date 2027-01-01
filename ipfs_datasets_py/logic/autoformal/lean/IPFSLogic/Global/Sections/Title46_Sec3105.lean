-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f81630d12e623efbd31a71c56106d33f1d7a7ec923c6ff003544eccffb6a632f
-- 46 U.S.C. § 3105 (kernel_status=pass)
namespace c7233820e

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

def rule : ConstitutiveRule := { preamble := "Except pursuant to an international treaty, convention, or agreement, to which the United States is a party, this section", verb := "shall not apply", complement := "to any foreign vessel that is not destined for, or departing from, a port or place subject to the jurisdiction of the United States and that is in— (1) innocent passage through the territorial sea of the United States; or (2) transit through the navigable waters of the United States that form a part of an international strait", scope := ["(b)", "Limitation on Application .—"], crossRefs := ["this section"] }

theorem shardTransport636 :
    readConstitutive rule = ("Except pursuant to an international treaty, convention, or agreement, to which the United States is a party, this section", "shall not apply", "to any foreign vessel that is not destined for, or departing from, a port or place subject to the jurisdiction of the United States and that is in— (1) innocent passage through the territorial sea of the United States; or (2) transit through the navigable waters of the United States that form a part of an international strait", ["(b)", "Limitation on Application .—"], ["this section"]) := rfl

#print axioms shardTransport636
end c7233820e

-- Registration of usc:us:46:3105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3105
