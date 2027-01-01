-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a8eb33b804f17172009a62e4038f7db6f0a3ba6312f0084495469fa0bd14861
-- 14 U.S.C. § 3743 (kernel_status=pass)
namespace c2c34a4d4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Commandant", verb := "shall approve a request under paragraph (1) only if", items := ["(A) the basis for the request is to allow an officer to complete a broadening assignment, advanced education, another assignment of significant value to the Coast Guard, a career progression requirement delayed by the assignment or education, or a qualifying personal or professional circumstance, as determined by the Commandant", "(B) the Commandant determines the exclusion from consideration is in the best interest of the Coast Guard", "(C) the officer has not previously failed of selection for promotion to the grade for which the officer requests the exclusion from consideration"], scope := ["(2)", "Approval of request .—"], crossRefs := [] }

theorem shardTransport836 :
    readEnumerated rule = ("The Commandant", "shall approve a request under paragraph (1) only if", ["(A) the basis for the request is to allow an officer to complete a broadening assignment, advanced education, another assignment of significant value to the Coast Guard, a career progression requirement delayed by the assignment or education, or a qualifying personal or professional circumstance, as determined by the Commandant", "(B) the Commandant determines the exclusion from consideration is in the best interest of the Coast Guard", "(C) the officer has not previously failed of selection for promotion to the grade for which the officer requests the exclusion from consideration"], ["(2)", "Approval of request .—"], []) := rfl

#print axioms shardTransport836
end c2c34a4d4

-- Registration of usc:us:14:3743 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3743
