-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:261fe8beeedbeb0211d7b70ac63446225b9730dd456b4bdf8b094dd28d25cf57
-- 46 U.S.C. § 8703 (kernel_status=pass)
namespace c831762ae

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "havem", object := "specified_number_of_the_crew_certified", conditions := ["actor_qualifier_of_the_united_states_toward", "actor_qualifier_whichm_chapter_37_of_this_title_applies_thatm_798ad5c4", "manner_secretary", "object_qualifier_asm_tankermen_asm_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("O", "vessel",
      "havem", "specified_number_of_the_crew_certified",
      ["actor_qualifier_of_the_united_states_toward", "actor_qualifier_whichm_chapter_37_of_this_title_applies_thatm_798ad5c4", "manner_secretary", "object_qualifier_asm_tankermen_asm_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3087
end c831762ae

-- Original draft: clause:sha256:7dc7263b9d9ae8c8df3258706003b2c3fbf3342246313e22d7f1aa08d6b39c16
-- 46 U.S.C. § 8703 (kernel_status=pass)
namespace c478dd280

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

def rule : CanonicalRule := { modality := "O", actor := "this_requirement", action := "be_noted", object := "on_the_certificate_of_inspection", conditions := ["object_qualifier_issued", "recipient_vessel"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("O", "this_requirement",
      "be_noted", "on_the_certificate_of_inspection",
      ["object_qualifier_issued", "recipient_vessel"], [],
      []) := rfl

#print axioms shardTransport3088
end c478dd280

-- Original draft: clause:sha256:d5dd529598091abdf87ce8b02dad8f6e443983bef7e536dcc5ffd531c4fa10f5
-- 46 U.S.C. § 8703 (kernel_status=pass)
namespace c47a6cc41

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_toward", action := "havem", object := "on_board", conditions := ["actor_qualifier_whichm_applies", "locative_charge_of_the_transfer", "locative_charge_of_the_transfer_operation_an_individual_certified_asm_a_tankerman_qualified", "object_qualifier_asm_a_crewmember", "purpose_grade_of_fuel_transferred", "scope_b"], exceptions := ["exception_master", "exception_master_mate_pilot_engineer_alt_operator_licensed_under_ism_present"], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("O", "vessel_toward",
      "havem", "on_board",
      ["actor_qualifier_whichm_applies", "locative_charge_of_the_transfer", "locative_charge_of_the_transfer_operation_an_individual_certified_asm_a_tankerman_qualified", "object_qualifier_asm_a_crewmember", "purpose_grade_of_fuel_transferred", "scope_b"], ["exception_master", "exception_master_mate_pilot_engineer_alt_operator_licensed_under_ism_present"],
      []) := rfl

#print axioms shardTransport3089
end c47a6cc41

-- Registration of usc:us:46:8703 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8703
