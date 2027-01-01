-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:490e06436b65b4afb75f9d3cd720847b29bfde97eb2e3c41c4f0a6ce0ae22c11
-- 21 U.S.C. § 1035 (kernel_status=pass)
namespace c8afbbf7b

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

def rule : CanonicalRule := { modality := "O", actor := "premises", action := "havem", object := "such_premises_facilities_plus_equipment", conditions := ["actor_coordination_54cc5df3a77c", "manner_93baff85adf9", "manner_ed53ddd6bfaa", "object_qualifier_c89f82a0542f", "purpose_79d9240b0849", "recipient_cecdbcc592a5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "premises",
      "havem", "such_premises_facilities_plus_equipment",
      ["actor_coordination_54cc5df3a77c", "manner_93baff85adf9", "manner_ed53ddd6bfaa", "object_qualifier_c89f82a0542f", "purpose_79d9240b0849", "recipient_cecdbcc592a5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport43
end c8afbbf7b

-- Original draft: clause:sha256:f2a9fafad71382447b5f1380f53dc6a8df064cbdde2bada598a6de75ebd42eca
-- 21 U.S.C. § 1035 (kernel_status=pass)
namespace c4b03954d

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

def rule : CanonicalRule := { modality := "O", actor := "refusal_by_secretary_toward_inspect_nonconforming_plants_the_secretary", action := "refuse", object := "toward_render_inspection", conditions := ["recipient_any_plant_whose_premises_facilities_alt_equipment_alt_the_operation_thereof_fail", "recipient_meet_the_requirements_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "refusal_by_secretary_toward_inspect_nonconforming_plants_the_secretary",
      "refuse", "toward_render_inspection",
      ["recipient_any_plant_whose_premises_facilities_alt_equipment_alt_the_operation_thereof_fail", "recipient_meet_the_requirements_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport44
end c4b03954d

-- Registration of usc:us:21:1035 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1035
