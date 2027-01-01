-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18030672c9de955eb7416dcc792d02147eda87ecb2e59db25f7efd99b32d7e89
-- 38 U.S.C. § 8101 (kernel_status=pass)
namespace c88176e83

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

def rule : DefinitionRule := { terms := ["medical facility"], verb := "means", body := "any facility or part thereof which is, or will be, under the jurisdiction of the Secretary, or as otherwise authorized by law, for the provision of health-care services (including hospital, outpatient clinic, nursing home, or domiciliary care or medical services), including any necessary building and auxiliary structure, garage, parking facility, mechanical equipment, trackage facilities leading thereto, abutting sidewalks, accommodations for attending personnel, and recreation facilities associated therewith", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4994 :
    readDefinition rule = (["medical facility"], "means", "any facility or part thereof which is, or will be, under the jurisdiction of the Secretary, or as otherwise authorized by law, for the provision of health-care services (including hospital, outpatient clinic, nursing home, or domiciliary care or medical services), including any necessary building and auxiliary structure, garage, parking facility, mechanical equipment, trackage facilities leading thereto, abutting sidewalks, accommodations for attending personnel, and recreation facilities associated therewith", ["(3)"], []) := rfl

#print axioms shardTransport4994
end c88176e83

-- Original draft: clause:sha256:7600ccc3e82e17a162af4a0f7663923dc79ea3e2369208396cbda03c764bafc1
-- 38 U.S.C. § 8101 (kernel_status=pass)
namespace ccb2da386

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

def rule : DefinitionRule := { terms := ["committee"], verb := "means", body := "the Committee on Veterans’ Affairs of the House of Representatives or the Committee on Veterans’ Affairs of the Senate, and the term “committees” means both such committees", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4995 :
    readDefinition rule = (["committee"], "means", "the Committee on Veterans’ Affairs of the House of Representatives or the Committee on Veterans’ Affairs of the Senate, and the term “committees” means both such committees", ["(4)"], []) := rfl

#print axioms shardTransport4995
end ccb2da386

-- Registration of usc:us:38:8101 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8101
