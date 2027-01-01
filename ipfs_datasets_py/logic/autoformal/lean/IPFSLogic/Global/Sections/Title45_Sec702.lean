-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:238ee52b47d4c72629df1415df9e97f2aefdd9b0df0dfc0d2bccd3fc08f9d4fe
-- 45 U.S.C. § 702 (kernel_status=pass)
namespace c32a6dbc1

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Rail Services Planning Office established under section 10361 1 of title 49; (13) “profitable railroad” means a railroad which is not a railroad in reorganization", scope := ["(12)"], crossRefs := ["section 10361", "title 49"] }

theorem shardTransport747 :
    readDefinition rule = (["Office"], "means", "the Rail Services Planning Office established under section 10361 1 of title 49; (13) “profitable railroad” means a railroad which is not a railroad in reorganization", ["(12)"], ["section 10361", "title 49"]) := rfl

#print axioms shardTransport747
end c32a6dbc1

-- Registration of usc:us:45:702 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec702
