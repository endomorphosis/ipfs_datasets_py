-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:165b4a11819b5b563041c65b328b622377992b2bcd454a0222a6c094dcd1116a
-- 16 U.S.C. § 6412 (kernel_status=pass)
namespace ccc261f41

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

def rule : CanonicalRule := { modality := "O", actor := "priority_programs_priority", action := "be_given", object := "given", conditions := ["adjunct_coral_physiology_2_the_development_of_monitoring_alt_management_options", "adjunct_emphasis", "adjunct_rural_communities_plus_businesses_plus_5_the_development_8048efd7", "cross_reference_this_section", "locative_alt_degradation_of_coral_reef_ecosystems_including_1_188a4bca", "locative_distress_asm_a_result_of_the_decline", "locative_plus_the_generally_slow_recovery_following_disturbances_including_ee3f0406", "locative_plus_their_associated_impacts", "manner_damage", "purpose_communities_alt_industries_thatm_arem_experiencing_significant_financial_b073c197", "purpose_impacted_tourism_industries", "recipient_alleviate_economic_harm_plus_job_loss_caused", "recipient_coral_reef_ecosystems_4_the_development_of_measures", "recipient_establishing_programs", "recipient_help_vulnerable_communities_alt_industries", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10469 :
    readRule rule = ("O", "priority_programs_priority",
      "be_given", "given",
      ["adjunct_coral_physiology_2_the_development_of_monitoring_alt_management_options", "adjunct_emphasis", "adjunct_rural_communities_plus_businesses_plus_5_the_development_8048efd7", "cross_reference_this_section", "locative_alt_degradation_of_coral_reef_ecosystems_including_1_188a4bca", "locative_distress_asm_a_result_of_the_decline", "locative_plus_the_generally_slow_recovery_following_disturbances_including_ee3f0406", "locative_plus_their_associated_impacts", "manner_damage", "purpose_communities_alt_industries_thatm_arem_experiencing_significant_financial_b073c197", "purpose_impacted_tourism_industries", "recipient_alleviate_economic_harm_plus_job_loss_caused", "recipient_coral_reef_ecosystems_4_the_development_of_measures", "recipient_establishing_programs", "recipient_help_vulnerable_communities_alt_industries", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10469
end ccc261f41

-- Original draft: clause:sha256:2bae03fdc3ff0ab7cdfd7764e606a0371ca3a78463f60130bf2df518bf8f572b
-- 16 U.S.C. § 6412 (kernel_status=pass)
namespace c2009c323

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_any_program_carried_out", action := "be_for", object := "purpose_of_stimulating_innovation", conditions := ["cross_reference_this_section", "recipient_advance_the_ability_of_the_united_states", "recipient_develop_management_alt_adaptation_options", "recipient_preserve_sustain_plus_restore_coral_reef_ecosystems", "recipient_understand_research_alt_monitor_coral_reef_ecosystems_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10468 :
    readRule rule = ("O", "purposes_any_program_carried_out",
      "be_for", "purpose_of_stimulating_innovation",
      ["cross_reference_this_section", "recipient_advance_the_ability_of_the_united_states", "recipient_develop_management_alt_adaptation_options", "recipient_preserve_sustain_plus_restore_coral_reef_ecosystems", "recipient_understand_research_alt_monitor_coral_reef_ecosystems_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10468
end c2009c323

-- Registration of usc:us:16:6412 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6412
