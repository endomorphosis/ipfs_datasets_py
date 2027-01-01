-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab3b106b3151532c3c6e3e86b9362f3a36381c880b2b413b250a7826f234ab60
-- 40 U.S.C. § 17701 (kernel_status=pass)
namespace c34c71e07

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

def rule : DefinitionRule := { terms := ["transfer"], verb := "means", body := "the conveyance by the Government of any element of ownership, including any estate or interest in property, and franchise rights, by sale, exchange, lease, easement, or permit, for cash, credit, or other property with or without warranty", scope := ["(3)", "Transfer .—"], crossRefs := [] }

theorem shardTransport487 :
    readDefinition rule = (["transfer"], "means", "the conveyance by the Government of any element of ownership, including any estate or interest in property, and franchise rights, by sale, exchange, lease, easement, or permit, for cash, credit, or other property with or without warranty", ["(3)", "Transfer .—"], []) := rfl

#print axioms shardTransport487
end c34c71e07

-- Original draft: clause:sha256:fc1bb28e80bc3d01155b46c9c768c573ff2aa8cd916d029e15062c0994e8938c
-- 40 U.S.C. § 17701 (kernel_status=pass)
namespace c1808d565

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

def rule : DefinitionRule := { terms := ["long-lines communication facilities"], verb := "means", body := "the transmission systems connecting points inside the State with each other and with points outside the State by radio or wire, and includes all kinds of property and rights of way necessary to accomplish this interconnection", scope := ["(2)", "Long-lines communication facilities .—"], crossRefs := [] }

theorem shardTransport486 :
    readDefinition rule = (["long-lines communication facilities"], "means", "the transmission systems connecting points inside the State with each other and with points outside the State by radio or wire, and includes all kinds of property and rights of way necessary to accomplish this interconnection", ["(2)", "Long-lines communication facilities .—"], []) := rfl

#print axioms shardTransport486
end c1808d565

-- Registration of usc:us:40:17701 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17701
