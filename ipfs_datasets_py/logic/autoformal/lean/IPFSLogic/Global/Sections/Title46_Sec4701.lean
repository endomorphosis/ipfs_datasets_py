-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aca95f62b4da9516948b7ceeb5bc784fa87ac491426988f427c5bccb9e7bfce
-- 46 U.S.C. § 4701 (kernel_status=pass)
namespace ccee73011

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

def rule : DefinitionRule := { terms := ["abandon"], verb := "means", body := "to moor, strand, wreck, sink, or leave a barge of more than 100 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under unattended for longer than forty-five days", scope := ["In this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport1262 :
    readDefinition rule = (["abandon"], "means", "to moor, strand, wreck, sink, or leave a barge of more than 100 gross tons as measured under , or an alternate tonnage measured under as prescribed by the Secretary under unattended for longer than forty-five days", ["In this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport1262
end ccee73011

-- Original draft: clause:sha256:ad1a2ac86b00e9c32341058751254ab2c66b68d094ff90c3c65b20080f709a34
-- 46 U.S.C. § 4701 (kernel_status=pass)
namespace c5b614315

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

def rule : DefinitionRule := { terms := ["removal", "remove"], verb := "means", body := "relocation, sale, scrapping, or other method of disposal", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1265 :
    readDefinition rule = (["removal", "remove"], "means", "relocation, sale, scrapping, or other method of disposal", ["(4)"], []) := rfl

#print axioms shardTransport1265
end c5b614315

-- Original draft: clause:sha256:bd9b1113f4b23db635ad8185194d9b6101ae0e8f047b055c1807e415521e5a9f
-- 46 U.S.C. § 4701 (kernel_status=pass)
namespace ce9a2b5e6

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

def rule : DefinitionRule := { terms := ["barge removal contractor"], verb := "means", body := "a person that enters into a contract with the United States to remove an abandoned barge under this subchapter", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1263 :
    readDefinition rule = (["barge removal contractor"], "means", "a person that enters into a contract with the United States to remove an abandoned barge under this subchapter", ["(2)"], []) := rfl

#print axioms shardTransport1263
end ce9a2b5e6

-- Original draft: clause:sha256:f36f18d8c6631590a37e16c883856dee2705d41da0dd91fe778eb386d3752196
-- 46 U.S.C. § 4701 (kernel_status=pass)
namespace cded52cc1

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

def rule : DefinitionRule := { terms := ["navigable waters of the United States"], verb := "means", body := "waters of the United States, including the territorial sea", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1264 :
    readDefinition rule = (["navigable waters of the United States"], "means", "waters of the United States, including the territorial sea", ["(3)"], []) := rfl

#print axioms shardTransport1264
end cded52cc1

-- Registration of usc:us:46:4701 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4701
