-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005040459985374590aa4e29075b5bb901a614922e0d858fc3ac7ed328b145ec
-- 43 U.S.C. § 1653 (kernel_status=pass)
namespace c12ea7535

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "provide", object := "emergency_subsistence_plus_other_aid", conditions := ["actor_qualifier_of_a_right_of_way_alt_permit", "condition_upon_order_of_the_secretary", "cross_reference_this_subsection", "recipient_affected_alaska_native_native_organization_alt_other_person_c1635531", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "holder",
      "provide", "emergency_subsistence_plus_other_aid",
      ["actor_qualifier_of_a_right_of_way_alt_permit", "condition_upon_order_of_the_secretary", "cross_reference_this_subsection", "recipient_affected_alaska_native_native_organization_alt_other_person_c1635531", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1000
end c12ea7535

-- Original draft: clause:sha256:4e6f24f4e894c70a4be292e59f5dbc04ebcfed4879325f7394c19663f92ec4f4
-- 43 U.S.C. § 1653 (kernel_status=pass)
namespace c70032925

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

def rule : CanonicalRule := { modality := "O", actor := "control_plus_removal", action := "be_at", object := "expense_of_such_holder", conditions := ["actor_qualifier_including_operation_of_the_terminal_conducted", "actor_qualifier_of_pollutants_at_expense_of_right_of_way_b0a9c4ff", "adjunct_behalf_of_the_holder", "adjunct_right_of_way_alt_permit_area_granted", "condition_any_area_in_the_state_of_alaska", "cross_reference_this_chapter", "manner_alt", "manner_any_activities_related", "manner_secretary_alt_any_other_federal_alt_state_officer_alt_agency", "object_qualifier_including_any_administrative_plus_other_costs_incurred", "recipient_damage_aquatic_life_wildlife_alt_public_alt_private_3924e1e2", "recipient_trans_alaska_pipeline_system", "recipient_whommarker_such_right_of_way_alt_permit_wasm_b0248c83", "scope_b"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport1001 :
    readRule rule = ("O", "control_plus_removal",
      "be_at", "expense_of_such_holder",
      ["actor_qualifier_including_operation_of_the_terminal_conducted", "actor_qualifier_of_pollutants_at_expense_of_right_of_way_b0a9c4ff", "adjunct_behalf_of_the_holder", "adjunct_right_of_way_alt_permit_area_granted", "condition_any_area_in_the_state_of_alaska", "cross_reference_this_chapter", "manner_alt", "manner_any_activities_related", "manner_secretary_alt_any_other_federal_alt_state_officer_alt_agency", "object_qualifier_including_any_administrative_plus_other_costs_incurred", "recipient_damage_aquatic_life_wildlife_alt_public_alt_private_3924e1e2", "recipient_trans_alaska_pipeline_system", "recipient_whommarker_such_right_of_way_alt_permit_wasm_b0248c83", "scope_b"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport1001
end c70032925

-- Original draft: clause:sha256:b4236c396ed93c667e988aa39233141259affc8ccf70544a24ba2df5928cfb0b
-- 43 U.S.C. § 1653 (kernel_status=pass)
namespace c5ebdbdbd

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_in", object := "accord", conditions := ["actor_qualifier_of_such_holders_for_damages_in_excess_of_350_000_000", "adjunct_ordinary_rules_of_negligence"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "liability",
      "be_in", "accord",
      ["actor_qualifier_of_such_holders_for_damages_in_excess_of_350_000_000", "adjunct_ordinary_rules_of_negligence"], [],
      []) := rfl

#print axioms shardTransport999
end c5ebdbdbd

-- Original draft: clause:sha256:ba8386e07c4fca521e6b4d2c19ea4ea611aaad46754a38435e7471f4013f99f0
-- 43 U.S.C. § 1653 (kernel_status=pass)
namespace cab192dac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right", conditions := ["adjunct_other_federal_state_alt_local_agencies_alt", "adjunct_such_holder_alt_both", "condition_upon_failure_of_such_holder_toward_adequately_control_plus_remove_such_pollutant", "locative_cooperation", "recipient_accomplish_the_control_plus_removal_at_the_expense_of_such_holder"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "secretary",
      "havem", "right",
      ["adjunct_other_federal_state_alt_local_agencies_alt", "adjunct_such_holder_alt_both", "condition_upon_failure_of_such_holder_toward_adequately_control_plus_remove_such_pollutant", "locative_cooperation", "recipient_accomplish_the_control_plus_removal_at_the_expense_of_such_holder"], [],
      []) := rfl

#print axioms shardTransport1002
end cab192dac

-- Original draft: clause:sha256:bbd50cd4cf423bdb4446a60cbd29c77ac77dcaf7ce6c721576b85861d9d44352
-- 43 U.S.C. § 1653 (kernel_status=pass)
namespace c20a0c543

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

def rule : CanonicalRule := { modality := "P", actor := "claims", action := "be_determined", object := "determined", conditions := ["manner_arbitration_alt_judicial_proceedings", "purpose_such_injury_alt_damages"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("P", "claims",
      "be_determined", "determined",
      ["manner_arbitration_alt_judicial_proceedings", "purpose_such_injury_alt_damages"], [],
      []) := rfl

#print axioms shardTransport998
end c20a0c543

-- Original draft: clause:sha256:e0120acfecb8acda98115ab1d4df1664c96944be67de0c9fd54f49c7622168f8
-- 43 U.S.C. § 1653 (kernel_status=pass)
namespace cde4bb071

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

def rule : CanonicalRule := { modality := "O", actor := "activities_along_alt", action := "be_strictly", object := "liable", conditions := ["actor_qualifier_thatm_damages_in_connection_with_alt_resulting", "adjunct_activities_along_alt", "adjunct_alt_resulting", "adjunct_liability_subrogation_emergency_subsistence_plus_other_aid_exemption", "adjunct_regard", "condition_holder_of_the_pipeline_right_of_way_granted_pursuant", "locative_connection", "locative_vicinity_of_pipeline_right_of_way_strict_liability_limitation", "locative_vicinity_of_the_proposed_trans_alaskan_pipeline_right_c16e1cee", "manner_act_of_war_alt_negligence_of_the_united_105dbd8a", "manner_act_of_war_alt_negligence_of_the_united_states", "manner_alaska_natives_native_organizations_alt_others", "purpose_state_of_alaska_1", "purpose_subsistence_alt_economic_purposes", "purpose_such_damages_plus", "recipient_all_damaged_parties_public_alt_private", "recipient_fault", "recipient_ownership_of_any_affected_lands_structures_fish_wildlife_4f2eadc3", "recipient_this_chapter_canm_prove", "recipient_this_chapter_canm_prove_thatm_damages", "scope_a"], exceptions := ["exception_exceptm", "exception_holder_of_the_pipeline_right_of_way_granted_pursuant"], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "activities_along_alt",
      "be_strictly", "liable",
      ["actor_qualifier_thatm_damages_in_connection_with_alt_resulting", "adjunct_activities_along_alt", "adjunct_alt_resulting", "adjunct_liability_subrogation_emergency_subsistence_plus_other_aid_exemption", "adjunct_regard", "condition_holder_of_the_pipeline_right_of_way_granted_pursuant", "locative_connection", "locative_vicinity_of_pipeline_right_of_way_strict_liability_limitation", "locative_vicinity_of_the_proposed_trans_alaskan_pipeline_right_c16e1cee", "manner_act_of_war_alt_negligence_of_the_united_105dbd8a", "manner_act_of_war_alt_negligence_of_the_united_states", "manner_alaska_natives_native_organizations_alt_others", "purpose_state_of_alaska_1", "purpose_subsistence_alt_economic_purposes", "purpose_such_damages_plus", "recipient_all_damaged_parties_public_alt_private", "recipient_fault", "recipient_ownership_of_any_affected_lands_structures_fish_wildlife_4f2eadc3", "recipient_this_chapter_canm_prove", "recipient_this_chapter_canm_prove_thatm_damages", "scope_a"], ["exception_exceptm", "exception_holder_of_the_pipeline_right_of_way_granted_pursuant"],
      []) := rfl

#print axioms shardTransport997
end cde4bb071

-- Registration of usc:us:43:1653 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1653
