-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a985386d6d2b6bec96363f3a2fe8ebf40c1943304126d9b42316832aa038732
-- 15 U.S.C. § 5102 (kernel_status=pass)
namespace ccedf5bad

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy; (2) the term “domestic company” means a company which is substantially involved in the United States domestic production, processing, or use of steel, aluminum, copper, or other metals and has a substantial percentage of its operations located within the United States; (3) the terms “management plan” and “plan” mean the Steel Initiative Management Plan issued on April 1, 1987 , by the Department of Energy, which establishes the management framework for the steel research and development initiative, and updates to that plan; and (4) the term “research plan” means the Steel Initiative Research Plan issued in April 1988 by the Department of Energy, and updates to that plan", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport5037 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy; (2) the term “domestic company” means a company which is substantially involved in the United States domestic production, processing, or use of steel, aluminum, copper, or other metals and has a substantial percentage of its operations located within the United States; (3) the terms “management plan” and “plan” mean the Steel Initiative Management Plan issued on April 1, 1987 , by the Department of Energy, which establishes the management framework for the steel research and development initiative, and updates to that plan; and (4) the term “research plan” means the Steel Initiative Research Plan issued in April 1988 by the Department of Energy, and updates to that plan", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport5037
end ccedf5bad

-- Registration of usc:us:15:5102 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5102
