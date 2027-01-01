-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4b15d2494f3e25cc43b46a25d5cf3c805fdaab76be65a7e2d09a73d7b8b7a5d
-- 25 U.S.C. § 3802 (kernel_status=pass)
namespace cec268599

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2174 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(3)"], []) := rfl

#print axioms shardTransport2174
end cec268599

-- Original draft: clause:sha256:e27702cbbbf3193aae1144b04415206504fc4588d456b1bf266445e7adcff7db
-- 25 U.S.C. § 3802 (kernel_status=pass)
namespace c33be2a81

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, pueblo, or other organized group or community, including any Alaska Native village or regional corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act [ et seq.], which is recognized as eligible for the special programs and services provided by the United States to Indian tribes because of their status as Indians", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2175 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, pueblo, or other organized group or community, including any Alaska Native village or regional corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act [ et seq.], which is recognized as eligible for the special programs and services provided by the United States to Indian tribes because of their status as Indians", ["(4)"], []) := rfl

#print axioms shardTransport2175
end c33be2a81

-- Registration of usc:us:25:3802 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3802
