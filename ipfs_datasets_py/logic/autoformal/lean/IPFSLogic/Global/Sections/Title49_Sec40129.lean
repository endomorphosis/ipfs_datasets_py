-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b52652de0e6f44b9f7a5775864163ff574d91ff665869711469660ad887d922
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c8e6ee97d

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_alt_the_attorney_general_s_designee", action := "monitor", object := "such_communication", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4525 :
    readRule rule = ("P", "attorney_general_alt_the_attorney_general_s_designee",
      "monitor", "such_communication",
      [], [],
      []) := rfl

#print axioms shardTransport4525
end c8e6ee97d

-- Original draft: clause:sha256:0bb198a1e2c60059a72f6cbb3207c80e810d7c828741fbba65788744f2051907
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace ce280e406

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "facilitate", object := "plus_monitor_such_communication", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4524 :
    readRule rule = ("O", "administration",
      "facilitate", "plus_monitor_such_communication",
      [], [],
      []) := rfl

#print axioms shardTransport4524
end ce280e406

-- Original draft: clause:sha256:18279390fcd1c1488c4836b1f5de868c5275858e659bb262f0c59502b655b697
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c31f3dc62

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "obtain", object := "views_of_interested_parties", conditions := ["locative_issuing_the_guidelines", "scope_2", "scope_views"], exceptions := [], temporal := [] }

theorem shardTransport4522 :
    readRule rule = ("P", "administrator",
      "obtain", "views_of_interested_parties",
      ["locative_issuing_the_guidelines", "scope_2", "scope_views"], [],
      []) := rfl

#print axioms shardTransport4522
end c31f3dc62

-- Original draft: clause:sha256:193fe1964c242c76e3d6bce01f4484cdb0969b748dc556cfd30096193c3201d6
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c94f3af13

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such guidelines, at a minimum,", verb := "shall", items := ["(A) define a capacity reduction event", "(B) establish the criteria and process for determining when a capacity reduction event exists that warrants the use of collaborative decisionmaking among carriers at airports participating in the pilot program", "(C) prescribe the methods of communication to be implemented among carriers during such an event"], scope := [], crossRefs := [] }

theorem shardTransport4521 :
    readEnumerated rule = ("Such guidelines, at a minimum,", "shall", ["(A) define a capacity reduction event", "(B) establish the criteria and process for determining when a capacity reduction event exists that warrants the use of collaborative decisionmaking among carriers at airports participating in the pilot program", "(C) prescribe the methods of communication to be implemented among carriers during such an event"], [], []) := rfl

#print axioms shardTransport4521
end c94f3af13

-- Original draft: clause:sha256:1aa8d2d372e19f24574fa5076e96a9e7d0ca9bf414cc3ee2f1c8222dec278d66
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c41428765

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_attorney_general_regarding_the_design_plus_implementation", conditions := ["adjunct_851e40ceecd2", "object_qualifier_9375363f1035", "object_qualifier_97deaed1abc5", "scope_2042e257a19e", "scope_272ab01808c9"], exceptions := [], temporal := ["during_the_initial_2_year_period_of_the_pilot_program"] }

theorem shardTransport4532 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_attorney_general_regarding_the_design_plus_implementation",
      ["adjunct_851e40ceecd2", "object_qualifier_9375363f1035", "object_qualifier_97deaed1abc5", "scope_2042e257a19e", "scope_272ab01808c9"], [],
      ["during_the_initial_2_year_period_of_the_pilot_program"]) := rfl

#print axioms shardTransport4532
end c41428765

-- Original draft: clause:sha256:3b33e457bb5671d6deb6bb9de1e51348dd794e8a17d2f9ee53d044f6b3a5ee69
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c03eb4d8b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "airport", conditions := ["adjunct_reducing_delays", "condition_administrator_determines_thatm_collaborative_decisionmaking_among_air_carriers_f1a26c2c", "locative_national_airspace_system_asm_a_whole", "locative_pilot_program", "purpose_participation"], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("O", "administrator",
      "select", "airport",
      ["adjunct_reducing_delays", "condition_administrator_determines_thatm_collaborative_decisionmaking_among_air_carriers_f1a26c2c", "locative_national_airspace_system_asm_a_whole", "locative_pilot_program", "purpose_participation"], [],
      []) := rfl

#print axioms shardTransport4527
end c03eb4d8b

