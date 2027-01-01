-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d036708895a5f9549a2ac6d7f90894d5cb6f352ed081daa73a3f6ea77bbf992
-- 36 U.S.C. § 501 (kernel_status=pass)
namespace c8461819e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Inaugural Committee"], verb := "means", body := "the committee appointed by the President-elect to be in charge of the Presidential inaugural ceremony and functions and activities connected with the ceremony; and (2) “inaugural period” means the period that includes the day on which the Presidential inaugural ceremony is held, the 5 calendar days immediately preceding that day, and the 4 calendar days immediately following that day", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1318 :
    readDefinition rule = (["Inaugural Committee"], "means", "the committee appointed by the President-elect to be in charge of the Presidential inaugural ceremony and functions and activities connected with the ceremony; and (2) “inaugural period” means the period that includes the day on which the Presidential inaugural ceremony is held, the 5 calendar days immediately preceding that day, and the 4 calendar days immediately following that day", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1318
end c8461819e

-- Registration of usc:us:36:501 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec501
