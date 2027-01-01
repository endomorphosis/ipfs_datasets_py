-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhhh2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:424c476dc9c0073f9356815e90c06f44f9074c2297ac755bcffe55abde4e7240
-- 16 U.S.C. § 410hhhh-2 (kernel_status=pass)
namespace c42ad362e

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

def rule : CanonicalRule := { modality := "O", actor := "group", action := "examine", object := "research_then_available", conditions := ["adjunct_interpretation_preservation_plus_other_issues_asm_appropriate_at_cd477939", "adjunct_president_carter_his_life_plus_presidency_plus_make_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport5454 :
    readRule rule = ("O", "group",
      "examine", "research_then_available",
      ["adjunct_interpretation_preservation_plus_other_issues_asm_appropriate_at_cd477939", "adjunct_president_carter_his_life_plus_presidency_plus_make_recommendations"], [],
      []) := rfl

#print axioms shardTransport5454
end c42ad362e

-- Original draft: clause:sha256:66de53af8efeeb8e58ab980b04e47734b0906f01ef56a2394888d671e5695f2f
-- 16 U.S.C. § 410hhhh-2 (kernel_status=pass)
namespace cecc90d16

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "preserve", object := "personal_property", conditions := ["discourse_also", "manner_secretary", "object_qualifier_thatm_hasm_beenm_acquired", "purpose_purposes_of_the_historical_park"], exceptions := [], temporal := [] }

theorem shardTransport5452 :
    readRule rule = ("P", "secretary",
      "preserve", "personal_property",
      ["discourse_also", "manner_secretary", "object_qualifier_thatm_hasm_beenm_acquired", "purpose_purposes_of_the_historical_park"], [],
      []) := rfl

#print axioms shardTransport5452
end cecc90d16

-- Original draft: clause:sha256:7cba577bd02ca705e659011c7acc59c38585154ab48b8436ff5163369b5ca480
-- 16 U.S.C. § 410hhhh-2 (kernel_status=pass)
namespace c65760921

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "historical_park_plus_the_preservation_district", conditions := ["manner_provisions_of_this_subchapter_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_2_4_883c51bf", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5449 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "historical_park_plus_the_preservation_district",
      ["manner_provisions_of_this_subchapter_plus_the_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_2_4_883c51bf", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5449
end c65760921

-- Original draft: clause:sha256:bfc4f275fb21eedf7149acbc5f2d692244473dbce3c078fbe3dd52fd1f0ea074
-- 16 U.S.C. § 410hhhh-2 (kernel_status=pass)
namespace cb4164964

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_state", action := "enter", object := "into_a_cooperative_agreement", conditions := ["actor_qualifier_of_georgia_the_secretary", "adjunct_state_of_georgia_pursuant", "locative_operation_plus_use_of_the_state_of_georgia_visitor_center", "locative_sumter_county", "recipient_whichm_the_secretary_maym_cooperate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5450 :
    readRule rule = ("P", "cooperation_with_state",
      "enter", "into_a_cooperative_agreement",
      ["actor_qualifier_of_georgia_the_secretary", "adjunct_state_of_georgia_pursuant", "locative_operation_plus_use_of_the_state_of_georgia_visitor_center", "locative_sumter_county", "recipient_whichm_the_secretary_maym_cooperate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5450
end cb4164964

-- Original draft: clause:sha256:c3f033ab27265909e797e6477e6d45db4b103c897b3859a0fbc438d382b34753
-- 16 U.S.C. § 410hhhh-2 (kernel_status=pass)
namespace c48d89cac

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

def rule : CanonicalRule := { modality := "O", actor := "report_25_years_later_december_23_1987_the_secretary", action := "convene", object := "distinguished_group", conditions := ["locative_greater_historical_perspective", "object_qualifier_of_nationally_recognized_historians_scholars_plus_other_experts", "recipient_examine_the_life_of_president_carter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5453 :
    readRule rule = ("O", "report_25_years_later_december_23_1987_the_secretary",
      "convene", "distinguished_group",
      ["locative_greater_historical_perspective", "object_qualifier_of_nationally_recognized_historians_scholars_plus_other_experts", "recipient_examine_the_life_of_president_carter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5453
end c48d89cac

-- Original draft: clause:sha256:cafa0944f126eb9ce0931bc96993c05c3d28842f9622c024420b4082a79eae29
-- 16 U.S.C. § 410hhhh-2 (kernel_status=pass)
namespace c983b09a3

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

def rule : CanonicalRule := { modality := "O", actor := "history_the_secretary", action := "gather", object := "oral_history", conditions := ["adjunct_historical_park_its_occupants_plus_environs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5451 :
    readRule rule = ("O", "history_the_secretary",
      "gather", "oral_history",
      ["adjunct_historical_park_its_occupants_plus_environs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5451
end c983b09a3

-- Registration of usc:us:16:410hhhh-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhhh2
