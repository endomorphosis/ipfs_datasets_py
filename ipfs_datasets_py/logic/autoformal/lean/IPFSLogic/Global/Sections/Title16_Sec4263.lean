-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd27736309ea5dbe4ec4d08b7eac5ec6a8f02b3e4b0ea19d279fd2155961eee
-- 16 U.S.C. § 4263 (kernel_status=pass)
namespace cb7a4d724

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6300 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(4)"], []) := rfl

#print axioms shardTransport6300
end cb7a4d724

-- Original draft: clause:sha256:7b945bd278f423946d3f87c2e5003bbeccb299923815c75f4db7b1c8a4afe4a3
-- 16 U.S.C. § 4263 (kernel_status=pass)
namespace c89c92954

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Agency for International Development", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6301 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Agency for International Development", ["(5)"], []) := rfl

#print axioms shardTransport6301
end c89c92954

-- Original draft: clause:sha256:c01a7b8ad52dd1c14c93329ecfc3495bd8a253a0802c5055d4ada79b4456604b
-- 16 U.S.C. § 4263 (kernel_status=pass)
namespace c70c2421d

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

def rule : DefinitionRule := { terms := ["conservation"], verb := "means", body := "the use of methods and procedures necessary to bring Asian elephants to the point at which there are sufficient populations in the wild to ensure that the species does not become extinct, including all activities associated with scientific resource management, such as conservation, protection, restoration, acquisition, and management of habitat; research and monitoring of known populations; assistance in the development of management plans for managed elephant ranges; CITES enforcement; law enforcement through community participation; translocation of elephants; conflict resolution initiatives; and community outreach and education", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6298 :
    readDefinition rule = (["conservation"], "means", "the use of methods and procedures necessary to bring Asian elephants to the point at which there are sufficient populations in the wild to ensure that the species does not become extinct, including all activities associated with scientific resource management, such as conservation, protection, restoration, acquisition, and management of habitat; research and monitoring of known populations; assistance in the development of management plans for managed elephant ranges; CITES enforcement; law enforcement through community participation; translocation of elephants; conflict resolution initiatives; and community outreach and education", ["(2)"], []) := rfl

#print axioms shardTransport6298
end c70c2421d

-- Original draft: clause:sha256:cd5147004795d83cc852ebdfbc42245e4702e3095055faec075ebf8e5851a294
-- 16 U.S.C. § 4263 (kernel_status=pass)
namespace cd501fb1f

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

def rule : DefinitionRule := { terms := ["Fund"], verb := "means", body := "the account established by division A, section 101(e), title I of under the heading “multinational species conservation fund” [ ]", scope := ["(3)"], crossRefs := ["section 101(e)"] }

theorem shardTransport6299 :
    readDefinition rule = (["Fund"], "means", "the account established by division A, section 101(e), title I of under the heading “multinational species conservation fund” [ ]", ["(3)"], ["section 101(e)"]) := rfl

#print axioms shardTransport6299
end cd501fb1f

-- Registration of usc:us:16:4263 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4263
