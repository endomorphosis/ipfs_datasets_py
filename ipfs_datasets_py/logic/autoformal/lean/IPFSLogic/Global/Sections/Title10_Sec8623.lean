-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82d254af02e526528deee72f41573bee38fdf87b61be0a9435b0413f308fc060
-- 10 U.S.C. § 8623 (kernel_status=pass)
namespace c69f6fb50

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

def rule : CanonicalRule := { modality := "P", actor := "land", action := "be_mutually", object := "selected", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_thatm_ism_under_the_control_of_any_department_7a5e62bd", "manner_secretary_of_the_navy_plus_the_head_of_5aaac401", "object_qualifier_asm_a_site", "purpose_naval_radio_station"], exceptions := [], temporal := [] }

theorem shardTransport12197 :
    readRule rule = ("P", "land",
      "be_mutually", "selected",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_thatm_ism_under_the_control_of_any_department_7a5e62bd", "manner_secretary_of_the_navy_plus_the_head_of_5aaac401", "object_qualifier_asm_a_site", "purpose_naval_radio_station"], [],
      []) := rfl

#print axioms shardTransport12197
end c69f6fb50

-- Original draft: clause:sha256:9c8c3bf2f438240c195a0b274bc7c77fd86c06df341566e30ab3fcf781a6a48b
-- 10 U.S.C. § 8623 (kernel_status=pass)
namespace c7547e258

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

def rule : CanonicalRule := { modality := "P", actor := "by_direction", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_president_land_so_selected", "object_qualifier_of_the_department_of_the_navy", "purpose_any_other_naval_purpose", "purpose_use_asm_a_naval_radio_station_alt", "recipient_plus_placed_under_the_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport12198 :
    readRule rule = ("P", "by_direction",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_president_land_so_selected", "object_qualifier_of_the_department_of_the_navy", "purpose_any_other_naval_purpose", "purpose_use_asm_a_naval_radio_station_alt", "recipient_plus_placed_under_the_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport12198
end c7547e258

-- Registration of usc:us:10:8623 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8623
