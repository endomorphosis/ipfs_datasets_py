-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1872ff3974c7db5236f8f8cc172837129c41d9ca905fcb8f262f12b24959471a
-- 42 U.S.C. § 7476 (kernel_status=pass)
namespace c419c90d9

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

def rule : CanonicalRule := { modality := "F", actor := "area_classification_plan_non_required", action := "be_required", object := "required", conditions := ["adjunct_respect", "condition_considered_asm_a_whole", "condition_considered_asm_a_whole_the_administrator_finds_will_carry_out_the_purposes", "condition_implementation_plan_adopted", "condition_implementation_plan_adopted_by_the_state_plus_submitted_eac4a1d7", "cross_reference_this_section", "locative_at_least_asm_effectively_asm_an_area_classification_plan", "manner_administrator_under_contains_other_provisions_whichm", "manner_state_plus_submitted", "purpose_administrator_s_approval_alt_promulgated", "purpose_such_pollutant", "purpose_whichm_a_national_ambient_air_quality_standard_ism_established", "recipient_any_air_pollutant", "scope_e"], exceptions := ["exception_sulfur_oxides_alt_particulate_matter_an_area_classification_plan"], temporal := [] }

theorem shardTransport35782 :
    readRule rule = ("F", "area_classification_plan_non_required",
      "be_required", "required",
      ["adjunct_respect", "condition_considered_asm_a_whole", "condition_considered_asm_a_whole_the_administrator_finds_will_carry_out_the_purposes", "condition_implementation_plan_adopted", "condition_implementation_plan_adopted_by_the_state_plus_submitted_eac4a1d7", "cross_reference_this_section", "locative_at_least_asm_effectively_asm_an_area_classification_plan", "manner_administrator_under_contains_other_provisions_whichm", "manner_state_plus_submitted", "purpose_administrator_s_approval_alt_promulgated", "purpose_such_pollutant", "purpose_whichm_a_national_ambient_air_quality_standard_ism_established", "recipient_any_air_pollutant", "scope_e"], ["exception_sulfur_oxides_alt_particulate_matter_an_area_classification_plan"],
      []) := rfl

#print axioms shardTransport35782
end c419c90d9

-- Original draft: clause:sha256:23b7560f443f4c427bd0f792ebe983d2de68ff92fc53aa76433d71049c75e4f7
-- 42 U.S.C. § 7476 (kernel_status=pass)
namespace c23cfdb15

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "become", object := "effective_one_year", conditions := ["actor_qualifier_of_regulations_regulations_referred_toward_in_subsection_a", "scope_b"], exceptions := [], temporal := ["after_the_date_of_promulgation"] }

theorem shardTransport35781 :
    readRule rule = ("O", "effective_date",
      "become", "effective_one_year",
      ["actor_qualifier_of_regulations_regulations_referred_toward_in_subsection_a", "scope_b"], [],
      ["after_the_date_of_promulgation"]) := rfl

#print axioms shardTransport35781
end c23cfdb15

-- Original draft: clause:sha256:512e52620f3c54caa449b46c60029ecabdace02254a9785a5c0ea01da158892e
-- 42 U.S.C. § 7476 (kernel_status=pass)
namespace cd4106eb9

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

def rule : CanonicalRule := { modality := "O", actor := "such_substituted_maximum_allowable_increases", action := "be_of", object := "equal_stringency", conditions := ["locative_12dcafa64d32", "locative_934a4e71806a", "purpose_284f9d88c445"], exceptions := [], temporal := [] }

theorem shardTransport35783 :
    readRule rule = ("O", "such_substituted_maximum_allowable_increases",
      "be_of", "equal_stringency",
      ["locative_12dcafa64d32", "locative_934a4e71806a", "purpose_284f9d88c445"], [],
      []) := rfl

#print axioms shardTransport35783
end cd4106eb9

-- Original draft: clause:sha256:97d0048c03b3167f8e66c76059abbfeb9b4016b84d43a3f8f7b9d613e7208415
-- 42 U.S.C. § 7476 (kernel_status=pass)
namespace c3c59e764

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

def rule : CanonicalRule := { modality := "O", actor := "hydrocarbons", action := "conduct", object := "study_plus", conditions := ["actor_coordination_carbon_monoxide_petrochemical_oxidants_plus_nitrogen_oxides_in_164946f0", "adjunct_emissions_of_such_pollutants", "recipient_prevent_the_significant_deterioration_of_air_quality_whichm_wouldm_result", "scope_a"], exceptions := [], temporal := ["after_august_7_1977_promulgate_regulations", "within_two_years"] }

theorem shardTransport35780 :
    readRule rule = ("O", "hydrocarbons",
      "conduct", "study_plus",
      ["actor_coordination_carbon_monoxide_petrochemical_oxidants_plus_nitrogen_oxides_in_164946f0", "adjunct_emissions_of_such_pollutants", "recipient_prevent_the_significant_deterioration_of_air_quality_whichm_wouldm_result", "scope_a"], [],
      ["after_august_7_1977_promulgate_regulations", "within_two_years"]) := rfl

#print axioms shardTransport35780
end c3c59e764

-- Original draft: clause:sha256:ba2d9ba08ff896c1bd2e4fccee64db762a2cf1863719aaee9422aa798e99258f
-- 42 U.S.C. § 7476 (kernel_status=pass)
namespace c2622719b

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_administrator_promulgates_regulations_under_the_authority", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_this_subsection_the_current_maximum_allowable_increases_7741db90"], exceptions := [], temporal := [] }

theorem shardTransport35784 :
    readRule rule = ("O", "till_the_administrator_promulgates_regulations_under_the_authority",
      "remain", "in_effect",
      ["actor_qualifier_of_this_subsection_the_current_maximum_allowable_increases_7741db90"], [],
      []) := rfl

#print axioms shardTransport35784
end c2622719b

-- Registration of usc:us:42:7476 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7476
