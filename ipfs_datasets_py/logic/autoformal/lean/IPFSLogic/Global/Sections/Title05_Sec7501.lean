-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a45b61ac3bf9dcd12d37c93af4d27f57da508ba886cbfffbbac19fde2203ab21
-- 5 U.S.C. § 7501 (kernel_status=pass)
namespace c985f9e43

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an individual in the competitive service who is not serving a probationary or trial period under an initial appointment or who has completed 1 year of current continuous employment in the same or similar positions under other than a temporary appointment limited to 1 year or less; and (2) “suspension” means the placing of an employee, for disciplinary reasons, in a temporary status without duties and pay", scope := ["For the purpose of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport2846 :
    readDefinition rule = (["employee"], "means", "an individual in the competitive service who is not serving a probationary or trial period under an initial appointment or who has completed 1 year of current continuous employment in the same or similar positions under other than a temporary appointment limited to 1 year or less; and (2) “suspension” means the placing of an employee, for disciplinary reasons, in a temporary status without duties and pay", ["For the purpose of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport2846
end c985f9e43

-- Registration of usc:us:5:7501 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7501
