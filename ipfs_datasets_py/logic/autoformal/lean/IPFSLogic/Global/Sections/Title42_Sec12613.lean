-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3565e9f87bb2e0b309214da52cbcac72930103775607e5e9456dcdbfe4c3e794
-- 42 U.S.C. § 12613 (kernel_status=pass)
namespace ce7506050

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_young_people", action := "work", object := "in_teams", conditions := ["adjunct_national_civilian_community_corps_projects", "scope_a", "unclassified_prefix_in_general_under_the_national_service_program_component_95de28db"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("O", "eligible_young_people",
      "work", "in_teams",
      ["adjunct_national_civilian_community_corps_projects", "scope_a", "unclassified_prefix_in_general_under_the_national_service_program_component_95de28db"], [],
      []) := rfl

#print axioms shardTransport2056
end ce7506050

-- Original draft: clause:sha256:3a035f57587de5734b73ba927a846b104b5eea971d28236832b256245da46dfd
-- 42 U.S.C. § 12613 (kernel_status=pass)
namespace c1b700c43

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_authorizing_committees_biennially", conditions := ["adjunct_such_steps_any_challenges_faced_plus_the_annual_d4cb6e62", "locative_program"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "director",
      "report", "toward_the_authorizing_committees_biennially",
      ["adjunct_such_steps_any_challenges_faced_plus_the_annual_d4cb6e62", "locative_program"], [],
      []) := rfl

#print axioms shardTransport2060
end c1b700c43

-- Original draft: clause:sha256:43ae9d8f36565b02eaeedeae3724ca364e983eb27fe3fdee595af308db468d6e
-- 42 U.S.C. § 12613 (kernel_status=pass)
namespace cc0f46734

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

def rule : CanonicalRule := { modality := "O", actor := "diverse_backgrounds", action := "endeavor", object := "toward_ensure", conditions := ["actor_qualifier_of_participants_in_selecting_persons_for_the_national_service_program_the_director", "adjunct_economically_geographically_plus_ethnically_diverse_backgrounds", "object_qualifier_thatm_participants_arem", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "diverse_backgrounds",
      "endeavor", "toward_ensure",
      ["actor_qualifier_of_participants_in_selecting_persons_for_the_national_service_program_the_director", "adjunct_economically_geographically_plus_ethnically_diverse_backgrounds", "object_qualifier_thatm_participants_arem", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2058
end cc0f46734

-- Original draft: clause:sha256:89a19b34a3a3f9f0e454f97c3d512322be0c8a284f31b955c0b09ddbe243bce5
-- 42 U.S.C. § 12613 (kernel_status=pass)
namespace cbd6e4e0d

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_participants_a_person", action := "be_eligible", object := "eligible", conditions := ["adjunct_alt", "condition_person_1_ism", "condition_person_1_ism_alt_will_be_at_least_18_years_of_age", "locative_program_but_ism_non_more_thanm_24_years_44582916", "locative_program_plus_2_ism_a_high_school_graduate_ea964d62", "locative_whichm_the_individual_enrolls", "purpose_national_service_program", "purpose_selection", "scope_b"], exceptions := [], temporal := ["before_december_31_of_the_calendar_year"] }

theorem shardTransport2057 :
    readRule rule = ("O", "eligible_participants_a_person",
      "be_eligible", "eligible",
      ["adjunct_alt", "condition_person_1_ism", "condition_person_1_ism_alt_will_be_at_least_18_years_of_age", "locative_program_but_ism_non_more_thanm_24_years_44582916", "locative_program_plus_2_ism_a_high_school_graduate_ea964d62", "locative_whichm_the_individual_enrolls", "purpose_national_service_program", "purpose_selection", "scope_b"], [],
      ["before_december_31_of_the_calendar_year"]) := rfl

#print axioms shardTransport2057
end cbd6e4e0d

-- Original draft: clause:sha256:a75346d62a48a7108b111c93c30fba9d6cdee3461ff40813fb88a87557e1198a
-- 42 U.S.C. § 12613 (kernel_status=pass)
namespace c5c005ac7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "appropriate_steps", conditions := ["adjunct_outreach_plus_recruitment_activities", "locative_program_whomarker_arem_disadvantaged_youth", "manner_year_2012", "object_qualifier_including", "recipient_50_percent_of_all_participants", "recipient_increase_the_percentage_of_participants"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "director",
      "take", "appropriate_steps",
      ["adjunct_outreach_plus_recruitment_activities", "locative_program_whomarker_arem_disadvantaged_youth", "manner_year_2012", "object_qualifier_including", "recipient_50_percent_of_all_participants", "recipient_increase_the_percentage_of_participants"], [],
      []) := rfl

#print axioms shardTransport2059
end c5c005ac7

-- Registration of usc:us:42:12613 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12613
