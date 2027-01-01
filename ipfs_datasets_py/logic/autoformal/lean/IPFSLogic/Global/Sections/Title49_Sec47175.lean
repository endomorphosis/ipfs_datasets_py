-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:392a3459d75a1dcf9bfc2f6be69ca8836b8790f5023fd30574255fb14c124bb7
-- 49 U.S.C. § 47175 (kernel_status=pass)
namespace c793011dd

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "a department or agency of the United States Government", scope := ["(5)", "Federal agency .—"], crossRefs := [] }

theorem shardTransport7064 :
    readDefinition rule = (["Federal agency"], "means", "a department or agency of the United States Government", ["(5)", "Federal agency .—"], []) := rfl

#print axioms shardTransport7064
end c793011dd

-- Original draft: clause:sha256:a94ce6c416ee3f0cb5d5742c4a155544ebaa55f4e53d011f780cb9344a550499
-- 49 U.S.C. § 47175 (kernel_status=pass)
namespace c04345910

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

def rule : DefinitionRule := { terms := ["congested airport"], verb := "means", body := "an airport that accounted for at least 1 percent of all delayed aircraft operations in the United States in the most recent year for which such data is available and an airport listed in table 1 of the Federal Aviation Administration’s Airport Capacity Benchmark Report 2004 or any successor report", scope := ["(4)", "Congested airport .—"], crossRefs := [] }

theorem shardTransport7063 :
    readDefinition rule = (["congested airport"], "means", "an airport that accounted for at least 1 percent of all delayed aircraft operations in the United States in the most recent year for which such data is available and an airport listed in table 1 of the Federal Aviation Administration’s Airport Capacity Benchmark Report 2004 or any successor report", ["(4)", "Congested airport .—"], []) := rfl

#print axioms shardTransport7063
end c04345910

-- Original draft: clause:sha256:b6b0ba60dd7343d932e667a6f31d7384c9dfc4ea7ef714592e96c3a407696fee
-- 49 U.S.C. § 47175 (kernel_status=pass)
namespace cbcbee9eb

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

def rule : DefinitionRule := { terms := ["joint use airport"], verb := "means", body := "an airport owned by the Department of Defense, at which both military and civilian aircraft make shared use of the airfield", scope := ["(7)", "Joint use airport .—"], crossRefs := [] }

theorem shardTransport7065 :
    readDefinition rule = (["joint use airport"], "means", "an airport owned by the Department of Defense, at which both military and civilian aircraft make shared use of the airfield", ["(7)", "Joint use airport .—"], []) := rfl

#print axioms shardTransport7065
end cbcbee9eb

-- Registration of usc:us:49:47175 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47175
