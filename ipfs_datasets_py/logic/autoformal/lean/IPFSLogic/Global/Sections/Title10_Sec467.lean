-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4b062dfd6c64dd613220756efa738f1e114c58f5e7c552f4e886482561ebe5
-- 10 U.S.C. § 467 (kernel_status=pass)
namespace c833b7e82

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

def rule : DefinitionRule := { terms := ["geospatial information"], verb := "means", body := "information that identifies the geographic location and characteristics of natural or constructed features and boundaries on or about the earth and includes— (A) data and information derived from, among other things, remote sensing, mapping, and surveying technologies; and (B) mapping, charting, geomatics data, and related products and services", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8959 :
    readDefinition rule = (["geospatial information"], "means", "information that identifies the geographic location and characteristics of natural or constructed features and boundaries on or about the earth and includes— (A) data and information derived from, among other things, remote sensing, mapping, and surveying technologies; and (B) mapping, charting, geomatics data, and related products and services", ["(4)"], []) := rfl

#print axioms shardTransport8959
end c833b7e82

-- Original draft: clause:sha256:aafe85b9088118898ea51769e0140dfbad6f8bcd81e42612938fffafe2cc9a60
-- 10 U.S.C. § 467 (kernel_status=pass)
namespace c669afc4e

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

def rule : DefinitionRule := { terms := ["imagery intelligence"], verb := "means", body := "the technical, geographic, and intelligence information derived through the interpretation or analysis of imagery and collateral materials", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8958 :
    readDefinition rule = (["imagery intelligence"], "means", "the technical, geographic, and intelligence information derived through the interpretation or analysis of imagery and collateral materials", ["(3)"], []) := rfl

#print axioms shardTransport8958
end c669afc4e

-- Original draft: clause:sha256:e4b6313d1ad9ea30c48aaa04fdb120afbf743b02d746d3e92c51e6808c9770d8
-- 10 U.S.C. § 467 (kernel_status=pass)
namespace cbc0e2167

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

def rule : DefinitionRule := { terms := ["geospatial intelligence"], verb := "means", body := "the exploitation and analysis of imagery and geospatial information to describe, assess, and visually depict physical features and geographically referenced activities on or about the earth", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8960 :
    readDefinition rule = (["geospatial intelligence"], "means", "the exploitation and analysis of imagery and geospatial information to describe, assess, and visually depict physical features and geographically referenced activities on or about the earth", ["(5)"], []) := rfl

#print axioms shardTransport8960
end cbc0e2167

-- Registration of usc:us:10:467 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec467
