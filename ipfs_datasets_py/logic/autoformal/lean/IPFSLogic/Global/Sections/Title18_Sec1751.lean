-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:230fc71bf0a7192901b34d1c229bfcde1bbd960853bd020a36d05edc6fcdb3f1
-- 18 U.S.C. § 1751 (kernel_status=pass)
namespace c24b4aa72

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

theorem shardTransport488 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_attempts_toward_kill_alt_kidnap_any_individual_designated_1da534d8", "manner_imprisonment", "purpose_any_term_of_years_alt", "purpose_life", "scope_c"], [],
      []) := rfl

#print axioms shardTransport488
end c24b4aa72

-- Original draft: clause:sha256:48df6b509eea3633b2c9634837b35b40585cbde9fc316604920e39831188ebd4
-- 18 U.S.C. § 1751 (kernel_status=pass)
namespace c0026df95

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

theorem shardTransport487 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_kidnaps_any_individual_designated_in_subsection_a_of_this_section", "condition_death_results", "condition_death_results_toward_such_individual", "manner_death_alt_imprisonment", "manner_imprisonment", "purpose_any_term_of_years_alt", "purpose_life", "purpose_life_alt_2", "recipient_such_individual", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport487
end c0026df95

-- Original draft: clause:sha256:58f8f4b2c06766a9d46397e6fedc218925c60e8490812c65c83471e803f48380
-- 18 U.S.C. § 1751 (kernel_status=pass)
namespace cab2e188f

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

def rule : DefinitionRule := { terms := ["President-elect", "Vice-President-elect"], verb := "shall mean", body := "such persons as are the apparent successful candidates for the offices of President and Vice President, respectively, as ascertained from the results of the general elections held to determine the electors of President and Vice President in accordance with title 3, United States Code, sections 1 and 2", scope := ["(f)", "as used in this section"], crossRefs := ["title 3"] }

theorem shardTransport490 :
    readDefinition rule = (["President-elect", "Vice-President-elect"], "shall mean", "such persons as are the apparent successful candidates for the offices of President and Vice President, respectively, as ascertained from the results of the general elections held to determine the electors of President and Vice President in accordance with title 3, United States Code, sections 1 and 2", ["(f)", "as used in this section"], ["title 3"]) := rfl

#print axioms shardTransport490
end cab2e188f

-- Original draft: clause:sha256:79c76036795532426d4a15a55e7e5d8c19ea5e8943af57427bc1f3144f53b94c
-- 18 U.S.C. § 1751 (kernel_status=pass)
namespace c00025df1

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

def rule : CanonicalRule := { modality := "O", actor := "such_assertion", action := "suspend", object := "exercise_of_jurisdiction", conditions := ["condition_cond_federal_investigative_alt_prosecutive_jurisdiction_ism_asserted_9ec5697c", "manner_state_alt_local_authority_under_any_applicable_state_alt_local_law", "scope_h"], exceptions := [], temporal := ["until_federal_action_ism_terminated"] }

theorem shardTransport492 :
    readRule rule = ("O", "such_assertion",
      "suspend", "exercise_of_jurisdiction",
      ["condition_cond_federal_investigative_alt_prosecutive_jurisdiction_ism_asserted_9ec5697c", "manner_state_alt_local_authority_under_any_applicable_state_alt_local_law", "scope_h"], [],
      ["until_federal_action_ism_terminated"]) := rfl

#print axioms shardTransport492
end c00025df1

-- Original draft: clause:sha256:ab0072b95d2e141d28d375eaaa0cab89d52873ceea4787845ea0ed91b0d78f3f
-- 18 U.S.C. § 1751 (kernel_status=pass)
namespace c28c3ba15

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

def rule : CanonicalRule := { modality := "F", actor := "any_officer_alt_employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_united_states_alt_of_any_state_alt_local_government", "actor_qualifier_whomarker_furnishes_information_alt_renders_service_in_the_21d86f30", "cross_reference_this_subsection", "purpose_payment"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("F", "any_officer_alt_employee",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_united_states_alt_of_any_state_alt_local_government", "actor_qualifier_whomarker_furnishes_information_alt_renders_service_in_the_21d86f30", "cross_reference_this_subsection", "purpose_payment"], [],
      []) := rfl

#print axioms shardTransport491
end c28c3ba15

-- Original draft: clause:sha256:c9ec55b25f9b466ec4c8c92ec9fecfd12d8ec474edfae78199d935eeca31a75e
-- 18 U.S.C. § 1751 (kernel_status=pass)
namespace c8059f3e3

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

theorem shardTransport494 :
    readRule rule = ("P", "assistance",
      "be_requested", "from_any_federal_state_alt_local_agency",
      ["object_qualifier_including_the_army_navy_plus_air_force_any_statute_rule_alt_regulation", "recipient_contrary"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport494
end c8059f3e3

-- Original draft: clause:sha256:d2e49443edeade435bb86b4ac697d6b4ae4b4cd4b8c3c56e2f40b59c0f963894
-- 18 U.S.C. § 1751 (kernel_status=pass)
namespace c35fff3a3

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_assaults_any_person_designated_in_subsection_a_1", "cross_reference_this_title", "object_qualifier_alt_imprisoned_non_more_thanm_ten_years_alt_both", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_assaults_any_person_designated_in_subsection_a_1", "cross_reference_this_title", "object_qualifier_alt_imprisoned_non_more_thanm_ten_years_alt_both", "scope_e"], [],
      []) := rfl

#print axioms shardTransport489
end c35fff3a3

-- Original draft: clause:sha256:e3f815af07d1033402fa65069eda74ef45906a9a9834d1e80d38b86839e6fb50
-- 18 U.S.C. § 1751 (kernel_status=pass)
namespace ce9e35cae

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

def rule : CanonicalRule := { modality := "O", actor := "violations_of_this_section", action := "be_investigated", object := "investigated", conditions := ["manner_b7004c67ae85", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "violations_of_this_section",
      "be_investigated", "investigated",
      ["manner_b7004c67ae85", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport493
end ce9e35cae

-- Registration of usc:us:18:1751 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1751
