-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2876ddee97884b8c6a1a40424e53c245e428e61d45f3dc1df51051211d66d7
-- 49 U.S.C. § 22901 (kernel_status=pass)
namespace c35b9dacc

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

def rule : DefinitionRule := { terms := ["intercity passenger rail service"], verb := "means", body := "intercity rail passenger transportation, as defined in", scope := ["(3)", "Intercity passenger rail service .—"], crossRefs := [] }

theorem shardTransport2138 :
    readDefinition rule = (["intercity passenger rail service"], "means", "intercity rail passenger transportation, as defined in", ["(3)", "Intercity passenger rail service .—"], []) := rfl

#print axioms shardTransport2138
end c35b9dacc

-- Original draft: clause:sha256:dcec2a0fa4e4947c8d933ebd92d3622900454608d8d01039e5910bf3435b97b9
-- 49 U.S.C. § 22901 (kernel_status=pass)
namespace c4c4de7f6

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

def rule : DefinitionRule := { terms := ["applicant"], verb := "means", body := "a State (including the District of Columbia), a group of States, an Interstate Compact, or a public agency established by one or more States and having responsibility for providing intercity passenger rail service", scope := ["In this chapter: (1) Applicant .—"], crossRefs := [] }

theorem shardTransport2137 :
    readDefinition rule = (["applicant"], "means", "a State (including the District of Columbia), a group of States, an Interstate Compact, or a public agency established by one or more States and having responsibility for providing intercity passenger rail service", ["In this chapter: (1) Applicant .—"], []) := rfl

#print axioms shardTransport2137
end c4c4de7f6

-- Registration of usc:us:49:22901 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22901