-- Original draft: clause:sha256:45669dbb198b6e7c567acb032290d3266f36cd51449429ab0fbe3820649134d6
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c92e7950e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "establish", object := "collaborative_decisionmaking_pilot_program", conditions := ["actor_qualifier_of_enactment_of_this_section_the_administrator_of_the_federal_aviation_administration", "manner_this_section", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4518 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "establish", "collaborative_decisionmaking_pilot_program",
      ["actor_qualifier_of_enactment_of_this_section_the_administrator_of_the_federal_aviation_administration", "manner_this_section", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4518
end c92e7950e

-- Original draft: clause:sha256:601e4b98598b378109a0f2ec4fbe8fda4243fd3b8ce63fbe7582fb9c39a4d316
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace cc6f889ff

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

def rule : CanonicalRule := { modality := "F", actor := "such_exemption", action := "extend", object := "toward_any_discussions", conditions := ["object_qualifier_agreements_alt_activities_outside_the_scope_of_the_pilot_program"], exceptions := [], temporal := [] }

theorem shardTransport4531 :
    readRule rule = ("F", "such_exemption",
      "extend", "toward_any_discussions",
      ["object_qualifier_agreements_alt_activities_outside_the_scope_of_the_pilot_program"], [],
      []) := rfl

#print axioms shardTransport4531
end cc6f889ff

-- Original draft: clause:sha256:61fd6fdee262644b3dcffb9e0b490ce0a2eae22994ffbdf989323ebca49f48ff
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c07febbce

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "participating_air_carriers_plus_airports", conditions := ["recipient_evaluate_the_pilot_program_s_impact", "recipient_provide_data_necessary", "scope_2", "scope_obtaining_necessary_data"], exceptions := [], temporal := [] }

theorem shardTransport4534 :
    readRule rule = ("P", "administrator",
      "require", "participating_air_carriers_plus_airports",
      ["recipient_evaluate_the_pilot_program_s_impact", "recipient_provide_data_necessary", "scope_2", "scope_obtaining_necessary_data"], [],
      []) := rfl

#print axioms shardTransport4534
end c07febbce

-- Original draft: clause:sha256:6473151941dedfd1750feffc05e730e21ab0ef1b5d0b693ef3a4a52a7917ab83
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace cacbd071b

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program", action := "be_in", object := "effect", conditions := ["purpose_period_of_2_years", "scope_b", "scope_duration"], exceptions := ["exception_exceptm_asm_provided_in_subsection_k"], temporal := [] }

theorem shardTransport4519 :
    readRule rule = ("O", "pilot_program",
      "be_in", "effect",
      ["purpose_period_of_2_years", "scope_b", "scope_duration"], ["exception_exceptm_asm_provided_in_subsection_k"],
      []) := rfl

#print axioms shardTransport4519
end cacbd071b

-- Original draft: clause:sha256:6f80382c78056591b6b6a2c0d0e76da7bedc2a1f9b28bea8f80c7d3b5a05cf5f
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c8b284cfa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "guidelines_concerning_the_pilot_program", conditions := ["adjunct_concurrence_of_the_attorney_general", "scope_1", "scope_c", "scope_guidelines", "scope_issuance"], exceptions := [], temporal := [] }

theorem shardTransport4520 :
    readRule rule = ("O", "administrator",
      "issue", "guidelines_concerning_the_pilot_program",
      ["adjunct_concurrence_of_the_attorney_general", "scope_1", "scope_c", "scope_guidelines", "scope_issuance"], [],
      []) := rfl

#print axioms shardTransport4520
end c8b284cfa

