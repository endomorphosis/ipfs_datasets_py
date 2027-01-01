-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a25f7b3ed35308720c50f5fbc45c975cbd91247865edaf80f96d262880ea7e10
-- 5 U.S.C. § 401 (kernel_status=pass)
namespace c163dd964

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "an agency as defined in (including an establishment as defined in paragraph (1)), but shall not be construed to include the Government Accountability Office", scope := ["(2)", "Federal agency .—"], crossRefs := [] }

theorem shardTransport957 :
    readDefinition rule = (["Federal agency"], "means", "an agency as defined in (including an establishment as defined in paragraph (1)), but shall not be construed to include the Government Accountability Office", ["(2)", "Federal agency .—"], []) := rfl

#print axioms shardTransport957
end c163dd964

-- Original draft: clause:sha256:da6018871873401b6e6667632295cf4971c4a088881b424cd37fdb73b28578cc
-- 5 U.S.C. § 401 (kernel_status=pass)
namespace c36b6025a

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of Inspector General of an establishment. “SEC", scope := ["(5)", "Office .—"], crossRefs := [] }

theorem shardTransport959 :
    readDefinition rule = (["Office"], "means", "the Office of Inspector General of an establishment. “SEC", ["(5)", "Office .—"], []) := rfl

#print axioms shardTransport959
end c36b6025a

-- Original draft: clause:sha256:ef6f88ecb8580dde09c4200cae00ad051b726d6002bea680cc4f630012bcbd8a
-- 5 U.S.C. § 401 (kernel_status=pass)
namespace ca221961f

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

def rule : DefinitionRule := { terms := ["Inspector General"], verb := "means", body := "the Inspector General of an establishment", scope := ["(4)", "Inspector general .—"], crossRefs := [] }

theorem shardTransport958 :
    readDefinition rule = (["Inspector General"], "means", "the Inspector General of an establishment", ["(4)", "Inspector general .—"], []) := rfl

#print axioms shardTransport958
end ca221961f

-- Registration of usc:us:5:401 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec401
