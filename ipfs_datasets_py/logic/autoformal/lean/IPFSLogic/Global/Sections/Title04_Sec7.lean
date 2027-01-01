-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0489ba797eac1cef34aaac87ef0dc583805fa42b3757b86e5167815794c7cc4b
-- 4 U.S.C. § 7 (kernel_status=pass)
namespace ca4ba0a32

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

def rule : CanonicalRule := { modality := "O", actor := "flag", action := "be_flown", object := "at_half_staff", conditions := ["adjunct_peace_officers_memorial_day"], exceptions := ["exception_thatm_day_ism_also_armed_forces_day"], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "flag",
      "be_flown", "at_half_staff",
      ["adjunct_peace_officers_memorial_day"], ["exception_thatm_day_ism_also_armed_forces_day"],
      []) := rfl

#print axioms shardTransport62
end ca4ba0a32

-- Original draft: clause:sha256:7b4790490a6154163d31512a8c5f5a2e9a48377a70ebef2206026fd27e2b6f2d
-- 4 U.S.C. § 7 (kernel_status=pass)
namespace cce7dc793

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

def rule : DefinitionRule := { terms := ["half-staff"], verb := "means", body := "the position of the flag when it is one-half the distance between the top and bottom of the staff; (2) the term “executive or military department” means any agency listed under sections 101 and 102 of title 5; (3) the term “Member of Congress” means a Senator, a Representative, a Delegate, or the Resident Commissioner from Puerto Rico; and (4) the term “first responder” means a “public safety officer” as defined in section 1204 of title I of the Omnibus Crime Control and Safe Streets Act of 1968 ( )", scope := ["As used in this subsection—", "(1)"], crossRefs := ["section 1204", "title 5"] }

theorem shardTransport63 :
    readDefinition rule = (["half-staff"], "means", "the position of the flag when it is one-half the distance between the top and bottom of the staff; (2) the term “executive or military department” means any agency listed under sections 101 and 102 of title 5; (3) the term “Member of Congress” means a Senator, a Representative, a Delegate, or the Resident Commissioner from Puerto Rico; and (4) the term “first responder” means a “public safety officer” as defined in section 1204 of title I of the Omnibus Crime Control and Safe Streets Act of 1968 ( )", ["As used in this subsection—", "(1)"], ["section 1204", "title 5"]) := rfl

#print axioms shardTransport63
end cce7dc793

-- Original draft: clause:sha256:9d927ffd1b4e3511f5e522384459ddde226fcee0c1c55dacf664f659b5ca241a
-- 4 U.S.C. § 7 (kernel_status=pass)
namespace c522a02d3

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

