-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:416885060650d4d9daecac451f37f72d02c8059e1a30e6a1b5da81eecaf99a35
-- 26 U.S.C. § 6657 (kernel_status=pass)
namespace c534fafbe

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "if the person tendered such instrument in good faith and with reasonable cause to believe that it would be duly paid", scope := [], crossRefs := ["this section"] }

theorem shardTransport9162 :
    readConstitutive rule = ("This section", "shall not apply", "if the person tendered such instrument in good faith and with reasonable cause to believe that it would be duly paid", [], ["this section"]) := rfl

#print axioms shardTransport9162
end c534fafbe

-- Registration of usc:us:26:6657 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6657
