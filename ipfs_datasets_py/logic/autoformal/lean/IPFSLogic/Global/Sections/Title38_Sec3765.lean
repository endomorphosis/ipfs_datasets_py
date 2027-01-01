-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a4703fefe212ed5fc36afb4429aa92557c92f78d257bc85a6c1e154210fa158
-- 38 U.S.C. § 3765 (kernel_status=pass)
namespace cdcd3014c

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

def rule : DefinitionRule := { terms := ["other technical assistance"], verb := "means", body := "services to assist a Native American veteran to navigate the steps necessary for securing a mortgage loan on trust land, including pre-development activities related to utilities, identifying appropriate residential construction services, and obtaining lease clearances and title status reports from the applicable tribal organization or the Bureau of Indian Affairs", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2972 :
    readDefinition rule = (["other technical assistance"], "means", "services to assist a Native American veteran to navigate the steps necessary for securing a mortgage loan on trust land, including pre-development activities related to utilities, identifying appropriate residential construction services, and obtaining lease clearances and title status reports from the applicable tribal organization or the Bureau of Indian Affairs", ["(10)"], []) := rfl

#print axioms shardTransport2972
end cdcd3014c

-- Original draft: clause:sha256:a578053a34164bcdc9fc387cec4eabbb113baff8ceac2a9babdbcc5919d16372
-- 38 U.S.C. § 3765 (kernel_status=pass)
namespace cb1eff429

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

def rule : DefinitionRule := { terms := ["Native American veteran"], verb := "means", body := "any veteran who is a Native American", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2970 :
    readDefinition rule = (["Native American veteran"], "means", "any veteran who is a Native American", ["(2)"], []) := rfl

#print axioms shardTransport2970
end cb1eff429

-- Original draft: clause:sha256:c7b5927ebbacc78faa216d340ee3c2052838397b696297c0a105613d645426cc
-- 38 U.S.C. § 3765 (kernel_status=pass)
namespace cf7842750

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

def rule : DefinitionRule := { terms := ["Indian Tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional or village corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act ( et seq.), which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2971 :
    readDefinition rule = (["Indian Tribe"], "means", "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional or village corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act ( et seq.), which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(7)"], []) := rfl

#print axioms shardTransport2971
end cf7842750

-- Registration of usc:us:38:3765 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3765
