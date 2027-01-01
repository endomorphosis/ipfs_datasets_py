-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65513c283f934aa4c9d20e29390aada43d8a8d0b7b8590660ee5fca27af0b5d5
-- 46 U.S.C. § 8102 (kernel_status=pass)
namespace cd0c0cdf4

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_alt_managing_operator", action := "keep", object := "suitable_number_of_watchmen", conditions := ["actor_qualifier_485b9c6a3068", "adjunct_22b95808c541", "locative_51204bc0a9ef", "locative_b77408bf3875", "recipient_3017ee2b91c6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("O", "owner_charterer_alt_managing_operator",
      "keep", "suitable_number_of_watchmen",
      ["actor_qualifier_485b9c6a3068", "adjunct_22b95808c541", "locative_51204bc0a9ef", "locative_b77408bf3875", "recipient_3017ee2b91c6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3015
end cd0c0cdf4

-- Original draft: clause:sha256:be085153db7519c57f8a56e91fabdb17fc886268b2964ea6158227ac59ff3208
-- 46 U.S.C. § 8102 (kernel_status=pass)
namespace c9c105262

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_agent_master_alt_individual", action := "keep", object := "suitable_number_of_watchmen_trained", conditions := ["adjunct_board", "condition_hotwork_ism_being_done", "condition_hotwork_ism_being_done_toward_guard_against_plus_6333cef0", "locative_alt_an_alternate_tonnage_measured_under_asm_prescribed", "locative_case_of_a_fire", "locative_charge_of_a_fish_processing_vessel_of_more_2482fa2c", "locative_firefighting", "manner_secretary_under", "recipient_guard_against_plus_give_alarm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("O", "owner_charterer_managing_operator_agent_master_alt_individual",
      "keep", "suitable_number_of_watchmen_trained",
      ["adjunct_board", "condition_hotwork_ism_being_done", "condition_hotwork_ism_being_done_toward_guard_against_plus_6333cef0", "locative_alt_an_alternate_tonnage_measured_under_asm_prescribed", "locative_case_of_a_fire", "locative_charge_of_a_fish_processing_vessel_of_more_2482fa2c", "locative_firefighting", "manner_secretary_under", "recipient_guard_against_plus_give_alarm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3016
end c9c105262

-- Registration of usc:us:46:8102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8102
