-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf66454f6ec83d953abc5224ccbd49c7ed2e4e9d8e03dc2474f6908ad3bcfabd
-- 10 U.S.C. § 452 (kernel_status=pass)
namespace c49456600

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "furnish", object := "toward_the_national_geospatial_intelligence_agency", conditions := ["locative_preparing_pilot_charts", "manner_secretary_thatm_ism_necessary", "object_qualifier_asm_quickly_asm_possible_all_meteorological_information_received", "purpose_plus_of_the_character_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8901 :
    readRule rule = ("O", "secretary_of_commerce",
      "furnish", "toward_the_national_geospatial_intelligence_agency",
      ["locative_preparing_pilot_charts", "manner_secretary_thatm_ism_necessary", "object_qualifier_asm_quickly_asm_possible_all_meteorological_information_received", "purpose_plus_of_the_character_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8901
end c49456600

-- Registration of usc:us:10:452 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec452
