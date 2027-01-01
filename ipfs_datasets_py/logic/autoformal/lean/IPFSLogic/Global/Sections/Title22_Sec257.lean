-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8553c241ba27f855cfec910f4501c97a7e242c029f77f0a69eb80f68976a7170
-- 22 U.S.C. § 257 (kernel_status=pass)
namespace c2d3d6379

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

def rule : CanonicalRule := { modality := "P", actor := "in_all_cases_inside_the_purview", action := "make", object := "application", conditions := ["actor_qualifier_charged_with_the_appropriate_duty_in_the_particular_case", "actor_qualifier_of_the_consul_general_consul_alt_other_consular_9279a061", "adjunct_control_plus_discipline_of_the_master_plus_officers_585cc814", "condition_plus", "condition_plus_where_the_same_occurred", "condition_same_occurred_plus_exhibiting_a_certified_copy_alt_b044f6b0", "locative_alt_ism_believed", "locative_premises_plus_further_stating_plus_certifying_thatm", "locative_question_ism_of_the_crew_alt_ship_s_8680c4fa", "recipient_any_court_of_record_of_the_united_states_alt", "recipient_any_judge_thereof_alt", "recipient_any_united_states_magistrate_judge_setting_forth_thatm_3db2e9f4", "recipient_be_about", "recipient_best_of_the_knowledge_plus_belief_of_the_e693c2c8", "recipient_effect_thatm_the_person", "recipient_plus_obey_the_lawful_jurisdiction_of_such_consular_alt_commercial_authority", "recipient_refuse", "recipient_submit", "recipient_withdraw_himself"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("P", "in_all_cases_inside_the_purview",
      "make", "application",
      ["actor_qualifier_charged_with_the_appropriate_duty_in_the_particular_case", "actor_qualifier_of_the_consul_general_consul_alt_other_consular_9279a061", "adjunct_control_plus_discipline_of_the_master_plus_officers_585cc814", "condition_plus", "condition_plus_where_the_same_occurred", "condition_same_occurred_plus_exhibiting_a_certified_copy_alt_b044f6b0", "locative_alt_ism_believed", "locative_premises_plus_further_stating_plus_certifying_thatm", "locative_question_ism_of_the_crew_alt_ship_s_8680c4fa", "recipient_any_court_of_record_of_the_united_states_alt", "recipient_any_judge_thereof_alt", "recipient_any_united_states_magistrate_judge_setting_forth_thatm_3db2e9f4", "recipient_be_about", "recipient_best_of_the_knowledge_plus_belief_of_the_e693c2c8", "recipient_effect_thatm_the_person", "recipient_plus_obey_the_lawful_jurisdiction_of_such_consular_alt_commercial_authority", "recipient_refuse", "recipient_submit", "recipient_withdraw_himself"], [],
      []) := rfl

#print axioms shardTransport1966
end c2d3d6379

-- Original draft: clause:sha256:e885c0d730dd7db370cd9ebf90321c3df698120464a8a7138d1d420204051d6d
-- 22 U.S.C. § 257 (kernel_status=pass)
namespace cf2922b99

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_in", object := "writing_plus_duly_authenticated", conditions := ["manner_consular_alt_other_sufficient_official_seal"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("O", "such_application",
      "be_in", "writing_plus_duly_authenticated",
      ["manner_consular_alt_other_sufficient_official_seal"], [],
      []) := rfl

#print axioms shardTransport1967
end cf2922b99

-- Registration of usc:us:22:257 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec257