def rule : CanonicalRule := { modality := "F", actor := "such_flag_alt_pennant", action := "be_placed", object := "above_the_flag_of_the_united_states_alt", conditions := ["recipient_united_states_flag_s_right"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("F", "such_flag_alt_pennant",
      "be_placed", "above_the_flag_of_the_united_states_alt",
      ["recipient_united_states_flag_s_right"], [],
      []) := rfl

#print axioms shardTransport58
end c522a02d3

-- Original draft: clause:sha256:bfda82a104aa05e7bfc1ddf2b9e88dd8dbe0568fda8fc4e0ee54e871baccc4dd
-- 4 U.S.C. § 7 (kernel_status=pass)
namespace cbd9bb4e7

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

def rule : CanonicalRule := { modality := "F", actor := "other_flag_alt_pennant_should_be_placed_above_alt_cond_on_the_same_level_toward_the_right", action := "be_flown", object := "above_the_flag", conditions := ["actor_qualifier_of_the_flag_of_the_united_states_of_72a6a212", "condition_church_pennant", "condition_on_the_same_level", "purpose_personnel_of_the_navy", "scope_c"], exceptions := [], temporal := ["during_church_services"] }

theorem shardTransport57 :
    readRule rule = ("F", "other_flag_alt_pennant_should_be_placed_above_alt_cond_on_the_same_level_toward_the_right",
      "be_flown", "above_the_flag",
      ["actor_qualifier_of_the_flag_of_the_united_states_of_72a6a212", "condition_church_pennant", "condition_on_the_same_level", "purpose_personnel_of_the_navy", "scope_c"], [],
      ["during_church_services"]) := rfl

#print axioms shardTransport57
end cbd9bb4e7

-- Original draft: clause:sha256:c757ecea43a0726d5655fbdfb3783ba99985ec5dd6df32eb952605f72885eb62
-- 4 U.S.C. § 7 (kernel_status=pass)
namespace cdbc998a8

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

def rule : CanonicalRule := { modality := "O", actor := "staff", action := "be_fixed", object := "firmly", conditions := ["condition_flag_ism_displayed_on_a_motorcar", "condition_when_the_flag_ism_displayed_on_a_motorcar", "recipient_chassis_alt_clamped", "recipient_right_fender"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "staff",
      "be_fixed", "firmly",
      ["condition_flag_ism_displayed_on_a_motorcar", "condition_when_the_flag_ism_displayed_on_a_motorcar", "recipient_chassis_alt_clamped", "recipient_right_fender"], [],
      []) := rfl

#print axioms shardTransport56
end cdbc998a8

-- Original draft: clause:sha256:d2788769629c5f8b6537a2f833950b643e189effd4596602a432a4b8853bb1e0
-- 4 U.S.C. § 7 (kernel_status=pass)
namespace c6d0c702a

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

def rule : CanonicalRule := { modality := "O", actor := "flag", action := "be_flown", object := "at_half_staff_30_days", conditions := ["adjunct_4f18821cdae3", "adjunct_59d36d1d81f6", "adjunct_8f1127ca19aa", "adjunct_97dee63b7604", "adjunct_aecd770d58af", "purpose_7ce0891c4f9c", "temporal_12420a38b030", "temporal_924fea137782", "temporal_aa8c859c24b4"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "flag",
      "be_flown", "at_half_staff_30_days",
      ["adjunct_4f18821cdae3", "adjunct_59d36d1d81f6", "adjunct_8f1127ca19aa", "adjunct_97dee63b7604", "adjunct_aecd770d58af", "purpose_7ce0891c4f9c", "temporal_12420a38b030", "temporal_924fea137782", "temporal_aa8c859c24b4"], [],
      []) := rfl

#print axioms shardTransport61
end c6d0c702a

-- Original draft: clause:sha256:ec9f0222db8de561cb2022ce0963584d40b9fdb91076a7b183c5fcd091f9133f
-- 4 U.S.C. § 7 (kernel_status=pass)
namespace c864deb05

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

def rule : CanonicalRule := { modality := "O", actor := "national_flag_flown_at_any_federal_installation_alt_facility", action := "be_flown", object := "at_half_staff_consistent", conditions := ["actor_qualifier_thatm_proclamation", "adjunct_thatm_proclamation", "condition_alt_the_mayor_of_the_district_of_columbia_e5391bda", "condition_governor_of_a_state", "condition_when_the_governor_of_a_state_territory_alt_possession", "locative_area_covered", "locative_district_of_columbia_because_of_the_death_of_77238adf", "locative_thatm_state_territory_alt_possession_alt", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "national_flag_flown_at_any_federal_installation_alt_facility",
      "be_flown", "at_half_staff_consistent",
      ["actor_qualifier_thatm_proclamation", "adjunct_thatm_proclamation", "condition_alt_the_mayor_of_the_district_of_columbia_e5391bda", "condition_governor_of_a_state", "condition_when_the_governor_of_a_state_territory_alt_possession", "locative_area_covered", "locative_district_of_columbia_because_of_the_death_of_77238adf", "locative_thatm_state_territory_alt_possession_alt", "manner_by"], [],
      []) := rfl

#print axioms shardTransport60
end c864deb05

-- Original draft: clause:sha256:fb903ea3619856106401de30071d47e71fe1f934db6e8032c3c72e6c007b9fc7
-- 4 U.S.C. § 7 (kernel_status=pass)
namespace c8a4955b6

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

def rule : CanonicalRule := { modality := "O", actor := "by_order", action := "be_flown", object := "at_half_staff_upon_the_death_of_principal_figures", conditions := ["actor_qualifier_of_the_president_the_flag", "object_qualifier_asm_a_mark_of_respect", "object_qualifier_of_a_state", "object_qualifier_of_the_united_states_government_plus_the_governor", "object_qualifier_territory_alt_possession", "recipient_their_memory"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "by_order",
      "be_flown", "at_half_staff_upon_the_death_of_principal_figures",
      ["actor_qualifier_of_the_president_the_flag", "object_qualifier_asm_a_mark_of_respect", "object_qualifier_of_a_state", "object_qualifier_of_the_united_states_government_plus_the_governor", "object_qualifier_territory_alt_possession", "recipient_their_memory"], [],
      []) := rfl

#print axioms shardTransport59
end c8a4955b6

theorem section_registered : EntityId.ofLegalId "usc:us:4:7" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec7
