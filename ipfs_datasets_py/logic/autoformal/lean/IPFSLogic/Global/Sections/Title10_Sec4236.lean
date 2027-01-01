-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a105cf82ac6bb3c7ef614b85a5f42785e2248d936c6ec7ea3b3219707650e660
-- 10 U.S.C. § 4236 (kernel_status=pass)
namespace c02ea0f44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["object_qualifier_thatm_the_department_of_defense", "purpose_alt_sustainment_of_a_major_weapon_system_negotiates_a_price", "purpose_engineering_plus_manufacturing_development_of_a_major_weapon_299e0406", "purpose_such_development_production_alt_sustainment", "purpose_technical_data", "recipient_be_delivered_under_a_contract"], exceptions := [], temporal := ["before_selecting_a_contractor"] }

theorem shardTransport8656 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "toward_the_maximum_extent_practicable",
      ["object_qualifier_thatm_the_department_of_defense", "purpose_alt_sustainment_of_a_major_weapon_system_negotiates_a_price", "purpose_engineering_plus_manufacturing_development_of_a_major_weapon_299e0406", "purpose_such_development_production_alt_sustainment", "purpose_technical_data", "recipient_be_delivered_under_a_contract"], [],
      ["before_selecting_a_contractor"]) := rfl

#print axioms shardTransport8656
end c02ea0f44

-- Registration of usc:us:10:4236 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4236
