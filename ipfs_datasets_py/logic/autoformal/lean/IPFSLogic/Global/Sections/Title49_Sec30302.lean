-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a48046b3f643b12c894765fcf97e749d1e6a709d403b53187a387f1e070a63
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace c06ae0ebe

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_secretary", action := "maintain", object := "register", conditions := ["locative_way_thatm_ensures_against_inadvertent_alteration_of_information"], exceptions := [], temporal := ["during_a_relay"] }

theorem shardTransport3004 :
    readRule rule = ("O", "however_the_secretary",
      "maintain", "register",
      ["locative_way_thatm_ensures_against_inadvertent_alteration_of_information"], [],
      ["during_a_relay"]) := rfl

#print axioms shardTransport3004
end c06ae0ebe

-- Original draft: clause:sha256:38383799c5e52fcc0333206d1261bf96262577d985aaf4c3b49423c9617bf2cf
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace c791418a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "asm_soon", conditions := ["locative_exchanging_information_about_the_motor_vehicle_driving_records_of_individuals", "object_qualifier_asm_practicable_plus_maintain_a_national_driver_register", "recipient_assist_chief_driver_licensing_officials_of_participating_states", "scope_a", "scope_establishment_plus_contents"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "asm_soon",
      ["locative_exchanging_information_about_the_motor_vehicle_driving_records_of_individuals", "object_qualifier_asm_practicable_plus_maintain_a_national_driver_register", "recipient_assist_chief_driver_licensing_officials_of_participating_states", "scope_a", "scope_establishment_plus_contents"], [],
      []) := rfl

#print axioms shardTransport3001
end c791418a8

-- Original draft: clause:sha256:3a2ebf2750341e32879404e7cc867e3b8eea18949f67e6af4e812a646ea84463
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace c0352ab1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_fund_these_transferred_functions", conditions := ["temporal_throughout_this_transition_period"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("O", "secretary",
      "continue", "toward_fund_these_transferred_functions",
      ["temporal_throughout_this_transition_period"], [],
      []) := rfl

#print axioms shardTransport3015
end c0352ab1e

-- Original draft: clause:sha256:41d5a68b6d1773bbcc93724e1ac7ec6377ced0772d5e0157892bb29c64f959df
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace c0548d32e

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

