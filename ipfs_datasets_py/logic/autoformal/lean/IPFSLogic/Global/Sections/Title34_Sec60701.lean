-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfa6f6f4eb590124502dc640925faf8a6696828c7dc74d3a4b460231c3718f77
-- 34 U.S.C. § 60701 (kernel_status=pass)
namespace c80fd0f27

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

def rule : DefinitionRule := { terms := ["firearms offenses"], verb := "means", body := "an offense under section 922 or 924 of title 18; (2) the term “Program” means the Project Safe Neighborhoods Block Grant Program established under ; and (3) the term “transnational organized crime group” has the meaning given such term in", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := ["section 922", "title 18"] }

theorem shardTransport2603 :
    readDefinition rule = (["firearms offenses"], "means", "an offense under section 922 or 924 of title 18; (2) the term “Program” means the Project Safe Neighborhoods Block Grant Program established under ; and (3) the term “transnational organized crime group” has the meaning given such term in", ["For the purposes of this chapter—", "(1)"], ["section 922", "title 18"]) := rfl

#print axioms shardTransport2603
end c80fd0f27

-- Registration of usc:us:34:60701 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60701
