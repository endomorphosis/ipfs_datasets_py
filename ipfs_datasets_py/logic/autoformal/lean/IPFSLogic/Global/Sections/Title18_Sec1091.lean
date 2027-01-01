-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62990f4464b04d56af99627343fc35cb668ed10edd7738ec7c566a6a80351ae9
-- 18 U.S.C. § 1091 (kernel_status=pass)
namespace c7c142ce8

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

def rule : CanonicalRule := { modality := "P", actor := "indictment", action := "be_found", object := "alt_information_instituted_at_any_time", conditions := ["adjunct_limitation", "scope_f", "scope_nonapplicability_of_certain_limitations"], exceptions := ["exception_despite_section_3282_in_the_case_of_an_offense_under_this_section"], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("P", "indictment",
      "be_found", "alt_information_instituted_at_any_time",
      ["adjunct_limitation", "scope_f", "scope_nonapplicability_of_certain_limitations"], ["exception_despite_section_3282_in_the_case_of_an_offense_under_this_section"],
      []) := rfl

#print axioms shardTransport99
end c7c142ce8

-- Original draft: clause:sha256:7351fb262a479a031273d37712104debe20c8e71b005f24df66339710c292930
-- 18 U.S.C. § 1091 (kernel_status=pass)
namespace c64ff516c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "in_the_same_manner", conditions := ["actor_qualifier_whomarker_attempts_alt_conspires_toward_commit_an_offense_under_this_section", "object_qualifier_asm_a_person_whomarker_completes_the_offense", "scope_attempt_plus_conspiracy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "any_person",
      "be_punished", "in_the_same_manner",
      ["actor_qualifier_whomarker_attempts_alt_conspires_toward_commit_an_offense_under_this_section", "object_qualifier_asm_a_person_whomarker_completes_the_offense", "scope_attempt_plus_conspiracy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport98
end c64ff516c

-- Original draft: clause:sha256:bbc7bec3e3b3aaad9dc0ea2a8fe8659d7c41bb4306b9fec0f244b2fbcccf6de8
-- 18 U.S.C. § 1091 (kernel_status=pass)
namespace c3dcac41e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_whether", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_thatm_group_2_causes_serious_bodily_injury", "adjunct_drugs_torture_alt_similar_techniques_4_subjects_the_group", "adjunct_specific_intent", "locative_part_5_imposes_measures_intended", "locative_subsection_b", "locative_substantial_part_a_national_ethnic_racial_alt_religious_3d613dd7", "locative_time_of_peace_alt", "locative_time_of_war_plus", "locative_whole_alt", "manner_force_children_of_the_group", "recipient_another_group", "recipient_cause_the_physical_destruction_of_the_group", "recipient_conditions_of_life_thatm_arem_intended", "recipient_destroy", "recipient_members_of_thatm_group_3_causes_the_permanent_5f5e5d84", "recipient_prevent_births", "scope_a", "scope_basic_offense"], exceptions := [], temporal := ["within_the_group_alt_6_transfers"] }

theorem shardTransport95 :
    readRule rule = ("O", "whoever_whether",
      "be_punished", "asm_provided",
      ["actor_qualifier_thatm_group_2_causes_serious_bodily_injury", "adjunct_drugs_torture_alt_similar_techniques_4_subjects_the_group", "adjunct_specific_intent", "locative_part_5_imposes_measures_intended", "locative_subsection_b", "locative_substantial_part_a_national_ethnic_racial_alt_religious_3d613dd7", "locative_time_of_peace_alt", "locative_time_of_war_plus", "locative_whole_alt", "manner_force_children_of_the_group", "recipient_another_group", "recipient_cause_the_physical_destruction_of_the_group", "recipient_conditions_of_life_thatm_arem_intended", "recipient_destroy", "recipient_members_of_thatm_group_3_causes_the_permanent_5f5e5d84", "recipient_prevent_births", "scope_a", "scope_basic_offense"], [],
      ["within_the_group_alt_6_transfers"]) := rfl

#print axioms shardTransport95
end c3dcac41e

-- Original draft: clause:sha256:f4395e14865e7d96018b84b50388e294b51d34b731e5c98a25c6eb3fdca8027f
-- 18 U.S.C. § 1091 (kernel_status=pass)
namespace c36560c81

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["in the case of an offense under subsection (a)(1), where death results, by death or imprisonment for life and a fine of not more than $1,000,000, or both", "and (2) a fine of not more than $1,000,000 or imprisonment for not more than twenty years, or both, in any other case"], joiner := "; ", scope := ["(b)", "Punishment for Basic Offense .—", "The punishment for an offense under subsection (a) is—", "(1)"], crossRefs := [] }

theorem shardTransport96 :
    readFeeSchedule rule = (["in the case of an offense under subsection (a)(1), where death results, by death or imprisonment for life and a fine of not more than $1,000,000, or both", "and (2) a fine of not more than $1,000,000 or imprisonment for not more than twenty years, or both, in any other case"], "; ", ["(b)", "Punishment for Basic Offense .—", "The punishment for an offense under subsection (a) is—", "(1)"], []) := rfl

#print axioms shardTransport96
end c36560c81

-- Original draft: clause:sha256:ffd15c04017627e0d2f54065f5dabe8579b1456be7d95428a71c36fe4e32dc00
-- 18 U.S.C. § 1091 (kernel_status=pass)
namespace c870a733e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_500", conditions := ["actor_qualifier_directly_plus_publicly_incites_another_toward_violate_subsection_a", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_c", "scope_incitement_offense"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_500",
      ["actor_qualifier_directly_plus_publicly_incites_another_toward_violate_subsection_a", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "scope_c", "scope_incitement_offense"], [],
      []) := rfl

#print axioms shardTransport97
end c870a733e

-- Registration of usc:us:18:1091 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1091