def rule : CanonicalRule := { modality := "F", actor := "total", action := "exceed", object := "total_cost", conditions := ["actor_qualifier_charged_by_the_organization_representing_the_interests_of_the_states", "actor_qualifier_of_the_fees", "locative_any_fiscal_year", "locative_such_fiscal_year", "purpose_use_of_the_national_driver_register_s_computer_48eb7d71", "recipient_organization_of_performing_these_functions", "scope_4", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("F", "total",
      "exceed", "total_cost",
      ["actor_qualifier_charged_by_the_organization_representing_the_interests_of_the_states", "actor_qualifier_of_the_fees", "locative_any_fiscal_year", "locative_such_fiscal_year", "purpose_use_of_the_national_driver_register_s_computer_48eb7d71", "recipient_organization_of_performing_these_functions", "scope_4", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport3016
end c0548d32e

-- Original draft: clause:sha256:42dd635f451999d3f66afc3b70333f2290f31a91e4b00754754430f56d3364c0
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace c1adc4cda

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

def rule : CanonicalRule := { modality := "O", actor := "report_alt_information", action := "be_disposed", object := "of_under_chapter_33", conditions := ["object_qualifier_of_title_44", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "report_alt_information",
      "be_disposed", "of_under_chapter_33",
      ["object_qualifier_of_title_44", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3008
end c1adc4cda

-- Original draft: clause:sha256:5e0bab54bbebd74cc0671edfd331a0f8d9caa13150a9958526c353251b3f6636
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace c738e7f30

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer", action := "begin", object := "later_a_determination", conditions := ["actor_qualifier_of_the_national_driver_register_s_computer_timeshare_de9bf283", "actor_qualifier_thatm_represents_the_interests_of_the_states", "condition_only", "locative_national_driver_register_s_problem_driver_pointer_system_the_system_used", "manner_register", "manner_secretary_thatm_all_states_arem_participating", "object_qualifier_ism_made", "recipient_effect_the_exchange_of_motor_vehicle_driving_records_ee92d8c5", "scope_2", "scope_required_demonstration"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("O", "any_transfer",
      "begin", "later_a_determination",
      ["actor_qualifier_of_the_national_driver_register_s_computer_timeshare_de9bf283", "actor_qualifier_thatm_represents_the_interests_of_the_states", "condition_only", "locative_national_driver_register_s_problem_driver_pointer_system_the_system_used", "manner_register", "manner_secretary_thatm_all_states_arem_participating", "object_qualifier_ism_made", "recipient_effect_the_exchange_of_motor_vehicle_driving_records_ee92d8c5", "scope_2", "scope_required_demonstration"], [],
      []) := rfl

#print axioms shardTransport3014
end c738e7f30

-- Original draft: clause:sha256:63c2f2eb98ba504cc248b0a52281a4f22a1d17700f6a22e80f0b844f8a562bdd
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace c365f7e87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "personnel_necessary", conditions := ["recipient_ensure_the_effective_operation_of_the_register", "scope_assignment_of_personnel", "scope_d", "unclassified_prefix_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("O", "secretary",
      "assign", "personnel_necessary",
      ["recipient_ensure_the_effective_operation_of_the_register", "scope_assignment_of_personnel", "scope_d", "unclassified_prefix_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3011
end c365f7e87

-- Original draft: clause:sha256:6b5131c5f6ec1b4bf524881e894493d6c02d70c15654fe7ef2c6843f95959792
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace c92121b3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_organization_thatm_represents_the_interests_of_the_states", "recipient_manage_administer_plus_operate_the_national_driver_register_690dacb4", "scope_1", "scope_agreement", "scope_e", "scope_transfer_of_selected_functions_toward_non_federal_management"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_organization_thatm_represents_the_interests_of_the_states", "recipient_manage_administer_plus_operate_the_national_driver_register_690dacb4", "scope_1", "scope_agreement", "scope_e", "scope_transfer_of_selected_functions_toward_non_federal_management"], [],
      []) := rfl

#print axioms shardTransport3012
end c92121b3f

-- Original draft: clause:sha256:6bc47c2e4ac0464421a97075db4356844d2e3b1f3ac7e9ccfb9ab32c53865fcb
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace c5614ed7e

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "contain", object := "index_of_the_information_reported", conditions := ["recipient_secretary_under"], exceptions := [], temporal := [] }

theorem shardTransport3002 :
    readRule rule = ("O", "register",
      "contain", "index_of_the_information_reported",
      ["recipient_secretary_under"], [],
      []) := rfl

#print axioms shardTransport3002
end c5614ed7e

-- Original draft: clause:sha256:9b7131eedbcac92cd6b622498286aeca047857a4a214ddba3f79e7fba9e59957
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace c46f5bddf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "continual_improvements", conditions := ["recipient_modernize_the_register_s_data_processing_system"], exceptions := [], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("O", "secretary",
      "make", "continual_improvements",
      ["recipient_modernize_the_register_s_data_processing_system"], [],
      []) := rfl

#print axioms shardTransport3005
end c46f5bddf

-- Original draft: clause:sha256:c36fc56512ddd79ffcddd7f02ba2cda62fc8d027e01734cbdf2ca259f48fd8ad
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace cc76ba043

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "by_regulation", conditions := ["adjunct_register_maintained_under_the_act_of_july_14_1960_asm_restated", "cross_reference_this_chapter", "manner_section_401_of_the_national_traffic_plus_motor_6435960a", "purpose_orderly_transition", "recipient_register_maintained", "scope_1", "scope_c", "scope_transition_from_prior_register"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "secretary",
      "provide", "by_regulation",
      ["adjunct_register_maintained_under_the_act_of_july_14_1960_asm_restated", "cross_reference_this_chapter", "manner_section_401_of_the_national_traffic_plus_motor_6435960a", "purpose_orderly_transition", "recipient_register_maintained", "scope_1", "scope_c", "scope_transition_from_prior_register"], [],
      []) := rfl

#print axioms shardTransport3006
end cc76ba043

-- Original draft: clause:sha256:d21840549422f0a47c98abcde8f260e1573c5d99ab0e1537eaeb77e30d50d7f8
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace cfcb712b2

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "enable", object := "secretary_electronically_alt", conditions := ["adjunct_interception_of_the_information", "locative_response", "manner_chief_driver_licensing_official_of_a_participating_state_under_3", "manner_chief_driver_licensing_official_of_a_state_of_record", "manner_chief_driver_licensing_official_of_a_state_of_record_2", "manner_united_states_mail_1", "purpose_information_made", "recipient_chief_driver_licensing_official_of_a_participating_state", "recipient_chief_driver_licensing_official_of_a_state_of_record_plus_4", "recipient_receive_a_request", "recipient_receive_information_submitted_under", "recipient_refer_the_request", "recipient_relay_information_provided", "recipient_request"], exceptions := [], temporal := ["until_all_states_canm_participate_electronically"] }

theorem shardTransport3003 :
    readRule rule = ("O", "register",
      "enable", "secretary_electronically_alt",
      ["adjunct_interception_of_the_information", "locative_response", "manner_chief_driver_licensing_official_of_a_participating_state_under_3", "manner_chief_driver_licensing_official_of_a_state_of_record", "manner_chief_driver_licensing_official_of_a_state_of_record_2", "manner_united_states_mail_1", "purpose_information_made", "recipient_chief_driver_licensing_official_of_a_participating_state", "recipient_chief_driver_licensing_official_of_a_state_of_record_plus_4", "recipient_receive_a_request", "recipient_receive_information_submitted_under", "recipient_refer_the_request", "recipient_relay_information_provided", "recipient_request"], [],
      ["until_all_states_canm_participate_electronically"]) := rfl

#print axioms shardTransport3003
end cfcb712b2

-- Original draft: clause:sha256:d31430f45dbae5c83d4fb92de43d0f2417e5856a4fc2ef72c715879454f4fd1e
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace c189776e0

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

def rule : CanonicalRule := { modality := "O", actor := "official_immediately", action := "notify", object := "secretary", conditions := ["condition_cond_the_chief_driver_licensing_official_of_a_c42c76f8", "locative_register_ism_erroneous_alt_ism_related", "purpose_inclusion", "recipient_conviction_of_a_traffic_offense_thatm_subsequently_ism_reversed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("O", "official_immediately",
      "notify", "secretary",
      ["condition_cond_the_chief_driver_licensing_official_of_a_c42c76f8", "locative_register_ism_erroneous_alt_ism_related", "purpose_inclusion", "recipient_conviction_of_a_traffic_offense_thatm_subsequently_ism_reversed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3009
end c189776e0

-- Original draft: clause:sha256:db36a6232be2736e9d005db0b222b4ef238db350b347325eba4b80e1b2b03c32
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace ca84d8476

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "management", conditions := ["adjunct_this_chapter_plus_the_regulations_issued", "condition_cond_the_secretary_decides_toward_enter_into_such_an_agreement", "object_qualifier_of_these_functions_ism_compatible", "recipient_implement_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("O", "secretary",
      "ensure", "management",
      ["adjunct_this_chapter_plus_the_regulations_issued", "condition_cond_the_secretary_decides_toward_enter_into_such_an_agreement", "object_qualifier_of_these_functions_ism_compatible", "recipient_implement_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3013
end ca84d8476

-- Original draft: clause:sha256:e2e87061ae9d4616fce642119be7a0a98afc949027faa50582ab91269328892d
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace caf29dd63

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "delete", object := "from_the_register_a_report_alt_information", conditions := ["adjunct_5a06c2ff9454", "locative_d478285f56e3", "manner_b351ae1ef6f8", "object_qualifier_21c5972db39e", "recipient_4e4b3b9175ef", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_25871f81741d", "temporal_5c8d412cc15e"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("O", "secretary",
      "delete", "from_the_register_a_report_alt_information",
      ["adjunct_5a06c2ff9454", "locative_d478285f56e3", "manner_b351ae1ef6f8", "object_qualifier_21c5972db39e", "recipient_4e4b3b9175ef", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_25871f81741d", "temporal_5c8d412cc15e"], [],
      []) := rfl

#print axioms shardTransport3007
end caf29dd63

-- Original draft: clause:sha256:e5e4a8c9ee59e8ff6402c6b6d9978d89707e162ef716bb10e3e210938a539941
-- 49 U.S.C. § 30302 (kernel_status=pass)
namespace cbf337293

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "immediate_deletion_of_the_information", conditions := ["adjunct_register", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("O", "secretary",
      "provide", "immediate_deletion_of_the_information",
      ["adjunct_register", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3010
end cbf337293

-- Registration of usc:us:49:30302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30302