-- Original draft: clause:sha256:82c8b348533f3338f33ea9d5327bf0bf46e4cc2ea2e2ebb5cb219f3a363deaf8
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c379eed08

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "continue", object := "pilot_program", conditions := ["adjunct_airline_competition_alt_the_availability_of_air_services", "adjunct_concurrence_of_the_attorney_general", "adjunct_concurrence_of_the_attorney_general_determines_thatm_the_ab82975c", "condition_administrator_determines_pursuant", "condition_administrator_determines_pursuant_toward_subsection_j_thatm_the_72bd2bf0", "condition_at_the_end_of_the_2_year_period_fcd4c38d", "condition_secretary", "locative_program", "purpose_additional_2_years_plus_expand_participation", "recipient_7_additional_airports", "recipient_communities", "recipient_subsection_j_thatm_the_pilot_program_hasm_facilitated_a7b461e2", "recipient_up", "scope_extension_of_pilot_program", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4535 :
    readRule rule = ("P", "administrator",
      "continue", "pilot_program",
      ["adjunct_airline_competition_alt_the_availability_of_air_services", "adjunct_concurrence_of_the_attorney_general", "adjunct_concurrence_of_the_attorney_general_determines_thatm_the_ab82975c", "condition_administrator_determines_pursuant", "condition_administrator_determines_pursuant_toward_subsection_j_thatm_the_72bd2bf0", "condition_at_the_end_of_the_2_year_period_fcd4c38d", "condition_secretary", "locative_program", "purpose_additional_2_years_plus_expand_participation", "recipient_7_additional_airports", "recipient_communities", "recipient_subsection_j_thatm_the_pilot_program_hasm_facilitated_a7b461e2", "recipient_up", "scope_extension_of_pilot_program", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4535
end c379eed08

-- Original draft: clause:sha256:8aa286e22dfdedd8dc1c5c5da6d57caeeb3ecca1ab32b719c642cf5f1458c672
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace ce264123e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "ban", object := "air_carrier_alt_foreign_air_carrier", conditions := ["adjunct_competition_among_carriers", "adjunct_concurrence_of_the_attorney_general", "adjunct_concurrence_of_the_attorney_general_finds_thatm_the_efe41b03", "adjunct_participating", "condition_administrator_determines_thatm_the_purpose_of_the_pilot_fab54d0a", "condition_secretary_of_transportation", "locative_pilot_program_hasm_had_alt_ism_having_an_adverse_effect", "locative_program", "manner_participation_of_the_airport_alt_air_carrier_alt", "scope_g", "scope_modification_alt_termination_of_pilot_program_at_an_airport"], exceptions := [], temporal := [] }

theorem shardTransport4529 :
    readRule rule = ("P", "administrator",
      "ban", "air_carrier_alt_foreign_air_carrier",
      ["adjunct_competition_among_carriers", "adjunct_concurrence_of_the_attorney_general", "adjunct_concurrence_of_the_attorney_general_finds_thatm_the_efe41b03", "adjunct_participating", "condition_administrator_determines_thatm_the_purpose_of_the_pilot_fab54d0a", "condition_secretary_of_transportation", "locative_pilot_program_hasm_had_alt_ism_having_an_adverse_effect", "locative_program", "manner_participation_of_the_airport_alt_air_carrier_alt", "scope_g", "scope_modification_alt_termination_of_pilot_program_at_an_airport"], [],
      []) := rfl

#print axioms shardTransport4529
end ce264123e

-- Original draft: clause:sha256:a3a6e492a6e266931374dcc4620b19f920b95254c3b8ac9ee3e5a53cec4d88a6
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c5f5ed12a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "additional_airports", conditions := ["locative_extended_pilot_program", "locative_same_manner", "locative_whichm_airports_werem_initially_selected", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport4536 :
    readRule rule = ("O", "administrator",
      "select", "additional_airports",
      ["locative_extended_pilot_program", "locative_same_manner", "locative_whichm_airports_werem_initially_selected", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport4536
end c5f5ed12a

-- Original draft: clause:sha256:ab99d42b3d49df263fcc329c9335cf87512c234e8bce5105d4a573c30bbf6175
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c12c49afe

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "air_carriers_plus_foreign_air_carriers_operating_at_an_airport_participating", conditions := ["adjunct_7d191e163043", "condition_ca2bd9c6bee6", "locative_63be856a06e4", "locative_ebde07252810", "locative_ece3b95e2765", "purpose_4f82ae5c7cea", "recipient_95f7ddf9b051", "recipient_e370d9c62d6b", "recipient_e929772c2da3", "scope_77cabbc309c4", "scope_82f010861c29"], exceptions := [], temporal := [] }

theorem shardTransport4523 :
    readRule rule = ("P", "administrator",
      "authorize", "air_carriers_plus_foreign_air_carriers_operating_at_an_airport_participating",
      ["adjunct_7d191e163043", "condition_ca2bd9c6bee6", "locative_63be856a06e4", "locative_ebde07252810", "locative_ece3b95e2765", "purpose_4f82ae5c7cea", "recipient_95f7ddf9b051", "recipient_e370d9c62d6b", "recipient_e929772c2da3", "scope_77cabbc309c4", "scope_82f010861c29"], [],
      []) := rfl

#print axioms shardTransport4523
end c12c49afe

-- Original draft: clause:sha256:b497a9d7e3de3d2e3e8298b84a8d5a9a2339db0e0661292b899109dad3707565
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace c9231360e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "air_carrier_s_alt_foreign_air_carrier_s_activities", conditions := ["adjunct_antitrust_laws", "adjunct_secretary_of_the_secretary_s_intention", "condition_exceptmarker_inside_5_days_later_receiving_notice", "cross_reference_this_section", "cross_reference_this_subsection", "locative_pilot_program", "object_qualifier_thatm_arem_necessary", "purpose_sole_purpose_of_participating", "purpose_such_objection", "recipient_exercise_authority", "recipient_participate", "recipient_secretary_a_written_objection", "recipient_such_action_including_reasons", "scope_1", "scope_antitrust_immunity", "scope_h", "scope_in_general", "temporal_lexeme_inside_5_days"], exceptions := [], temporal := [] }

theorem shardTransport4530 :
    readRule rule = ("P", "secretary",
      "exempt", "air_carrier_s_alt_foreign_air_carrier_s_activities",
      ["adjunct_antitrust_laws", "adjunct_secretary_of_the_secretary_s_intention", "condition_exceptmarker_inside_5_days_later_receiving_notice", "cross_reference_this_section", "cross_reference_this_subsection", "locative_pilot_program", "object_qualifier_thatm_arem_necessary", "purpose_sole_purpose_of_participating", "purpose_such_objection", "recipient_exercise_authority", "recipient_participate", "recipient_secretary_a_written_objection", "recipient_such_action_including_reasons", "scope_1", "scope_antitrust_immunity", "scope_h", "scope_in_general", "temporal_lexeme_inside_5_days"], [],
      []) := rfl

#print axioms shardTransport4530
end c9231360e

-- Original draft: clause:sha256:b524ec2d1f0431b40fa5d081d4dbe85f9ce71c6affcc11bc5e1a7e29211f46c1
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace cecdd6ca2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "select", object := "2_airports", conditions := ["actor_qualifier_whichm_the_administrator_establishes_the_pilot_program_the_administrator", "adjunct_administration_s_airport_capacity_benchmark_report_2001_alt_more_recent_data", "adjunct_airport_capacity_thatm_ism_available", "adjunct_among_the_most_capacity_constrained_airports", "locative_nation_based", "locative_pilot_program", "recipient_administrator", "recipient_participate", "scope_e", "scope_selection_of_participating_airports"], exceptions := [], temporal := [] }

theorem shardTransport4526 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "select", "2_airports",
      ["actor_qualifier_whichm_the_administrator_establishes_the_pilot_program_the_administrator", "adjunct_administration_s_airport_capacity_benchmark_report_2001_alt_more_recent_data", "adjunct_airport_capacity_thatm_ism_available", "adjunct_among_the_most_capacity_constrained_airports", "locative_nation_based", "locative_pilot_program", "recipient_administrator", "recipient_participate", "scope_e", "scope_selection_of_participating_airports"], [],
      []) := rfl

#print axioms shardTransport4526
end cecdd6ca2

-- Original draft: clause:sha256:d7b364e29fb4342b9da6ecca39a1dce23446b745087d984177bdca7bf57c53d7
-- 49 U.S.C. § 40129 (kernel_status=pass)
namespace cdbe631cf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "examine", object := "whether_capacity_benefits_resulting", conditions := ["adjunct_participation", "discourse_also", "locative_capacity_benefits", "locative_pilot_program_of_an_airport_resulted", "recipient_other_parts_of_the_national_airspace_system"], exceptions := [], temporal := [] }

theorem shardTransport4533 :
    readRule rule = ("O", "administrator",
      "examine", "whether_capacity_benefits_resulting",
      ["adjunct_participation", "discourse_also", "locative_capacity_benefits", "locative_pilot_program_of_an_airport_resulted", "recipient_other_parts_of_the_national_airspace_system"], [],
      []) := rfl

#print axioms shardTransport4533
end cdbe631cf

-- Registration of usc:us:49:40129 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40129
