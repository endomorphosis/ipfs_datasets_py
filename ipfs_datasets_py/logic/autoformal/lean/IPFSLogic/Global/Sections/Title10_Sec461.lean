-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe1e97d480360a3ce01ebeb170e40010c67967061dca4986adc2a35c331b59d
-- 10 U.S.C. § 461 (kernel_status=pass)
namespace c8b88734d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_described_in_paragraph_1_thatm_ism_made_by_668a1176", "manner_federal_labor_relations_authority_alt_any_court", "object_qualifier_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8922 :
    readRule rule = ("F", "determination",
      "be_reviewed", "reviewed",
      ["actor_qualifier_described_in_paragraph_1_thatm_ism_made_by_668a1176", "manner_federal_labor_relations_authority_alt_any_court", "object_qualifier_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8922
end c8b88734d

-- Original draft: clause:sha256:dada7d213f32660fa00c23b19761cae7a75db65ef09dd5f0d7b89e166c7a6b73
-- 10 U.S.C. § 461 (kernel_status=pass)
namespace c6fd520d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "accord", object := "exclusive_recognition", conditions := ["actor_qualifier_of_the_national_geospatial_intelligence_agency", "adjunct_september_30_1996", "purpose_bargaining_unit_thatm_wasm_recognized_asm_appropriate", "purpose_defense_mapping_agency", "recipient_labor_organization_under_only", "scope_b", "scope_bargaining_units"], exceptions := [], temporal := [] }

theorem shardTransport8921 :
    readRule rule = ("O", "director",
      "accord", "exclusive_recognition",
      ["actor_qualifier_of_the_national_geospatial_intelligence_agency", "adjunct_september_30_1996", "purpose_bargaining_unit_thatm_wasm_recognized_asm_appropriate", "purpose_defense_mapping_agency", "recipient_labor_organization_under_only", "scope_b", "scope_bargaining_units"], [],
      []) := rfl

#print axioms shardTransport8921
end c6fd520d3

-- Registration of usc:us:10:461 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec461
