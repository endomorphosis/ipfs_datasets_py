-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:301762863803bd08aa0be4d1f797ffc509f63032e629da57ea9a6a8058e2b8fa
-- 5 U.S.C. § 5561 (kernel_status=pass)
namespace c8df69e26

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an Executive agency and a military department; (2) “employee” means an employee in or under an agency who is a citizen or national of the United States or an alien admitted to the United States for permanent residence, but does not include a part-time or intermittent employee or native labor casually hired on an hourly or daily basis", scope := ["For the purpose of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport1923 :
    readDefinition rule = (["agency"], "means", "an Executive agency and a military department; (2) “employee” means an employee in or under an agency who is a citizen or national of the United States or an alien admitted to the United States for permanent residence, but does not include a part-time or intermittent employee or native labor casually hired on an hourly or daily basis", ["For the purpose of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport1923
end c8df69e26

-- Registration of usc:us:5:5561 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5561
