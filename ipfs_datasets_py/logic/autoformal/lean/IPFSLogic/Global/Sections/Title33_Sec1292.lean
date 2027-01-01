-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d2cf8213db8262e6f3a43cf136eee92a07b58480f5d45ec0672e3069b364536
-- 33 U.S.C. § 1292 (kernel_status=pass)
namespace c6332951a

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

def rule : DefinitionRule := { terms := ["replacement"], verb := "means", body := "those expenditures for obtaining and installing equipment, accessories, or appurtenances during the useful life of the treatment works necessary to maintain the capacity and performance for which such works are designed and constructed", scope := ["(3)", "as used in this subchapter"], crossRefs := [] }

theorem shardTransport489 :
    readDefinition rule = (["replacement"], "means", "those expenditures for obtaining and installing equipment, accessories, or appurtenances during the useful life of the treatment works necessary to maintain the capacity and performance for which such works are designed and constructed", ["(3)", "as used in this subchapter"], []) := rfl

#print axioms shardTransport489
end c6332951a

-- Original draft: clause:sha256:a2f8b3ef60192e03dc04ebed5ab994e62b4644c144e1738de2956edab597f5bd
-- 33 U.S.C. § 1292 (kernel_status=pass)
namespace c93b4a08e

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

def rule : DefinitionRule := { terms := ["construction"], verb := "means", body := "any one or more of the following: preliminary planning to determine the feasibility of treatment works, engineering, architectural, legal, fiscal, or economic investigations or studies, surveys, designs, plans, working drawings, specifications, procedures, field testing of innovative or alternative waste water treatment processes and techniques meeting guidelines promulgated under , or other necessary actions, erection, building, acquisition, alteration, remodeling, improvement, or extension of treatment works, or the inspection or supervision of any of the foregoing items", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport488 :
    readDefinition rule = (["construction"], "means", "any one or more of the following: preliminary planning to determine the feasibility of treatment works, engineering, architectural, legal, fiscal, or economic investigations or studies, surveys, designs, plans, working drawings, specifications, procedures, field testing of innovative or alternative waste water treatment processes and techniques meeting guidelines promulgated under , or other necessary actions, erection, building, acquisition, alteration, remodeling, improvement, or extension of treatment works, or the inspection or supervision of any of the foregoing items", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport488
end c93b4a08e

-- Registration of usc:us:33:1292 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1292
