-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec15g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e840c60c4d3d2ca6351cfdec40ebad08e5c28d04ad9538f1efd892958da154f
-- 15 U.S.C. § 15g (kernel_status=pass)
namespace c2615498c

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

def rule : DefinitionRule := { terms := ["natural persons"], verb := "does not include", body := "proprietorships or partnerships", scope := ["(3)"], crossRefs := [] }

theorem shardTransport815 :
    readDefinition rule = (["natural persons"], "does not include", "proprietorships or partnerships", ["(3)"], []) := rfl

#print axioms shardTransport815
end c2615498c

-- Original draft: clause:sha256:d16db967cc493c9ebf8343bb825d55af4a4c33890c7583e7d4cb23ea1dc1a9e7
-- 15 U.S.C. § 15g (kernel_status=pass)
namespace caf682c6d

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, the Commonwealth of Puerto Rico, and any other territory or possession of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport814 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, the Commonwealth of Puerto Rico, and any other territory or possession of the United States", ["(2)"], []) := rfl

#print axioms shardTransport814
end caf682c6d

-- Registration of usc:us:15:15g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec15g
