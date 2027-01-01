-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2286d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ef244971b44a1e5550aa29905ab0907fa19790fcce9a666c79d3a9c6c5a1c6
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace cac106ddf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "board_s_action_plus_make_a_final_decision", conditions := ["adjunct_whether", "recipient_implement_all_alt_part_of_the_board_s_recommendations", "temporal_inside_30_days_later_receiving_the_notice_of_bee270dc"], exceptions := [], temporal := [] }

theorem shardTransport18959 :
    readRule rule = ("O", "secretary",
      "consider", "board_s_action_plus_make_a_final_decision",
      ["adjunct_whether", "recipient_implement_all_alt_part_of_the_board_s_recommendations", "temporal_inside_30_days_later_receiving_the_notice_of_bee270dc"], [],
      []) := rfl

#print axioms shardTransport18959
end cac106ddf

-- Original draft: clause:sha256:06ae7e829b3db35207129f2b26d69a8dea77875a8c2457a5820ae45567434f82
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c1060f5b1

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

def rule : CanonicalRule := { modality := "O", actor := "final_decision_cond_the_secretary", action := "notify", object := "secretary_of_its_action", conditions := ["actor_qualifier_of_energy_in_a_response", "cross_reference_c_1_rejects", "locative_whole_alt_part_any_recommendation_made", "manner_board_under_the_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18958 :
    readRule rule = ("O", "final_decision_cond_the_secretary",
      "notify", "secretary_of_its_action",
      ["actor_qualifier_of_energy_in_a_response", "cross_reference_c_1_rejects", "locative_whole_alt_part_any_recommendation_made", "manner_board_under_the_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18958
end c1060f5b1

-- Original draft: clause:sha256:154ec7dff016838379e92d8ef1f12ad9b1a31b2507b40d56c52ce0a623c96132
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c57c92388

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "decision_concerning_acceptance_alt_rejection_of_the_board_s_recommendation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18973 :
    readRule rule = ("O", "president",
      "make", "decision_concerning_acceptance_alt_rejection_of_the_board_s_recommendation",
      [], [],
      []) := rfl

#print axioms shardTransport18973
end c57c92388

-- Original draft: clause:sha256:19f7592e429e195e64e023923688b2a9a51d4d3ec750fee69e32d656b1ed5b43
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace cf0c8df4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_president_plus", conditions := ["condition_alt_thatm_the_implementation_wouldm_affect_the_secretary_s_ability", "condition_cond_the_secretary_of_energy_determines_thatm_the_fbfc2e71", "recipient_meet_the_annual_nuclear_weapons_stockpile_requirements_established_pursuant", "recipient_such_committees_a_report_containing_the_recommendation_plus_the_secretary_s_determination", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18968 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_president_plus",
      ["condition_alt_thatm_the_implementation_wouldm_affect_the_secretary_s_ability", "condition_cond_the_secretary_of_energy_determines_thatm_the_fbfc2e71", "recipient_meet_the_annual_nuclear_weapons_stockpile_requirements_established_pursuant", "recipient_such_committees_a_report_containing_the_recommendation_plus_the_secretary_s_determination", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18968
end cf0c8df4b

-- Original draft: clause:sha256:272dba842ff7c481cfee2016c0ffb6efd8b5cd9ede6d9b1934158ba824cb3963
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace cceb0bcad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "havem", object := "additional_45_days", conditions := ["adjunct_armed_services_appropriations_plus_energy_plus_commerce_of_bab4ab4f", "adjunct_armed_services_appropriations_plus_energy_plus_natural_resources_cb82415c", "condition_secretary_submits", "condition_secretary_submits_toward_the_board_plus_toward_the_committees_on_armed_services", "cross_reference_this_subsection", "purpose_delay_plus_describing_the_actions_the_secretary_ism_taking", "recipient_board_plus", "recipient_committees", "recipient_prepare_an_implementation_plan", "recipient_transmit_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport18964 :
    readRule rule = ("P", "secretary",
      "havem", "additional_45_days",
      ["adjunct_armed_services_appropriations_plus_energy_plus_commerce_of_bab4ab4f", "adjunct_armed_services_appropriations_plus_energy_plus_natural_resources_cb82415c", "condition_secretary_submits", "condition_secretary_submits_toward_the_board_plus_toward_the_committees_on_armed_services", "cross_reference_this_subsection", "purpose_delay_plus_describing_the_actions_the_secretary_ism_taking", "recipient_board_plus", "recipient_committees", "recipient_prepare_an_implementation_plan", "recipient_transmit_the_plan"], [],
      []) := rfl

#print axioms shardTransport18964
end cceb0bcad

-- Original draft: clause:sha256:4b70c153d63a7d1ba9de3aeb5f08b4306fdab66b85af20ddd02407ef28d703e6
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace cf3626735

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "grant", object := "upon_request", conditions := ["manner_secretary_additional_time", "purpose_secretary", "recipient_board", "recipient_transmit_comments"], exceptions := [], temporal := [] }

theorem shardTransport18950 :
    readRule rule = ("P", "board",
      "grant", "upon_request",
      ["manner_secretary_additional_time", "purpose_secretary", "recipient_board", "recipient_transmit_comments"], [],
      []) := rfl

#print axioms shardTransport18950
end cf3626735

-- Original draft: clause:sha256:50af0437566cd0db3f8cb24c59e204fa3e45d56058f32d3fb80ef4a186129df9
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace cbb92b1fe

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

def rule : CanonicalRule := { modality := "O", actor := "imminent_alt_severe_threat_1", action := "proceed", object := "under_this_subsection", conditions := ["actor_qualifier_whichm_the_board_determines_thatm_a_recommendation_submitted", "adjunct_e", "locative_any_case", "locative_in", "locative_lieu_of_subsections_a", "recipient_imminent_alt_severe_threat", "recipient_public_health_plus_safety_the_board_plus_the_secretary_of_energy", "recipient_secretary_of_energy_under_relates", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport18969 :
    readRule rule = ("O", "imminent_alt_severe_threat_1",
      "proceed", "under_this_subsection",
      ["actor_qualifier_whichm_the_board_determines_thatm_a_recommendation_submitted", "adjunct_e", "locative_any_case", "locative_in", "locative_lieu_of_subsections_a", "recipient_imminent_alt_severe_threat", "recipient_public_health_plus_safety_the_board_plus_the_secretary_of_energy", "recipient_secretary_of_energy_under_relates", "scope_h"], [],
      []) := rfl

#print axioms shardTransport18969
end cbb92b1fe

-- Original draft: clause:sha256:54644142c6aee6eea36b84ba2af8be1d02c829f6a545150670ecdffcbefc7b0d
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c1fb2de78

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_plus_comment", action := "make", object := "available", conditions := ["adjunct_1192522d1628", "adjunct_22f0e8ecbb71", "adjunct_97875c38b0a5", "adjunct_b51eed37475d", "condition_d4222ac7c5be", "cross_reference_8967f85630e3", "locative_4163ef3ac821", "locative_7f81d07c02db", "locative_e7300307ab03", "manner_8756b1d54c0f", "manner_abfaf122ceb0", "purpose_1b37086be638", "recipient_9df013ce8f19", "recipient_c4e7b51a8ca3", "recipient_da4097ae5778", "recipient_dd61365bc097", "recipient_f8c88cb2be0f", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date_of_the_publication", "after_the_secretary_of_energy_receives_a_recommendation"] }

theorem shardTransport18951 :
    readRule rule = ("O", "public_availability_plus_comment",
      "make", "available",
      ["adjunct_1192522d1628", "adjunct_22f0e8ecbb71", "adjunct_97875c38b0a5", "adjunct_b51eed37475d", "condition_d4222ac7c5be", "cross_reference_8967f85630e3", "locative_4163ef3ac821", "locative_7f81d07c02db", "locative_e7300307ab03", "manner_8756b1d54c0f", "manner_abfaf122ceb0", "purpose_1b37086be638", "recipient_9df013ce8f19", "recipient_c4e7b51a8ca3", "recipient_da4097ae5778", "recipient_dd61365bc097", "recipient_f8c88cb2be0f", "scope_8cca9bdc8360"], [],
      ["after_the_date_of_the_publication", "after_the_secretary_of_energy_receives_a_recommendation"]) := rfl

#print axioms shardTransport18951
end c1fb2de78

-- Original draft: clause:sha256:55463bf51284bb532b087b83c75c218ac86a35fcbc31a88a6324351223e20149
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace cb26b2972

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "hold", object := "hearings", conditions := ["adjunct_its_recommendations_plus_the_secretary_of_energy_s_response", "purpose_purpose_of_obtaining_public_comments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport18955 :
    readRule rule = ("P", "board",
      "hold", "hearings",
      ["adjunct_its_recommendations_plus_the_secretary_of_energy_s_response", "purpose_purpose_of_obtaining_public_comments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport18955
end cb26b2972

-- Original draft: clause:sha256:57031a74d6758129d7b99c6078626fd0935975d7d74b76f6084722b67b75abda
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c40e2ccfd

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan_the_secretary", action := "prepare", object := "plan", conditions := ["actor_qualifier_bf2ab6c15537", "locative_7442ce14f445", "manner_ed53ddd6bfaa", "purpose_580ef54a078a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport18962 :
    readRule rule = ("O", "implementation_plan_the_secretary",
      "prepare", "plan",
      ["actor_qualifier_bf2ab6c15537", "locative_7442ce14f445", "manner_ed53ddd6bfaa", "purpose_580ef54a078a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport18962
end c40e2ccfd

-- Original draft: clause:sha256:629d1a69f6415bd03c90efdc3d495d5549b0ce525b392007365e032f2507c2f3
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace cd4ba0298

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

def rule : CanonicalRule := { modality := "O", actor := "interested_persons", action := "havem", object := "30_days", conditions := ["locative_whichm", "recipient_board_concerning_the_secretary_s_response", "recipient_submit_comments_data_views_alt_arguments", "scope_3"], exceptions := [], temporal := ["after_the_date_of_the_publication_of_the_secretary_of_energy_s_response"] }

theorem shardTransport18954 :
    readRule rule = ("O", "interested_persons",
      "havem", "30_days",
      ["locative_whichm", "recipient_board_concerning_the_secretary_s_response", "recipient_submit_comments_data_views_alt_arguments", "scope_3"], [],
      ["after_the_date_of_the_publication_of_the_secretary_of_energy_s_response"]) := rfl

#print axioms shardTransport18954
end cd4ba0298

-- Original draft: clause:sha256:7c77a07d64b2d2e7a1647efbba1796a618bf1f9b1a83d3b8591c0d4bde5d1a7c
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c2d8b707a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "his_recommendation", conditions := ["recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport18971 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "his_recommendation",
      ["recipient_president"], [],
      []) := rfl

#print axioms shardTransport18971
end c2d8b707a

-- Original draft: clause:sha256:8a15d60cfbf4a950f98d24baf780789bb25aa66d3d0cde074a38eed62160f047
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c08d4c1d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_committees", conditions := ["adjunct_119ef2bd42bb", "adjunct_4a3ef15e686f", "condition_e692ab5b6383"], exceptions := [], temporal := [] }

theorem shardTransport18961 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_committees",
      ["adjunct_119ef2bd42bb", "adjunct_4a3ef15e686f", "condition_e692ab5b6383"], [],
      []) := rfl

#print axioms shardTransport18961
end c08d4c1d0

-- Original draft: clause:sha256:95ec7ec5e1baa585b2212ab031275d23b38a514c08a73a8a023c9da04a639fa3
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c1b3e9b45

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "transmit", object := "recommendation", conditions := ["condition_at_the_same_time_thatm_the_board_transmits_fe588732", "discourse_also", "purpose_information_purposes", "recipient_president_plus", "recipient_secretary_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18970 :
    readRule rule = ("O", "board",
      "transmit", "recommendation",
      ["condition_at_the_same_time_thatm_the_board_transmits_fe588732", "discourse_also", "purpose_information_purposes", "recipient_president_plus", "recipient_secretary_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18970
end c1b3e9b45

-- Original draft: clause:sha256:96475a16b7ede30eaaaa8d071b704b43dad58776bc2a82c5393996fc48b217dd
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c27435fd9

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_1", action := "carry", object := "out_plus_complete_the_implementation_plan", conditions := ["adjunct_respect", "adjunct_whichm_the_secretary_of_energy_transmits_an_implementation_plan", "condition_paragraph_2", "cross_reference_f_the_secretary", "recipient_recommendation_alt_part_thereof", "scope_g"], exceptions := [], temporal := ["after_the_date", "within_one_year"] }

theorem shardTransport18966 :
    readRule rule = ("O", "implementation_1",
      "carry", "out_plus_complete_the_implementation_plan",
      ["adjunct_respect", "adjunct_whichm_the_secretary_of_energy_transmits_an_implementation_plan", "condition_paragraph_2", "cross_reference_f_the_secretary", "recipient_recommendation_alt_part_thereof", "scope_g"], [],
      ["after_the_date", "within_one_year"]) := rfl

#print axioms shardTransport18966
end c27435fd9

-- Original draft: clause:sha256:9cf0b8b18355ff8d6d5a4084eaff24b9f2cb987423fb97df90177cb05533e1f2
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace cd461fd2e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "such_committees_of_his_decision_plus_the_reasons", conditions := ["manner_promptly", "purpose_thatm_decision"], exceptions := [], temporal := [] }

theorem shardTransport18976 :
    readRule rule = ("O", "president",
      "notify", "such_committees_of_his_decision_plus_the_reasons",
      ["manner_promptly", "purpose_thatm_decision"], [],
      []) := rfl

#print axioms shardTransport18976
end cd461fd2e

-- Original draft: clause:sha256:b773f75dfa67836126709e972c1230675d320f03ee29b958899a7040edf5632f
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c26542891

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "any_such_recommendation_alt_part_of_any_such_recommendation", conditions := ["adjunct_alt", "adjunct_whichm_the_secretary_transmits_the_implementation_plan", "cross_reference_this_subsection", "recipient_board"], exceptions := [], temporal := ["after_the_date", "before"] }

theorem shardTransport18965 :
    readRule rule = ("P", "secretary",
      "implement", "any_such_recommendation_alt_part_of_any_such_recommendation",
      ["adjunct_alt", "adjunct_whichm_the_secretary_transmits_the_implementation_plan", "cross_reference_this_subsection", "recipient_board"], [],
      ["after_the_date", "before"]) := rfl

#print axioms shardTransport18965
end c26542891

-- Original draft: clause:sha256:cf2e6fb49263598340d3abea7f31e148623264a48e8421745ea6e32296d6c389
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace cafb5cca2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "implementation_plan", conditions := ["adjunct_such_recommendation", "locative_federal_register", "recipient_board"], exceptions := [], temporal := ["after_the_date_of_the_publication_of_the_secretary_s_final_decision", "within_90_days"] }

theorem shardTransport18963 :
    readRule rule = ("O", "secretary",
      "transmit", "implementation_plan",
      ["adjunct_such_recommendation", "locative_federal_register", "recipient_board"], [],
      ["after_the_date_of_the_publication_of_the_secretary_s_final_decision", "within_90_days"]) := rfl

#print axioms shardTransport18963
end cafb5cca2

-- Original draft: clause:sha256:cf9bbe10e3f46daaaa683cd09b133f1cd2e6c57afe5474e9e0231df54de63a18
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c5cfc1eb6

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "transmit", object := "such_recommendation", conditions := ["adjunct_armed_services_appropriations_plus_energy_plus_commerce_of_bab4ab4f", "adjunct_armed_services_appropriations_plus_energy_plus_natural_resources_of_the_senate", "condition_later_receipt_by_the_president_of_the_recommendation_85417319", "manner_promptly", "recipient_committees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18975 :
    readRule rule = ("O", "board",
      "transmit", "such_recommendation",
      ["adjunct_armed_services_appropriations_plus_energy_plus_commerce_of_bab4ab4f", "adjunct_armed_services_appropriations_plus_energy_plus_natural_resources_of_the_senate", "condition_later_receipt_by_the_president_of_the_recommendation_85417319", "manner_promptly", "recipient_committees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18975
end c5cfc1eb6

-- Original draft: clause:sha256:d1c594e664ac579c33f82109971f4503e12021c69d54751230c720338ab0a3c4
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace ce3c69674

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "report", conditions := ["adjunct_armed_services_appropriations_plus_energy_plus_commerce_of_bab4ab4f", "adjunct_armed_services_appropriations_plus_energy_plus_natural_resources_d44e8887", "condition_cond_complete_implementation_of_the_plan_takes_more_thanm_1_year", "condition_implementation_will_be_completed", "purpose_delay_plus", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport18967 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "report",
      ["adjunct_armed_services_appropriations_plus_energy_plus_commerce_of_bab4ab4f", "adjunct_armed_services_appropriations_plus_energy_plus_natural_resources_d44e8887", "condition_cond_complete_implementation_of_the_plan_takes_more_thanm_1_year", "condition_implementation_will_be_completed", "purpose_delay_plus", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport18967
end ce3c69674

-- Original draft: clause:sha256:d3909c57417c90dfeb2deb5633303f38439f18b8995c60a5c0e52fc8a4e6fe28
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c4251e508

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_response_together", conditions := ["adjunct_43bd9e36617b", "adjunct_aae19ebc5aa8", "condition_7b634542ad85", "condition_ae3387766847", "locative_ef0d1759f5cd", "purpose_cdb2d64cd99a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport18953 :
    readRule rule = ("O", "secretary",
      "publish", "such_response_together",
      ["adjunct_43bd9e36617b", "adjunct_aae19ebc5aa8", "condition_7b634542ad85", "condition_ae3387766847", "locative_ef0d1759f5cd", "purpose_cdb2d64cd99a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport18953
end c4251e508

-- Original draft: clause:sha256:e2f0500b8ec29e5458f7a9cba00a55eca00ff5de2e23508607612cb3bf6189a8
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c74399033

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

def rule : CanonicalRule := { modality := "O", actor := "response_by_secretary_1_the_secretary", action := "transmit", object := "toward_the_board", conditions := ["actor_qualifier_of_energy", "adjunct_such_recommendations", "adjunct_whether_the_secretary_accepts_alt_rejects", "locative_part_the_recommendations_submitted", "locative_response", "locative_whole_alt", "locative_writing_a_statement", "manner_board_under_a_description_of_the_actions", "recipient_be_taken", "recipient_him", "recipient_recommendations_plus_his_views", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18952 :
    readRule rule = ("O", "response_by_secretary_1_the_secretary",
      "transmit", "toward_the_board",
      ["actor_qualifier_of_energy", "adjunct_such_recommendations", "adjunct_whether_the_secretary_accepts_alt_rejects", "locative_part_the_recommendations_submitted", "locative_response", "locative_whole_alt", "locative_writing_a_statement", "manner_board_under_a_description_of_the_actions", "recipient_be_taken", "recipient_him", "recipient_recommendations_plus_his_views", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18952
end c74399033

-- Original draft: clause:sha256:e9399c645fbfbd93eb1eb1bf7f81666eb674593a8ba20fb85ac0bc74f3a47530
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c7ce5096e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_the_board_comments", conditions := ["adjunct_draft_recommendation_transmitted", "adjunct_whichm_the_secretary_receives_the_draft_recommendation", "manner_board_under_paragraph_1", "manner_by", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport18949 :
    readRule rule = ("P", "secretary",
      "provide", "toward_the_board_comments",
      ["adjunct_draft_recommendation_transmitted", "adjunct_whichm_the_secretary_receives_the_draft_recommendation", "manner_board_under_paragraph_1", "manner_by", "scope_2"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport18949
end c7ce5096e

-- Original draft: clause:sha256:ea65d376500169acb7b9e165c05f268e8144e865b9993d1ee71a61cba2395ae4
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c1128fce8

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

def rule : CanonicalRule := { modality := "O", actor := "submission_of_recommendations_1", action := "transmit", object := "toward_the_secretary", conditions := ["adjunct_1d05228800f1", "condition_d4222ac7c5be", "locative_e41a2984333b", "recipient_86d95cad786e", "recipient_975265555952", "recipient_97bba16732c6", "recipient_beaa51bfc96b", "recipient_fc21a8eab7e1", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_such_recommendation_ism_finalized", "before_the_date", "within_30_days"] }

theorem shardTransport18948 :
    readRule rule = ("O", "submission_of_recommendations_1",
      "transmit", "toward_the_secretary",
      ["adjunct_1d05228800f1", "condition_d4222ac7c5be", "locative_e41a2984333b", "recipient_86d95cad786e", "recipient_975265555952", "recipient_97bba16732c6", "recipient_beaa51bfc96b", "recipient_fc21a8eab7e1", "scope_f89bf797c3b1"], [],
      ["before_such_recommendation_ism_finalized", "before_the_date", "within_30_days"]) := rfl

#print axioms shardTransport18948
end c1128fce8

-- Original draft: clause:sha256:f4f8b8c2cd56ad060b7fa33b65e54561263fd99bc86f131c542f0c1d9e6c9467
-- 42 U.S.C. § 2286d (kernel_status=pass)
namespace c08b654e6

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "furnish", object := "secretary_of_energy", conditions := ["actor_qualifier_71e63604b28c", "adjunct_f60694a59e18", "cross_reference_303fe7638a30", "recipient_2f23161c9d27", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport18956 :
    readRule rule = ("O", "provision",
      "furnish", "secretary_of_energy",
      ["actor_qualifier_71e63604b28c", "adjunct_f60694a59e18", "cross_reference_303fe7638a30", "recipient_2f23161c9d27", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport18956
end c08b654e6

-- Registration of usc:us:42:2286d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2286d
