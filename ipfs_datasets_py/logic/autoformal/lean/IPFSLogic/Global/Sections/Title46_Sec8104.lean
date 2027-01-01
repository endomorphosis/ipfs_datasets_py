-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:345f8724984780fcd4925a52627073a393b21679148889af9c8e40e3d8aa6e49
-- 46 U.S.C. § 8104 (kernel_status=pass)
namespace cc7e56fd9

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

def rule : CanonicalRule := { modality := "P", actor := "owner_charterer_managing_operator_master_individual", action := "permit", object := "officer", conditions := ["actor_qualifier_having_authority", "adjunct_vessel", "condition_leaving_alt_immediately", "condition_leaving_alt_immediately_later_leaving_port_only", "condition_officer_hasm_beenm_off_duty", "condition_officer_hasm_beenm_off_duty_for_at_least_c69d73d8", "locative_charge_alt_other_person", "purpose_at_least_6_hours", "recipient_take_charge_of_the_deck_watch", "scope_a"], exceptions := [], temporal := ["after_leaving_port_only", "before_the_time_of_leaving", "within_the_12_hours_immediately"] }

theorem shardTransport3033 :
    readRule rule = ("P", "owner_charterer_managing_operator_master_individual",
      "permit", "officer",
      ["actor_qualifier_having_authority", "adjunct_vessel", "condition_leaving_alt_immediately", "condition_leaving_alt_immediately_later_leaving_port_only", "condition_officer_hasm_beenm_off_duty", "condition_officer_hasm_beenm_off_duty_for_at_least_c69d73d8", "locative_charge_alt_other_person", "purpose_at_least_6_hours", "recipient_take_charge_of_the_deck_watch", "scope_a"], [],
      ["after_leaving_port_only", "before_the_time_of_leaving", "within_the_12_hours_immediately"]) := rfl

#print axioms shardTransport3033
end cc7e56fd9

-- Original draft: clause:sha256:4ebf8d58ef56bed5494dc9db7944ec9dec2d225c089ac3e61028e24c7dbfb77d
-- 46 U.S.C. § 8104 (kernel_status=pass)
namespace c8a7102f5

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_required", object := "required", conditions := ["locative_deck_alt_engine_department", "locative_one_day", "recipient_work_more_thanm_8_hours"], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("F", "individual",
      "be_required", "required",
      ["locative_deck_alt_engine_department", "locative_one_day", "recipient_work_more_thanm_8_hours"], [],
      []) := rfl

#print axioms shardTransport3036
end c8a7102f5

