-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d1bac3f3277112367e3acebd51465cc595b15733db735ef8e7f3c9bbf8dd173
-- 16 U.S.C. § 831d (kernel_status=pass)
namespace c2c3bb099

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

def rule : CanonicalRule := { modality := "P", actor := "such_contracts", action := "provide", object := "either", conditions := ["adjunct_special_materials_manufactured_at_the_board_s_request", "manner_board_alt_only", "purpose_its_program", "purpose_outright_purchase_of_materials", "purpose_payment_of_carrying_charges"], exceptions := [], temporal := [] }

theorem shardTransport12561 :
    readRule rule = ("P", "such_contracts",
      "provide", "either",
      ["adjunct_special_materials_manufactured_at_the_board_s_request", "manner_board_alt_only", "purpose_its_program", "purpose_outright_purchase_of_materials", "purpose_payment_of_carrying_charges"], [],
      []) := rfl

#print axioms shardTransport12561
end c2c3bb099

-- Original draft: clause:sha256:a00e64e6bdfbf2dccc586cf83478722c56ae33aaa561adb4f1a0f4d3147d8211
-- 16 U.S.C. § 831d (kernel_status=pass)
namespace c414a420f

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

def rule : CanonicalRule := { modality := "P", actor := "toward_contract_with_commercial_producers", action := "be_needed", object := "in_the_government_s_program_of_development_plus_introduction", conditions := ["locative_excess_of_thatm_produced", "manner_government_plants", "purpose_production_of_such_fertilizers_alt_fertilizer_materials_asm", "scope_a", "scope_board_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport12560 :
    readRule rule = ("P", "toward_contract_with_commercial_producers",
      "be_needed", "in_the_government_s_program_of_development_plus_introduction",
      ["locative_excess_of_thatm_produced", "manner_government_plants", "purpose_production_of_such_fertilizers_alt_fertilizer_materials_asm", "scope_a", "scope_board_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport12560
end c414a420f

-- Original draft: clause:sha256:a4fbf154d7623278ad928300d4eac366a003beba3726d80aa4b7e2015fff156a
-- 16 U.S.C. § 831d (kernel_status=pass)
namespace cce608404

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "appear", object := "wise_plus_profitable", conditions := ["actor_coordination_in_order_toward_improve_plus_cheapen_the_production_of_fertilizer_ism_authorized", "locative_its_judgment", "manner_any_other_process_alt_processes_thatm", "manner_employment_of_existing_facilities", "manner_modernizing_existing_plants_alt", "purpose_fixation_of_atmospheric_nitrogen_alt_the_cheapening_of_the_production_of_fertilizer", "recipient_manufacture_plus_sell_fixed_nitrogen_fertilizer_plus_fertilizer_ingredients_at_muscle_shoals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12562 :
    readRule rule = ("O", "board",
      "appear", "wise_plus_profitable",
      ["actor_coordination_in_order_toward_improve_plus_cheapen_the_production_of_fertilizer_ism_authorized", "locative_its_judgment", "manner_any_other_process_alt_processes_thatm", "manner_employment_of_existing_facilities", "manner_modernizing_existing_plants_alt", "purpose_fixation_of_atmospheric_nitrogen_alt_the_cheapening_of_the_production_of_fertilizer", "recipient_manufacture_plus_sell_fixed_nitrogen_fertilizer_plus_fertilizer_ingredients_at_muscle_shoals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12562
end cce608404

-- Registration of usc:us:16:831d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831d
