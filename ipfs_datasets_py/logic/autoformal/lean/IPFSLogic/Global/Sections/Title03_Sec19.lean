-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:596ff1f1a45fe22fe7e9815c1e40270f0e04f9bbbbe9152c68e5370e3f93b063
-- 3 U.S.C. § 19 (kernel_status=pass)
namespace c34c809aa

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

def rule : CanonicalRule := { modality := "O", actor := "taking", action := "be_held", object := "held", conditions := ["actor_qualifier_19ac2c728d53", "actor_qualifier_1afc8031dd14", "adjunct_08eda93b2e09", "manner_c20476c01e5e", "recipient_491c7a2c4a26", "recipient_ee12279491bf", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "taking",
      "be_held", "held",
      ["actor_qualifier_19ac2c728d53", "actor_qualifier_1afc8031dd14", "adjunct_08eda93b2e09", "manner_c20476c01e5e", "recipient_491c7a2c4a26", "recipient_ee12279491bf", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport78
end c34c809aa

-- Original draft: clause:sha256:5f7139922f3fc6ab085de4b9400bb02c0b0d7cd7a1e06a479a11bf0791458d24
-- 3 U.S.C. § 19 (kernel_status=pass)
namespace cfa0a7fc4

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "act", object := "asm_president_secretary", conditions := ["actor_qualifier_whomarker_ism_non_under_disability_toward_discharge_the_1f2bc86e", "adjunct_following_list", "adjunct_office_inability_alt_failure", "condition_cond_by_reason_of_death_resignation_removal", "cross_reference_this_section", "object_qualifier_of_state_secretary_of_the_treasury_secretary_of_2c7c1c18", "object_qualifier_plus_human_services_secretary_of_housing", "object_qualifier_plus_urban_development_secretary_of_transportation_secretary_of_2ae01c4a", "recipient_act_asm_president", "recipient_qualify_there_ism_none_president_pro_tempore", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "plus",
      "act", "asm_president_secretary",
      ["actor_qualifier_whomarker_ism_non_under_disability_toward_discharge_the_1f2bc86e", "adjunct_following_list", "adjunct_office_inability_alt_failure", "condition_cond_by_reason_of_death_resignation_removal", "cross_reference_this_section", "object_qualifier_of_state_secretary_of_the_treasury_secretary_of_2c7c1c18", "object_qualifier_plus_human_services_secretary_of_housing", "object_qualifier_plus_urban_development_secretary_of_transportation_secretary_of_2ae01c4a", "recipient_act_asm_president", "recipient_qualify_there_ism_none_president_pro_tempore", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport77
end cfa0a7fc4

-- Original draft: clause:sha256:94b623a4d2e37329fb9a7b05ce863f9f8d1975a764a857da7259e5a745231191
-- 3 U.S.C. § 19 (kernel_status=pass)
namespace c14ff9f19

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

def rule : CanonicalRule := { modality := "O", actor := "his_compensation", action := "be_at", object := "rate_then_provided", conditions := ["condition_president", "manner_law", "scope_f", "temporal_throughout_the_period_thatm_any_individual_acts_asm_president_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "his_compensation",
      "be_at", "rate_then_provided",
      ["condition_president", "manner_law", "scope_f", "temporal_throughout_the_period_thatm_any_individual_acts_asm_president_under_this_section"], [],
      []) := rfl

#print axioms shardTransport79
end c14ff9f19

theorem section_registered : EntityId.ofLegalId "usc:us:3:19" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec19
