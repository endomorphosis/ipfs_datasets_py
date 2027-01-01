-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f4b0f78979436860034deb61e89e6d88f69a1df3a2292a1f673e62744b86341
-- 18 U.S.C. § 351 (kernel_status=pass)
namespace c49ecdff1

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

def rule : CanonicalRule := { modality := "O", actor := "such_assertion", action := "suspend", object := "exercise_of_jurisdiction", conditions := ["condition_cond_federal_investigative_alt_prosecutive_jurisdiction_ism_asserted_9ec5697c", "manner_state_alt_local_authority_under_any_applicable_state_alt_local_law", "scope_f"], exceptions := [], temporal := ["until_federal_action_ism_terminated"] }

theorem shardTransport2016 :
    readRule rule = ("O", "such_assertion",
      "suspend", "exercise_of_jurisdiction",
      ["condition_cond_federal_investigative_alt_prosecutive_jurisdiction_ism_asserted_9ec5697c", "manner_state_alt_local_authority_under_any_applicable_state_alt_local_law", "scope_f"], [],
      ["until_federal_action_ism_terminated"]) := rfl

#print axioms shardTransport2016
end c49ecdff1

-- Original draft: clause:sha256:48832320c211a8ebc9cde087a8c275c60a56c8b9b2e7ab75b4f86b4e6a9f3be6
-- 18 U.S.C. § 351 (kernel_status=pass)
namespace cac426ac1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_attempts_toward_kill_alt_kidnap_any_individual_designated_1da534d8", "manner_imprisonment", "purpose_any_term_of_years_alt", "purpose_life", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_attempts_toward_kill_alt_kidnap_any_individual_designated_1da534d8", "manner_imprisonment", "purpose_any_term_of_years_alt", "purpose_life", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2015
end cac426ac1

-- Original draft: clause:sha256:783fe11b414a2cfb7fded8740ae459857e7c27054563e4a3e6d2ca396f641388
-- 18 U.S.C. § 351 (kernel_status=pass)
namespace c25f671f2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_alt_a_member_of_congress_elect_a_member_df04e2fc", "actor_qualifier_alt_a_person_nominated", "actor_qualifier_kills_any_individual_whomarker_ism_a_member_of_congress", "locative_alt_a_justice_of_the_united_states_asm_defined", "locative_alt_a_person_nominated", "locative_alt_the_second_ranking_official", "locative_such_department_the_director_alt_a_person_nominated", "manner_sections_1111_plus_1112_of_this_title", "recipient_be_a_justice_of_the_united_states", "recipient_be_director", "recipient_be_head", "scope_a"], exceptions := [], temporal := ["during_the_pendency_of_such_nomination", "during_the_pendency_of_such_nomination_alt_deputy_director_of_the_central_intelligence_agency_a_major_presidential_alt_vice_presidential_candidate_asm_defined", "during_the_pendency_of_such_nomination_alt_principal_deputy_director_of_national_intelligence_the_director_alt_a_person_nominated", "during_the_pendency_of_such_nomination_of_a_department_listed"] }

theorem shardTransport2013 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_alt_a_member_of_congress_elect_a_member_df04e2fc", "actor_qualifier_alt_a_person_nominated", "actor_qualifier_kills_any_individual_whomarker_ism_a_member_of_congress", "locative_alt_a_justice_of_the_united_states_asm_defined", "locative_alt_a_person_nominated", "locative_alt_the_second_ranking_official", "locative_such_department_the_director_alt_a_person_nominated", "manner_sections_1111_plus_1112_of_this_title", "recipient_be_a_justice_of_the_united_states", "recipient_be_director", "recipient_be_head", "scope_a"], [],
      ["during_the_pendency_of_such_nomination", "during_the_pendency_of_such_nomination_alt_deputy_director_of_the_central_intelligence_agency_a_major_presidential_alt_vice_presidential_candidate_asm_defined", "during_the_pendency_of_such_nomination_alt_principal_deputy_director_of_national_intelligence_the_director_alt_a_person_nominated", "during_the_pendency_of_such_nomination_of_a_department_listed"]) := rfl

#print axioms shardTransport2013
end c25f671f2

-- Original draft: clause:sha256:8ddf0a31fda4bef586e457e99f6d798ee3d0243bdd0f33410e5fe55a3539ac75
-- 18 U.S.C. § 351 (kernel_status=pass)
namespace c5aa2f8e7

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_kidnaps_any_individual_designated_in_subsection_a_of_this_section", "condition_death_results", "condition_death_results_toward_such_individual", "manner_death_alt_imprisonment", "manner_imprisonment", "purpose_any_term_of_years_alt", "purpose_life", "purpose_life_alt_2", "recipient_such_individual", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_kidnaps_any_individual_designated_in_subsection_a_of_this_section", "condition_death_results", "condition_death_results_toward_such_individual", "manner_death_alt_imprisonment", "manner_imprisonment", "purpose_any_term_of_years_alt", "purpose_life", "purpose_life_alt_2", "recipient_such_individual", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2014
end c5aa2f8e7

-- Original draft: clause:sha256:c9a41d3051b95bb48780241183d4cb7ad53280985f012a1f5377240d3aa79312
-- 18 U.S.C. § 351 (kernel_status=pass)
namespace c6feef823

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

def rule : CanonicalRule := { modality := "O", actor := "violations_of_this_section", action := "be_investigated", object := "investigated", conditions := ["manner_federal_bureau_of_investigation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "violations_of_this_section",
      "be_investigated", "investigated",
      ["manner_federal_bureau_of_investigation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2017
end c6feef823

-- Original draft: clause:sha256:f0013d01480d0029266f2219832794bb145f15f12a8bdd1e23f3dddf3877c967
-- 18 U.S.C. § 351 (kernel_status=pass)
namespace c5cff1b9c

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_requested", object := "from_any_federal_state_alt_local_agency", conditions := ["object_qualifier_including_the_army_navy_plus_air_force_any_statute_rule_alt_regulation", "recipient_contrary"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("P", "assistance",
      "be_requested", "from_any_federal_state_alt_local_agency",
      ["object_qualifier_including_the_army_navy_plus_air_force_any_statute_rule_alt_regulation", "recipient_contrary"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2018
end c5cff1b9c

-- Registration of usc:us:18:351 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec351
