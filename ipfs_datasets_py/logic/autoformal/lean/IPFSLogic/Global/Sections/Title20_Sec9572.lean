-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e9fff76aec8fe5db60a673271cfc20261be53ee902422a0d58c537461827af8
-- 20 U.S.C. § 9572 (kernel_status=pass)
namespace c1f4999da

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply", complement := "to international comparative assessments developed under the authority of or (as such section was in effect on the day before November 5, 2002 ) and administered to only a representative sample of pupils in the United States and in foreign nations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6437 :
    readConstitutive rule = ("Exceptions Subsection (a)", "shall not apply", "to international comparative assessments developed under the authority of or (as such section was in effect on the day before November 5, 2002 ) and administered to only a representative sample of pupils in the United States and in foreign nations", ["(2)"], []) := rfl

#print axioms shardTransport6437
end c1f4999da

-- Registration of usc:us:20:9572 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9572
