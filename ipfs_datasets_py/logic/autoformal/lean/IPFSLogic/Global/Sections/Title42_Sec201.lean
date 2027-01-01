-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33f3ddbdef6a3bf5eb5de8ead268e966d8d45b8a7b58918f1e7c36d82bfb4979
-- 42 U.S.C. § 201 (kernel_status=pass)
namespace c65d823b9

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

def rule : DefinitionRule := { terms := ["Service"], verb := "means", body := "the Public Health Service; (b) The term “Surgeon General” means the Surgeon General of the Public Health Service; (c) Unless the context otherwise requires, the term “Secretary” means the Secretary of Health and Human Services", scope := ["When used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport18093 :
    readDefinition rule = (["Service"], "means", "the Public Health Service; (b) The term “Surgeon General” means the Surgeon General of the Public Health Service; (c) Unless the context otherwise requires, the term “Secretary” means the Secretary of Health and Human Services", ["When used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport18093
end c65d823b9

-- Original draft: clause:sha256:37299602118606a115190705649a55620260e1e1236b1455cef7460d4b5da641
-- 42 U.S.C. § 201 (kernel_status=pass)
namespace c2443f4a3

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

def rule : DefinitionRule := { terms := ["drug dependent person"], verb := "means", body := "a person who is using a controlled substance (as defined in ) and who is in a state of psychic or physical dependence, or both, arising from the use of that substance on a continuous basis", scope := ["(q)"], crossRefs := [] }

theorem shardTransport18094 :
    readDefinition rule = (["drug dependent person"], "means", "a person who is using a controlled substance (as defined in ) and who is in a state of psychic or physical dependence, or both, arising from the use of that substance on a continuous basis", ["(q)"], []) := rfl

#print axioms shardTransport18094
end c2443f4a3

-- Registration of usc:us:42:201 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec201
