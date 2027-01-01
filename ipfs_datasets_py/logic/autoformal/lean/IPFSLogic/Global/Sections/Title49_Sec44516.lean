-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd72f8d65843d00350e15635fcbe0394bdc6cef854fc84f1f16242abad6143e
-- 49 U.S.C. § 44516 (kernel_status=pass)
namespace cf59ba487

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

def rule : DefinitionRule := { terms := ["advanced qualification program"], verb := "means", body := "an alternative method for qualifying, training, certifying, and ensuring the competency of flight crews and other commercial aviation operations personnel subject to the training and evaluation requirements of parts 121 and 135 of title 14, Code of Federal Regulations", scope := ["(d)", "Advanced Qualification Program Defined .—", "In this section"], crossRefs := ["title 14"] }

theorem shardTransport5297 :
    readDefinition rule = (["advanced qualification program"], "means", "an alternative method for qualifying, training, certifying, and ensuring the competency of flight crews and other commercial aviation operations personnel subject to the training and evaluation requirements of parts 121 and 135 of title 14, Code of Federal Regulations", ["(d)", "Advanced Qualification Program Defined .—", "In this section"], ["title 14"]) := rfl

#print axioms shardTransport5297
end cf59ba487

-- Original draft: clause:sha256:56cfb64f8e32024421415a6b20a2923c3a086e8c57611c6112a475c1dea9e3c1
-- 49 U.S.C. § 44516 (kernel_status=pass)
namespace c2b472e43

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator of the Federal Aviation Administration", verb := "shall", items := ["(A) address the problems and concerns raised by the National Research Council in its report “The Future of Air Traffic Control” on air traffic control automation", "(B) respond to the recommendations made by the National Research Council"], scope := ["(a)", "Human Factors Training.—", "(1)", "Air traffic controllers .—"], crossRefs := [] }

theorem shardTransport5293 :
    readEnumerated rule = ("The Administrator of the Federal Aviation Administration", "shall", ["(A) address the problems and concerns raised by the National Research Council in its report “The Future of Air Traffic Control” on air traffic control automation", "(B) respond to the recommendations made by the National Research Council"], ["(a)", "Human Factors Training.—", "(1)", "Air traffic controllers .—"], []) := rfl

#print axioms shardTransport5293
end c2b472e43

-- Original draft: clause:sha256:9e718272aa976d6a956ca9755a0363d41a3ebf668c6b031b51415e3d863fd772
-- 49 U.S.C. § 44516 (kernel_status=pass)
namespace c04f99162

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "work", object := "with_representatives", conditions := ["adjunct_loss_of_control_of_an_aircraft_including_handling_13cdeb30", "adjunct_standard_operating_procedures_including_inappropriate_responses", "adjunct_universities", "locative_awareness_of_altitude_plus_location_relative", "locative_deviating", "locative_landing_plus_approaches_including_nonprecision_approaches_plus_go_around_procedures", "locative_recovering", "locative_terrain_plus_d", "object_qualifier_of_the_aviation_industry_plus_appropriate_aviation_programs_associated", "recipient_address_critical_safety_problems_including_problems_of_pilots_a", "recipient_develop_specific_training_curricula", "recipient_emergencies_plus_hazardous_weather_c", "recipient_prevent_controlled_flight", "recipient_terrain", "scope_2", "scope_pilots_plus_flight_crews"], exceptions := [], temporal := [] }

theorem shardTransport5294 :
    readRule rule = ("O", "administrator",
      "work", "with_representatives",
      ["adjunct_loss_of_control_of_an_aircraft_including_handling_13cdeb30", "adjunct_standard_operating_procedures_including_inappropriate_responses", "adjunct_universities", "locative_awareness_of_altitude_plus_location_relative", "locative_deviating", "locative_landing_plus_approaches_including_nonprecision_approaches_plus_go_around_procedures", "locative_recovering", "locative_terrain_plus_d", "object_qualifier_of_the_aviation_industry_plus_appropriate_aviation_programs_associated", "recipient_address_critical_safety_problems_including_problems_of_pilots_a", "recipient_develop_specific_training_curricula", "recipient_emergencies_plus_hazardous_weather_c", "recipient_prevent_controlled_flight", "recipient_terrain", "scope_2", "scope_pilots_plus_flight_crews"], [],
      []) := rfl

#print axioms shardTransport5294
end c04f99162

-- Original draft: clause:sha256:ae908c51957fdd785a970444854315586448b7ac5df0d50ac9be08feeacf934c
-- 49 U.S.C. § 44516 (kernel_status=pass)
namespace ce3f0e7a5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_administrator", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_status_of_the_administration_s_efforts", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "cross_reference_this_section", "purpose_air_carriers", "recipient_encourage_the_adoption_plus_implementation_of_advanced_qualification_programs", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport5296 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "transmit", "toward_the_committee",
      ["actor_qualifier_of_the_enactment_of_this_section_the_administrator", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_status_of_the_administration_s_efforts", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "cross_reference_this_section", "purpose_air_carriers", "recipient_encourage_the_adoption_plus_implementation_of_advanced_qualification_programs", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport5296
end ce3f0e7a5

-- Original draft: clause:sha256:b5e3b5ea70d78c13cd920fb85ca34eef3860d0461805fe0625c99f7b6bfb1e1b
-- 49 U.S.C. § 44516 (kernel_status=pass)
namespace c3f0b2f56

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "test_program", conditions := ["adjunct_air_carriers", "locative_cooperation", "purpose_aircraft", "recipient_improve_precision_like_landing_approaches", "recipient_use_model_jeppesen_approach_plates_alt_other_similar_tools", "scope_b", "scope_test_program"], exceptions := [], temporal := [] }

theorem shardTransport5295 :
    readRule rule = ("O", "administrator",
      "establish", "test_program",
      ["adjunct_air_carriers", "locative_cooperation", "purpose_aircraft", "recipient_improve_precision_like_landing_approaches", "recipient_use_model_jeppesen_approach_plates_alt_other_similar_tools", "scope_b", "scope_test_program"], [],
      []) := rfl

#print axioms shardTransport5295
end c3f0b2f56

-- Registration of usc:us:49:44516 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44516