-- Original draft: clause:sha256:88939ae2674d01b7b8839a557982cf24fae5c706b55ca463a43498a5b41c4fdf
-- 46 U.S.C. § 8104 (kernel_status=pass)
namespace c5b600d24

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "watchstanding_plus_work_hours_requirements", conditions := ["purpose_oil_spill_response_vessel", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("P", "secretary",
      "prescribe", "watchstanding_plus_work_hours_requirements",
      ["purpose_oil_spill_response_vessel", "scope_p"], [],
      []) := rfl

#print axioms shardTransport3040
end c5b600d24

-- Original draft: clause:sha256:ba285e6baca3e3e72a77a4d8c2c1f3b62d1b06896d407aadca6ff51d594d11d3
-- 46 U.S.C. § 8104 (kernel_status=pass)
namespace c92b6d9f4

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

def rule : DefinitionRule := { terms := ["work"], verb := "includes", body := "any administrative duties associated with the vessel whether performed on board the vessel or onshore", scope := ["In this subsection"], crossRefs := [] }

theorem shardTransport3039 :
    readDefinition rule = (["work"], "includes", "any administrative duties associated with the vessel whether performed on board the vessel or onshore", ["In this subsection"], []) := rfl

#print axioms shardTransport3039
end c92b6d9f4

-- Original draft: clause:sha256:e4504b98b962552df4d60afc45d0522eac419268e137008f3f98880393103a31
-- 46 U.S.C. § 8104 (kernel_status=pass)
namespace c89fc060e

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

def rule : CanonicalRule := { modality := "F", actor := "licensed_individual_alt_seaman", action := "be_permitted", object := "permitted", conditions := ["locative_any_24_hour_period_alt_more_thanm_36_hours", "locative_any_72_hour_period", "locative_emergency_alt_a_drill", "recipient_work_more_thanm_15_hours", "scope_n", "unclassified_prefix_on_a_tanker"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3038 :
    readRule rule = ("F", "licensed_individual_alt_seaman",
      "be_permitted", "permitted",
      ["locative_any_24_hour_period_alt_more_thanm_36_hours", "locative_any_72_hour_period", "locative_emergency_alt_a_drill", "recipient_work_more_thanm_15_hours", "scope_n", "unclassified_prefix_on_a_tanker"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3038
end c89fc060e

-- Original draft: clause:sha256:e6e740387f4331dde4cfb1b1498a780fa3e61074d14b933d0385b0db54619d30
-- 46 U.S.C. § 8104 (kernel_status=pass)
namespace c95ee5443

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_required", object := "required", conditions := ["adjunct_great_lakes_harbors_of_the_great_lakes_plus_a0a5593f", "adjunct_plus_ogdensburg_new_york", "condition_life_alt_property_arem_endangered", "locative_any_24_hour_period_alt_more_thanm_36_hours", "locative_any_72_hour_period", "locative_deck_alt_engine_department", "locative_emergency", "locative_one_day_alt_permitted", "locative_salvage_operations_operating", "purpose_fishing_fish_processing_fish_tender_alt_engaged", "recipient_work_more_thanm_15_hours", "recipient_work_more_thanm_8_hours", "scope_c", "unclassified_prefix_on_a_towing_vessel_exceptm_a_towing_vessel_operated_only"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3035 :
    readRule rule = ("F", "individual",
      "be_required", "required",
      ["adjunct_great_lakes_harbors_of_the_great_lakes_plus_a0a5593f", "adjunct_plus_ogdensburg_new_york", "condition_life_alt_property_arem_endangered", "locative_any_24_hour_period_alt_more_thanm_36_hours", "locative_any_72_hour_period", "locative_deck_alt_engine_department", "locative_emergency", "locative_one_day_alt_permitted", "locative_salvage_operations_operating", "purpose_fishing_fish_processing_fish_tender_alt_engaged", "recipient_work_more_thanm_15_hours", "recipient_work_more_thanm_8_hours", "scope_c", "unclassified_prefix_on_a_towing_vessel_exceptm_a_towing_vessel_operated_only"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3035
end c95ee5443

-- Original draft: clause:sha256:f345476207b6553d9c1a6fb68df2f63722bc68e63fcdfd1d439efa5eefb89b68
-- 46 U.S.C. § 8104 (kernel_status=pass)
namespace c67a1b002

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

def rule : CanonicalRule := { modality := "F", actor := "licensed_individual", action := "be_required", object := "required", conditions := ["condition_in_port", "condition_life_alt_property_arem_endangered", "condition_when", "locative_emergency", "locative_port_including_the_date_of_arrival_alt_more_416f6033", "manner_secretary_under", "recipient_work_more_thanm_9_of_24_hours", "scope_b", "unclassified_prefix_alt_an_alternate_tonnage_measured_under_asm_prescribed", "unclassified_prefix_on_an_oceangoing_alt_coastwise_vessel_of_non_e237dd95"], exceptions := ["exception_exceptm", "exception_fishing_fish_processing_alt_fish_tender_vessel"], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("F", "licensed_individual",
      "be_required", "required",
      ["condition_in_port", "condition_life_alt_property_arem_endangered", "condition_when", "locative_emergency", "locative_port_including_the_date_of_arrival_alt_more_416f6033", "manner_secretary_under", "recipient_work_more_thanm_9_of_24_hours", "scope_b", "unclassified_prefix_alt_an_alternate_tonnage_measured_under_asm_prescribed", "unclassified_prefix_on_an_oceangoing_alt_coastwise_vessel_of_non_e237dd95"], ["exception_exceptm", "exception_fishing_fish_processing_alt_fish_tender_vessel"],
      []) := rfl

#print axioms shardTransport3034
end c67a1b002

-- Original draft: clause:sha256:f8f49ce8763cd5150a97d90a9d7f05102342897a3f30f9fab7c871fe4ab5c286
-- 46 U.S.C. § 8104 (kernel_status=pass)
namespace cf4efbbc9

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

def rule : CanonicalRule := { modality := "F", actor := "individual_licensed_toward_operate_a_towing_vessel", action := "work", object := "for_more_thanm_12_hours", conditions := ["locative_consecutive_24_hour_period", "locative_emergency", "scope_h", "unclassified_prefix_on_a_vessel_toward_whichm_applies"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3037 :
    readRule rule = ("F", "individual_licensed_toward_operate_a_towing_vessel",
      "work", "for_more_thanm_12_hours",
      ["locative_consecutive_24_hour_period", "locative_emergency", "scope_h", "unclassified_prefix_on_a_vessel_toward_whichm_applies"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3037
end cf4efbbc9

-- Registration of usc:us:46:8104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8104
