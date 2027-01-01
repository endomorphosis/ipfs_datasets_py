-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd0e629d211dd871daa7518ce9c0b4ddec99b555048fdd4506524e97e30cd36a
-- 7 U.S.C. § 1471 (kernel_status=pass)
namespace c163c6934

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the Commonwealth of Puerto Rico, the Virgin Islands, or Guam", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1649 :
    readDefinition rule = (["State"], "means", "any State of the United States, the Commonwealth of Puerto Rico, the Virgin Islands, or Guam", ["(3)"], []) := rfl

#print axioms shardTransport1649
end c163c6934

-- Original draft: clause:sha256:e4fdfe7ffd962f8d3b598e4965ccf946bae829b0d1d2ac8dded7f02dbb87f011
-- 7 U.S.C. § 1471 (kernel_status=pass)
namespace c678ef862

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

def rule : DefinitionRule := { terms := ["area"], verb := "includes", body := "any Indian reservation (as defined in section 1985(e)(1)(D)(ii) 2 of this title)", scope := ["(5)"], crossRefs := ["section 1985(e)(1)(d)(ii)", "this title"] }

theorem shardTransport1650 :
    readDefinition rule = (["area"], "includes", "any Indian reservation (as defined in section 1985(e)(1)(D)(ii) 2 of this title)", ["(5)"], ["section 1985(e)(1)(d)(ii)", "this title"]) := rfl

#print axioms shardTransport1650
end c678ef862

-- Registration of usc:us:7:1471 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1471
