-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4adb4af8275b7c59e6a06681910a8c0627ba923ddeaf859db69ee5d028517599
-- 18 U.S.C. § 112 (kernel_status=pass)
namespace c73ea9b5b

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

def rule : DefinitionRule := { terms := ["the United States"], verb := "includes", body := "all areas under the jurisdiction of the United States including any of the places within the provisions of sections 5 and 7 of this title and", scope := ["As used in this subsection"], crossRefs := ["this title"] }

theorem shardTransport124 :
    readDefinition rule = (["the United States"], "includes", "all areas under the jurisdiction of the United States including any of the places within the provisions of sections 5 and 7 of this title and", ["As used in this subsection"], ["this title"]) := rfl

#print axioms shardTransport124
end c73ea9b5b

-- Original draft: clause:sha256:6a5cb630a3ac5c5ec3737af2e9939d17432e22582b1d167b60e4329593c7e0e2
-- 18 U.S.C. § 112 (kernel_status=pass)
namespace cefcb2356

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

def rule : CanonicalRule := { modality := "O", actor := "intimidates_coerces_threatens_alt_harasses_a_foreign_official_alt_an_official_guest_alt_obstructs_a_foreign_official", action := "be_fined", object := "fined", conditions := ["adjunct_intent", "adjunct_two_alt_more_other_persons", "cross_reference_this_title", "locative_part_owned_used_alt_occupied", "locative_performance_of_his_duties_2_attempts", "locative_performance_of_his_duties_alt_3", "locative_whole_alt", "manner_a_a_foreign_government_including_such_use_asm_a_mission", "object_qualifier_alt_both", "purpose_diplomatic_consular_alt_residential_purposes", "purpose_official_business_alt", "recipient_international_organization_b_an_international_organization_c_a_668b064b", "recipient_intimidate_coerce_threaten_alt_harass_a_foreign_official_afaf3c1d", "recipient_violate_any_other_provision_of_this_section", "scope_1", "scope_b", "scope_whoever_willfully"], exceptions := [], temporal := ["within_one_hundred_feet_of_any_building_alt_premises", "within_the_united_states_plus"] }

theorem shardTransport121 :
    readRule rule = ("O", "intimidates_coerces_threatens_alt_harasses_a_foreign_official_alt_an_official_guest_alt_obstructs_a_foreign_official",
      "be_fined", "fined",
      ["adjunct_intent", "adjunct_two_alt_more_other_persons", "cross_reference_this_title", "locative_part_owned_used_alt_occupied", "locative_performance_of_his_duties_2_attempts", "locative_performance_of_his_duties_alt_3", "locative_whole_alt", "manner_a_a_foreign_government_including_such_use_asm_a_mission", "object_qualifier_alt_both", "purpose_diplomatic_consular_alt_residential_purposes", "purpose_official_business_alt", "recipient_international_organization_b_an_international_organization_c_a_668b064b", "recipient_intimidate_coerce_threaten_alt_harass_a_foreign_official_afaf3c1d", "recipient_violate_any_other_provision_of_this_section", "scope_1", "scope_b", "scope_whoever_willfully"], [],
      ["within_one_hundred_feet_of_any_building_alt_premises", "within_the_united_states_plus"]) := rfl

#print axioms shardTransport121
end cefcb2356

-- Original draft: clause:sha256:8ab8887361cf1f8348545e01d72b8298255b6729afb68f60999dfd48689cba3c
-- 18 U.S.C. § 112 (kernel_status=pass)
namespace c2781c154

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "request", object := "assistance", conditions := ["adjunct_any_federal_state_alt_local_agency_including_the_378da1e5", "recipient_contrary", "scope_f", "unclassified_prefix_in_the_course_of_enforcement_of_subsection_a_6480b50c"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("P", "attorney_general",
      "request", "assistance",
      ["adjunct_any_federal_state_alt_local_agency_including_the_378da1e5", "recipient_contrary", "scope_f", "unclassified_prefix_in_the_course_of_enforcement_of_subsection_a_6480b50c"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport125
end c2781c154

-- Original draft: clause:sha256:9017a40e4a9a7d7ad37a5e8956a41a164b36c1d037a3ce63e40e7bbc74dee822
-- 18 U.S.C. § 112 (kernel_status=pass)
namespace c249f7229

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "exercise", object := "jurisdiction_over_the_offense", conditions := ["condition_1_the_victim_ism_a_representative", "condition_1_the_victim_ism_a_representative_officer_employee", "condition_alt_3_an_offender_ism_afterwards_found", "condition_alt_agent_of_the_united_states_2_an_88b8cd66", "condition_cond_the_victim_of_an_offense_under_subsection_87e21485", "locative_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("P", "united_states",
      "exercise", "jurisdiction_over_the_offense",
      ["condition_1_the_victim_ism_a_representative", "condition_1_the_victim_ism_a_representative_officer_employee", "condition_alt_3_an_offender_ism_afterwards_found", "condition_alt_agent_of_the_united_states_2_an_88b8cd66", "condition_cond_the_victim_of_an_offense_under_subsection_87e21485", "locative_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport123
end c249f7229

-- Original draft: clause:sha256:ce572c3fd6b8944ea6a6a5296da5be48e5153bab26878b9508ade9afb383bf0b
-- 18 U.S.C. § 112 (kernel_status=pass)
namespace c2870f268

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_assaults_strikes_wounds_imprisons_alt_offers_violence", "condition_likely", "condition_likely_toward_endanger_his_person_alt_liberty", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_alt_internationally_protected_person_alt_makes_any_other_b3e1cf0c", "recipient_commit_any_of_the_foregoing", "recipient_endanger_his_person_alt_liberty_makes_a_violent_3f0fb74e", "recipient_foreign_official_official_guest", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_assaults_strikes_wounds_imprisons_alt_offers_violence", "condition_likely", "condition_likely_toward_endanger_his_person_alt_liberty", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_alt_internationally_protected_person_alt_makes_any_other_b3e1cf0c", "recipient_commit_any_of_the_foregoing", "recipient_endanger_his_person_alt_liberty_makes_a_violent_3f0fb74e", "recipient_foreign_official_official_guest", "scope_a"], [],
      []) := rfl

#print axioms shardTransport119
end c2870f268

-- Original draft: clause:sha256:eba6148519b4a41e1181c1b533c651f9ec8cc0d266bcfa8531a5db088cd7b494
-- 18 U.S.C. § 112 (kernel_status=pass)
namespace cacebe0d9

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

def rule : CanonicalRule := { modality := "O", actor := "plus_official_guest", action := "havem", object := "same_meanings", conditions := ["locative_in", "object_qualifier_asm_those_provided", "scope_c", "scope_for_the_purpose_of_this_section_foreign_government_0c781d25"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "plus_official_guest",
      "havem", "same_meanings",
      ["locative_in", "object_qualifier_asm_those_provided", "scope_c", "scope_for_the_purpose_of_this_section_foreign_government_0c781d25"], [],
      []) := rfl

#print axioms shardTransport122
end cacebe0d9

-- Original draft: clause:sha256:faadc5514e7fa0a8273bc229fbdb05e32b54a827a300110d526e41daf8f5689b
-- 18 U.S.C. § 112 (kernel_status=pass)
namespace ca8e42e8a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_commission_of_any_such_act_uses_a_deadly_70c5787e", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_commission_of_any_such_act_uses_a_deadly_70c5787e", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport120
end ca8e42e8a

-- Registration of usc:us:18:112 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec112
