-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b32c260399bcf85be048cb58c5088fa42d82ed0733c177ef08da59e87ad8b17
-- 18 U.S.C. § 115 (kernel_status=pass)
namespace c4a58c4d5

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

def rule : CanonicalRule := { modality := "O", actor := "murder_attempted_murder_alt_conspiracy_toward_murder", action := "be_punished", object := "asm_provided", conditions := ["locative_sections_1111_1113_plus_1117_of_this_title", "locative_violation_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "murder_attempted_murder_alt_conspiracy_toward_murder",
      "be_punished", "asm_provided",
      ["locative_sections_1111_1113_plus_1117_of_this_title", "locative_violation_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport135
end c4a58c4d5

-- Original draft: clause:sha256:18c2006baa48e9c9f4fb5cdbda39dad41d355efd61affa940597fbd4ea6b732a
-- 18 U.S.C. § 115 (kernel_status=pass)
namespace c6a1ebcc8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_assaults_kidnaps_alt_murders_alt_attempts_alt_conspires", "adjunct_account_of_the_performance_of_official_duties", "adjunct_intent", "locative_paragraph_1", "locative_paragraph_1_alt_a_member_of_the_immediate_f812b666", "locative_subsection_b", "recipient_assault_kidnap_alt_murder_any_person_whomarker_formerly_876f64c1", "recipient_kidnap_alt_murder_alt_threatens", "recipient_retaliate_against_such_person", "scope_2"], exceptions := [], temporal := ["during_the_term_of_service_of_such_person"] }

theorem shardTransport133 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_assaults_kidnaps_alt_murders_alt_attempts_alt_conspires", "adjunct_account_of_the_performance_of_official_duties", "adjunct_intent", "locative_paragraph_1", "locative_paragraph_1_alt_a_member_of_the_immediate_f812b666", "locative_subsection_b", "recipient_assault_kidnap_alt_murder_any_person_whomarker_formerly_876f64c1", "recipient_kidnap_alt_murder_alt_threatens", "recipient_retaliate_against_such_person", "scope_2"], [],
      ["during_the_term_of_service_of_such_person"]) := rfl

#print axioms shardTransport133
end c6a1ebcc8

-- Original draft: clause:sha256:1a57a6c33a755a460783e94871fa660cc8c809ae809a536ac5ca91033e25329b
-- 18 U.S.C. § 115 (kernel_status=pass)
namespace cbe354cab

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

def rule : CanonicalRule := { modality := "O", actor := "assaults_kidnaps_alt_murders_alt_attempts_alt_conspires_toward_kidnap_alt_murder_alt_threatens_toward_assault_kidnap_alt_murder_a_member", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_alt_an_official_whose_killing_wouldm_be_a_85310289", "actor_qualifier_of_the_immediate_family_of_a_united_states_27460443", "adjunct_account_of_the_performance_of_official_duties", "adjunct_intent", "adjunct_such_official_judge_alt_law_enforcement_officer_while_engaged", "locative_performance_of_official_duties_alt", "locative_subsection_b", "recipient_alt_an_official_whose_killing_wouldm_be_a_crime_under_such_section", "recipient_assault_kidnap_alt_murder_a_united_states_official_d3514310", "recipient_impede_intimidate_alt_interfere", "recipient_retaliate_against_such_official_judge_alt_law_enforcement_officer", "scope_1", "scope_a", "scope_whoever"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "assaults_kidnaps_alt_murders_alt_attempts_alt_conspires_toward_kidnap_alt_murder_alt_threatens_toward_assault_kidnap_alt_murder_a_member",
      "be_punished", "asm_provided",
      ["actor_qualifier_alt_an_official_whose_killing_wouldm_be_a_85310289", "actor_qualifier_of_the_immediate_family_of_a_united_states_27460443", "adjunct_account_of_the_performance_of_official_duties", "adjunct_intent", "adjunct_such_official_judge_alt_law_enforcement_officer_while_engaged", "locative_performance_of_official_duties_alt", "locative_subsection_b", "recipient_alt_an_official_whose_killing_wouldm_be_a_crime_under_such_section", "recipient_assault_kidnap_alt_murder_a_united_states_official_d3514310", "recipient_impede_intimidate_alt_interfere", "recipient_retaliate_against_such_official_judge_alt_law_enforcement_officer", "scope_1", "scope_a", "scope_whoever"], [],
      []) := rfl

#print axioms shardTransport132
end cbe354cab

-- Original draft: clause:sha256:78bb0a7e71a74e168e1b1ff540ce73907303f9c074fbcf137a912bb7363d3e9d
-- 18 U.S.C. § 115 (kernel_status=pass)
namespace c86e72b13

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

def rule : CanonicalRule := { modality := "O", actor := "kidnapping_attempted_kidnapping_alt_conspiracy_toward_kidnap", action := "be_punished", object := "asm_provided", conditions := ["locative_in", "locative_violation_of_this_section", "purpose_kidnapping_alt_attempted_kidnapping_of_alt_a_conspiracy", "recipient_kidnap_a_person_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "kidnapping_attempted_kidnapping_alt_conspiracy_toward_kidnap",
      "be_punished", "asm_provided",
      ["locative_in", "locative_violation_of_this_section", "purpose_kidnapping_alt_attempted_kidnapping_of_alt_a_conspiracy", "recipient_kidnap_a_person_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport134
end c86e72b13

-- Original draft: clause:sha256:82e1885c64ed4b28aba0cf00fd2c1517a33346ca197f542bfe503c4702703118
-- 18 U.S.C. § 115 (kernel_status=pass)
namespace c7e255ee7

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "interfere", object := "with_the_investigative_authority_of_the_united_states_secret_service", conditions := ["object_qualifier_asm_provided_under_sections_3056_871_plus_879_of_this_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("F", "this_section",
      "interfere", "with_the_investigative_authority_of_the_united_states_secret_service",
      ["object_qualifier_asm_provided_under_sections_3056_871_plus_879_of_this_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport136
end c7e255ee7

-- Registration of usc:us:18:115 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec115
