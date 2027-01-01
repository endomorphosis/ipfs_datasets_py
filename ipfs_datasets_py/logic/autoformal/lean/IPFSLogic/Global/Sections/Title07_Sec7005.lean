-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0043f6e5e4f882e45438a962208bb2e341698d10e5e12adde20721df65a12477
-- 7 U.S.C. § 7005 (kernel_status=pass)
namespace cba6c8df7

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

def rule : CanonicalRule := { modality := "O", actor := "additional_functions_the_under_secretary", action := "perform", object := "such_other_functions_plus_duties", conditions := ["actor_qualifier_of_agriculture_for_marketing_plus_regulatory_programs", "manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8669 :
    readRule rule = ("O", "additional_functions_the_under_secretary",
      "perform", "such_other_functions_plus_duties",
      ["actor_qualifier_of_agriculture_for_marketing_plus_regulatory_programs", "manner_law_alt_prescribed", "manner_secretary", "object_qualifier_asm_maym_be_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8669
end cba6c8df7

-- Original draft: clause:sha256:832818a17130704da8932f0182e662820dbdf0557f24209d1b0ff759e39241c4
-- 7 U.S.C. § 7005 (kernel_status=pass)
namespace c482ec1fd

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

def rule : CanonicalRule := { modality := "O", actor := "confirmation_required_cond_the_secretary_establishes_the_position", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_under_secretary_of_agriculture_for_marketing_plus_regulatory_programs_authorized", "adjunct_advice_plus_consent_of_the_senate", "condition_secretary_establishes_the_position_of_under_secretary_of_924e9027", "cross_reference_a_the_under_secretary", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8667 :
    readRule rule = ("O", "confirmation_required_cond_the_secretary_establishes_the_position",
      "be_appointed", "appointed",
      ["actor_qualifier_of_under_secretary_of_agriculture_for_marketing_plus_regulatory_programs_authorized", "adjunct_advice_plus_consent_of_the_senate", "condition_secretary_establishes_the_position_of_under_secretary_of_924e9027", "cross_reference_a_the_under_secretary", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8667
end c482ec1fd

-- Original draft: clause:sha256:8ae99006ac1438a35f11d4a8af3775c69d04071ec93c1226045aa8305dfb939b
-- 7 U.S.C. § 7005 (kernel_status=pass)
namespace c9525f435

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

def rule : CanonicalRule := { modality := "F", actor := "succession_any_official", action := "be_required", object := "required", conditions := ["actor_coordination_1998_plus_whomarker_wasm_appointed_by_the_president_d7d39424", "actor_qualifier_whomarker_ism_serving_asm_assistant_secretary_of_agriculture_76767b14", "condition_litigation_delays_rapid_succession", "condition_secretary_establishes_the_position", "condition_secretary_establishes_the_position_plus_the_official_occupies_the_new_position", "cross_reference_a", "cross_reference_b", "manner_secretary", "recipient_be_reappointed", "recipient_successor_position_authorized", "scope_d", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["after_october_21_1998_alt_such_later_date_set", "within_180_days"] }

theorem shardTransport8670 :
    readRule rule = ("F", "succession_any_official",
      "be_required", "required",
      ["actor_coordination_1998_plus_whomarker_wasm_appointed_by_the_president_d7d39424", "actor_qualifier_whomarker_ism_serving_asm_assistant_secretary_of_agriculture_76767b14", "condition_litigation_delays_rapid_succession", "condition_secretary_establishes_the_position", "condition_secretary_establishes_the_position_plus_the_official_occupies_the_new_position", "cross_reference_a", "cross_reference_b", "manner_secretary", "recipient_be_reappointed", "recipient_successor_position_authorized", "scope_d", "temporal_lexeme_inside_180_days"], [],
      ["after_october_21_1998_alt_such_later_date_set", "within_180_days"]) := rfl

#print axioms shardTransport8670
end c9525f435

-- Original draft: clause:sha256:f6fd7ba45eb3c4edb6d1c712777f52722b2391de1ce00091a93a77f96f7c0634
-- 7 U.S.C. § 7005 (kernel_status=pass)
namespace c48aef9b9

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "delegate", object := "toward_the_under_secretary_of_agriculture", conditions := ["actor_qualifier_of_under_secretary_1_principal_functions_upon_establishment_the_secretary", "purpose_marketing_plus_regulatory_programs_those_functions_plus_duties_52565016", "recipient_agricultural_marketing_animal_plus_plant_health_inspection_grain_b599d76b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8668 :
    readRule rule = ("O", "functions",
      "delegate", "toward_the_under_secretary_of_agriculture",
      ["actor_qualifier_of_under_secretary_1_principal_functions_upon_establishment_the_secretary", "purpose_marketing_plus_regulatory_programs_those_functions_plus_duties_52565016", "recipient_agricultural_marketing_animal_plus_plant_health_inspection_grain_b599d76b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8668
end c48aef9b9

-- Registration of usc:us:7:7005 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7005
