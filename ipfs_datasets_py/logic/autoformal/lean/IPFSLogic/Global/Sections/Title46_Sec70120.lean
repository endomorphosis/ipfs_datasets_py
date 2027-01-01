-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66bd9d0d2d54b3fb3bdc35a6ba1acbaa28af904ff2dc0552c7dd0d6060c92706
-- 46 U.S.C. § 70120 (kernel_status=pass)
namespace c80e08210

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

def rule : DefinitionRule := { terms := ["reimbursable costs"], verb := "means", body := "costs incurred by any service provider acting in conformity with a lawful order of the Federal government or in conformity with the instructions of the vessel operator; and (2) the term “service provider” means any port authority, facility or terminal operator, shipping agent, Federal, State, or local government agency, or other person to whom the management of the vessel at the port of supply is entrusted, for— (A) services rendered to or in relation to vessel crew on board the vessel, or in transit to or from the vessel, including accommodation, detention, transportation, and medical expenses; and (B) required handling of cargo or other items on board the vessel", scope := ["(c)", "Definitions .—", "In this subsection—", "(1)"], crossRefs := [] }

theorem shardTransport2795 :
    readDefinition rule = (["reimbursable costs"], "means", "costs incurred by any service provider acting in conformity with a lawful order of the Federal government or in conformity with the instructions of the vessel operator; and (2) the term “service provider” means any port authority, facility or terminal operator, shipping agent, Federal, State, or local government agency, or other person to whom the management of the vessel at the port of supply is entrusted, for— (A) services rendered to or in relation to vessel crew on board the vessel, or in transit to or from the vessel, including accommodation, detention, transportation, and medical expenses; and (B) required handling of cargo or other items on board the vessel", ["(c)", "Definitions .—", "In this subsection—", "(1)"], []) := rfl

#print axioms shardTransport2795
end c80e08210

-- Registration of usc:us:46:70120 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70120
