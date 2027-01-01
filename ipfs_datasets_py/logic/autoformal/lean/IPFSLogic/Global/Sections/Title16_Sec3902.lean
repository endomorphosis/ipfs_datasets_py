-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009fc417c0286f7b864e925812b2512fde8834d363723e6914aca21c360f5b69
-- 16 U.S.C. § 3902 (kernel_status=pass)
namespace cf8c7f889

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

def rule : DefinitionRule := { terms := ["hydric soil"], verb := "means", body := "soil that, in its undrained condition, is saturated, flooded, or ponded long enough during a growing season to develop an anaerobic condition that supports the growth and regeneration of hydrophytic vegetation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4509 :
    readDefinition rule = (["hydric soil"], "means", "soil that, in its undrained condition, is saturated, flooded, or ponded long enough during a growing season to develop an anaerobic condition that supports the growth and regeneration of hydrophytic vegetation", ["(3)"], []) := rfl

#print axioms shardTransport4509
end cf8c7f889

-- Original draft: clause:sha256:08e5149791fe9baf3029917eb805501215db9d4d01b10e79bcb2ec64b47bc221
-- 16 U.S.C. § 3902 (kernel_status=pass)
namespace c7b032282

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

def rule : DefinitionRule := { terms := ["designated unit"], verb := "means", body := "a unit of the National Wildlife Refuge System designated by the Secretary under section 3911(a)(2) of this title", scope := ["(2)"], crossRefs := ["section 3911(a)(2)", "this title"] }

theorem shardTransport4508 :
    readDefinition rule = (["designated unit"], "means", "a unit of the National Wildlife Refuge System designated by the Secretary under section 3911(a)(2) of this title", ["(2)"], ["section 3911(a)(2)", "this title"]) := rfl

#print axioms shardTransport4508
end c7b032282

-- Original draft: clause:sha256:7e24b85c0fc3e4ee5f47d68490447323d78185fcaa311784733d27741ef3f0a1
-- 16 U.S.C. § 3902 (kernel_status=pass)
namespace c83fc2277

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

def rule : DefinitionRule := { terms := ["wetland"], verb := "means", body := "land that has a predominance of hydric soils and that is inundated or saturated by surface or groundwater at a frequency and duration sufficient to support, and that under normal circumstances does support, a prevalence of hydrophytic vegetation typically adapted for life in saturated soil conditions", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4510 :
    readDefinition rule = (["wetland"], "means", "land that has a predominance of hydric soils and that is inundated or saturated by surface or groundwater at a frequency and duration sufficient to support, and that under normal circumstances does support, a prevalence of hydrophytic vegetation typically adapted for life in saturated soil conditions", ["(5)"], []) := rfl

#print axioms shardTransport4510
end c83fc2277

-- Registration of usc:us:16:3902 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3902
