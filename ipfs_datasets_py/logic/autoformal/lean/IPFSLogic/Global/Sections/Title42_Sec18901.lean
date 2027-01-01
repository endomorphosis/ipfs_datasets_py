-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91853464db914f6c09242904b7ea839261cccbe944261f330ac8773a5d82b972
-- 42 U.S.C. § 18901 (kernel_status=pass)
namespace ceba29ea8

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

def rule : DefinitionRule := { terms := ["recipient"], verb := "does not include", body := "entities that receive subawards or individuals that are the beneficiaries of the award", scope := [], crossRefs := [] }

theorem shardTransport17014 :
    readDefinition rule = (["recipient"], "does not include", "entities that receive subawards or individuals that are the beneficiaries of the award", [], []) := rfl

#print axioms shardTransport17014
end ceba29ea8

-- Registration of usc:us:42:18901 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18901
