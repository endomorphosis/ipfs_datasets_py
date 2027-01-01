-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0191eee92dd5b8555fba3ef6fb1ecae5cf2fcf9dd5c7ccb679ad06bceaa4b862
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c02f0f14f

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_designated", object := "designated", conditions := ["actor_qualifier_asserting_thatm_the_retransmission_ism_prohibited_arem_unable_ede59fa6", "actor_qualifier_of_tester_plus_allocation_of_costs_cond_the_ee5ade0f", "adjunct_such_a_person", "condition_satellite_carrier_plus_the_network_station_alt_stations_0e051252", "manner_commission", "manner_independent_plus_neutral_entity_designated", "manner_rule", "recipient_agree", "recipient_conduct_the_test", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "designation",
      "be_designated", "designated",
      ["actor_qualifier_asserting_thatm_the_retransmission_ism_prohibited_arem_unable_ede59fa6", "actor_qualifier_of_tester_plus_allocation_of_costs_cond_the_ee5ade0f", "adjunct_such_a_person", "condition_satellite_carrier_plus_the_network_station_alt_stations_0e051252", "manner_commission", "manner_independent_plus_neutral_entity_designated", "manner_rule", "recipient_agree", "recipient_conduct_the_test", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1392
end c02f0f14f

-- Original draft: clause:sha256:02976f9688a6c96d507e0080726d2cb69e6b7d6b59a9ff048c0370ea5a080534
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace ce4d48649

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

def rule : CanonicalRule := { modality := "P", actor := "service_provided_under_section_122_of_such_title", action := "be", object := "in_addition_to_the_two_signals_provided_under_section_119_of_such_title", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("P", "service_provided_under_section_122_of_such_title",
      "be", "in_addition_to_the_two_signals_provided_under_section_119_of_such_title",
      [], [],
      []) := rfl

#print axioms shardTransport1368
end ce4d48649

-- Original draft: clause:sha256:158734aba15a15d91c613c02fe3a050d95bb0c41794fa55061680918503d63be
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c022fc9a1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Savings provision Nothing in this subparagraph", verb := "shall be construed", complement := "to affect a satellite carrier’s obligations under", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1376 :
    readConstitutive rule = ("Savings provision Nothing in this subparagraph", "shall be construed", "to affect a satellite carrier’s obligations under", ["(iv)"], []) := rfl

#print axioms shardTransport1376
end c022fc9a1

-- Original draft: clause:sha256:19354f54d7bb790e7146f8612934b12e917e77f7c297e3da9b30d7088b013f74
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace ca1421403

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_conducting_the_test", "actor_qualifier_under_this_paragraph", "condition_exceptmarker_the_satellite_carrier_plus_the_network_station_alt_stations_otherwisem_agree", "condition_its_signal_fails", "condition_its_signal_fails_toward_meet_alt_exceed_such_standard", "condition_station_s_signal_meets_alt_exceeds_such_requisite_signal_intensity_standard", "condition_station_s_signal_meets_alt_exceeds_such_requisite_signal_intensity_standard_alt", "manner_network_station", "manner_satellite_carrier", "recipient_meet_alt_exceed_such_standard"], exceptions := ["exception_satellite_carrier_plus_the_network_station_alt_stations_otherwisem_agree"], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "costs",
      "be_borne", "borne",
      ["actor_qualifier_of_conducting_the_test", "actor_qualifier_under_this_paragraph", "condition_exceptmarker_the_satellite_carrier_plus_the_network_station_alt_stations_otherwisem_agree", "condition_its_signal_fails", "condition_its_signal_fails_toward_meet_alt_exceed_such_standard", "condition_station_s_signal_meets_alt_exceeds_such_requisite_signal_intensity_standard", "condition_station_s_signal_meets_alt_exceeds_such_requisite_signal_intensity_standard_alt", "manner_network_station", "manner_satellite_carrier", "recipient_meet_alt_exceed_such_standard"], ["exception_satellite_carrier_plus_the_network_station_alt_stations_otherwisem_agree"],
      []) := rfl

#print axioms shardTransport1393
end ca1421403

-- Original draft: clause:sha256:1ae72a35bea45b6c40709f68a29f0d15d36b2dde7102e3f5ce8699e87a79dcba
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace cf37277df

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

def rule : CanonicalRule := { modality := "F", actor := "carrier", action := "provide", object := "secondary_transmissions", conditions := ["adjunct_october_1_2009", "adjunct_same_network", "condition_any_subscriber_of_a_satellite_carrier_whomarker_ism_eligible", "manner_reason_of_section_119_e_1_of_title_2a5617b7", "object_qualifier_of_the_distant_signal_of_a_station_affiliated", "recipient_receive_the_distant_signal_of_a_network_station_solely", "recipient_thatm_subscriber", "scope_for_those_non_receiving_distant_signals", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("F", "carrier",
      "provide", "secondary_transmissions",
      ["adjunct_october_1_2009", "adjunct_same_network", "condition_any_subscriber_of_a_satellite_carrier_whomarker_ism_eligible", "manner_reason_of_section_119_e_1_of_title_2a5617b7", "object_qualifier_of_the_distant_signal_of_a_station_affiliated", "recipient_receive_the_distant_signal_of_a_network_station_solely", "recipient_thatm_subscriber", "scope_for_those_non_receiving_distant_signals", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1370
end cf37277df

-- Original draft: clause:sha256:214802d6f27e771be217fe85fc5a05612a1c151416de5ae5599837b9bfbbff41
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c6941e056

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

def rule : CanonicalRule := { modality := "P", actor := "time_shifting_prohibited", action := "provide", object := "distant_signal_of_a_station_affiliated", conditions := ["actor_qualifier_whichm_the_satellite_carrier_makes_available", "adjunct_alt_later_thanm_the_prime_time_network_programming_4ba9d690", "adjunct_same_network", "condition_any_local_market", "condition_cond", "condition_only", "locative_48_contiguous_states_of_the_united_states_the_3e280ed9", "locative_case", "locative_in", "locative_local_market", "recipient_eligible_subscriber_under_this_subparagraph_the_signal_of_012ac004", "recipient_thatm_subscriber", "recipient_the_carrier", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("P", "time_shifting_prohibited",
      "provide", "distant_signal_of_a_station_affiliated",
      ["actor_qualifier_whichm_the_satellite_carrier_makes_available", "adjunct_alt_later_thanm_the_prime_time_network_programming_4ba9d690", "adjunct_same_network", "condition_any_local_market", "condition_cond", "condition_only", "locative_48_contiguous_states_of_the_united_states_the_3e280ed9", "locative_case", "locative_in", "locative_local_market", "recipient_eligible_subscriber_under_this_subparagraph_the_signal_of_012ac004", "recipient_thatm_subscriber", "recipient_the_carrier", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1375
end c6941e056

-- Original draft: clause:sha256:236be10d39ffba8190395d7f736d7aec8a43e88cbc64bec6f897a224c3bcb791
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace cc08f0672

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

def rule : CanonicalRule := { modality := "O", actor := "objective_verification_a", action := "select", object := "qualified_plus_independent_person", conditions := ["actor_qualifier_3728be934f3e", "adjunct_0b84f473fa9c", "condition_b8225b46a2aa", "condition_e0b7b8f70839", "locative_03f224554ea5", "locative_0f775fc1ba6f", "locative_e042608bdd2e", "locative_e59d5d89c0ad", "purpose_5cf4cf67427b", "purpose_6fc4d3c4b6df", "recipient_111f4d1241dc", "recipient_5087d082cb66", "recipient_ba2684aaa213", "recipient_cbb71f6987df", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "objective_verification_a",
      "select", "qualified_plus_independent_person",
      ["actor_qualifier_3728be934f3e", "adjunct_0b84f473fa9c", "condition_b8225b46a2aa", "condition_e0b7b8f70839", "locative_03f224554ea5", "locative_0f775fc1ba6f", "locative_e042608bdd2e", "locative_e59d5d89c0ad", "purpose_5cf4cf67427b", "purpose_6fc4d3c4b6df", "recipient_111f4d1241dc", "recipient_5087d082cb66", "recipient_ba2684aaa213", "recipient_cbb71f6987df", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1389
end cc08f0672

-- Original draft: clause:sha256:35c4c7a180fdbfae6fa7c2e2b708ab74215a29b74e3a6902ae9c7df832168c3a
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c1daeb5c0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "rely", object := "on_the_individual_location_longley_rice_model_set_forth", conditions := ["locative_cs_docket_none", "manner_commission", "unclassified_prefix_in_prescribing_such_model"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("O", "commission",
      "rely", "on_the_individual_location_longley_rice_model_set_forth",
      ["locative_cs_docket_none", "manner_commission", "unclassified_prefix_in_prescribing_such_model"], [],
      []) := rfl

#print axioms shardTransport1385
end c1daeb5c0

-- Original draft: clause:sha256:3e83eb8a20c5d8f21dea057e2226b1f5425e8ff0b1cd70967514d15718d584ce
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c09f8149e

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_relating_toward_carriage", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_43140b6a2511", "condition_97dcb8d2e113", "locative_03bedc17c0b6", "object_qualifier_b7d53624c7d2", "purpose_9c4d1157fdfb", "recipient_990136308713", "recipient_a20f5903b398", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_local_markets_of_those_network_stations"] }

theorem shardTransport1366 :
    readRule rule = ("O", "provisions_relating_toward_carriage",
      "be_permitted", "permitted",
      ["actor_qualifier_43140b6a2511", "condition_97dcb8d2e113", "locative_03bedc17c0b6", "object_qualifier_b7d53624c7d2", "purpose_9c4d1157fdfb", "recipient_990136308713", "recipient_a20f5903b398", "scope_f89bf797c3b1"], [],
      ["within_the_local_markets_of_those_network_stations"]) := rfl

#print axioms shardTransport1366
end c09f8149e

-- Original draft: clause:sha256:53e3117cddc1322cdaeee3120c40da21fe01cc9184f096040754deebf65ba0b4
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace cb3b912db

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

def rule : CanonicalRule := { modality := "P", actor := "additional_service", action := "provide", object := "service_under_the_statutory_license_of", conditions := ["discourse_also", "locative_addition", "recipient_local_market", "recipient_signals_provided_under_subparagraph_a_any_satellite_carrier", "scope_b"], exceptions := [], temporal := ["within_whichm_such_household_ism_located"] }

theorem shardTransport1367 :
    readRule rule = ("P", "additional_service",
      "provide", "service_under_the_statutory_license_of",
      ["discourse_also", "locative_addition", "recipient_local_market", "recipient_signals_provided_under_subparagraph_a_any_satellite_carrier", "scope_b"], [],
      ["within_whichm_such_household_ism_located"]) := rfl

#print axioms shardTransport1367
end cb3b912db

-- Original draft: clause:sha256:5d31078015e54b0fa43fb8d22bcbe0b3419cb2dacb62db223cdb281e0a27157a
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c9f1a4a06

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

def rule : CanonicalRule := { modality := "P", actor := "pre_enactment_distant_signal_subscribers_any_eligible_subscriber", action := "continue", object := "toward_receive_such_distant_signal", conditions := ["actor_qualifier_under_this_subparagraph_whomarker_ism_a_lawful_subscriber", "recipient_such_a_distant_signal_asm_of_the_date_f2028013", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("P", "pre_enactment_distant_signal_subscribers_any_eligible_subscriber",
      "continue", "toward_receive_such_distant_signal",
      ["actor_qualifier_under_this_subparagraph_whomarker_ism_a_lawful_subscriber", "recipient_such_a_distant_signal_asm_of_the_date_f2028013", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1374
end c9f1a4a06

-- Original draft: clause:sha256:64341d46869a7e8879f0e9445c79caea0d2bb2c37f13bc1bb6c17a23bfd0bf62
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c46c84e8e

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

def rule : CanonicalRule := { modality := "F", actor := "tester", action := "be_so", object := "disapproved", conditions := ["purpose_test"], exceptions := [], temporal := ["after_the_tester_hasm_commenced_such_test"] }

theorem shardTransport1397 :
    readRule rule = ("F", "tester",
      "be_so", "disapproved",
      ["purpose_test"], [],
      ["after_the_tester_hasm_commenced_such_test"]) := rfl

#print axioms shardTransport1397
end c46c84e8e

-- Original draft: clause:sha256:6e51f76bc19db1ade3f76f611f14c8679dc1960dde6dda695f9a7d2a8a1ca410
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace cda30341b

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

def rule : CanonicalRule := { modality := "O", actor := "network_station", action := "accept", object := "alt_reject_a_subscriber_s_request", conditions := ["purpose_waiver"], exceptions := [], temporal := ["after_receipt_of_the_request", "within_30_days"] }

theorem shardTransport1381 :
    readRule rule = ("O", "network_station",
      "accept", "alt_reject_a_subscriber_s_request",
      ["purpose_waiver"], [],
      ["after_receipt_of_the_request", "within_30_days"]) := rfl

#print axioms shardTransport1381
end cda30341b

-- Original draft: clause:sha256:758ee4d4bad799f26bc26b6dbaa4658dd4b895522c98e3dd6371a3d9f5b0dd6d
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c5e4db10d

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a_satellite_carrier", action := "refuse", object := "toward_engage", conditions := ["locative_testing_process", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("P", "exception_a_satellite_carrier",
      "refuse", "toward_engage",
      ["locative_testing_process", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1396
end c5e4db10d

-- Original draft: clause:sha256:79d1474620aa4ff9721c740e80f0acefc53984ab40b002c408c08d368c646a25
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c5128be63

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

def rule : CanonicalRule := { modality := "F", actor := "other_provisions_non_affected_this_paragraph", action := "affect", object := "eligibility_of_a_subscriber", conditions := ["cross_reference_section_119_a_12", "recipient_receive_secondary_transmissions_under_alt_asm_an_unserved_household_included", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("F", "other_provisions_non_affected_this_paragraph",
      "affect", "eligibility_of_a_subscriber",
      ["cross_reference_section_119_a_12", "recipient_receive_secondary_transmissions_under_alt_asm_an_unserved_household_included", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1379
end c5128be63

-- Original draft: clause:sha256:851dc21cf8a98571a8afcc0802b524c92931c18516aca8a6df4cd279057df749
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace cd8c7dc5c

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

def rule : CanonicalRule := { modality := "F", actor := "subscriber", action := "be_denied", object := "retransmission_of_a_signal_of_a_network_station", conditions := ["condition_cond_the_written_findings_plus_conclusions_of_a_test_conducted", "cross_reference_section_119_d_10_a", "locative_such_clause", "manner_such_clause_demonstrate_thatm_the_subscriber_does_non_2d76a295"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("F", "subscriber",
      "be_denied", "retransmission_of_a_signal_of_a_network_station",
      ["condition_cond_the_written_findings_plus_conclusions_of_a_test_conducted", "cross_reference_section_119_d_10_a", "locative_such_clause", "manner_such_clause_demonstrate_thatm_the_subscriber_does_non_2d76a295"], [],
      []) := rfl

#print axioms shardTransport1391
end cd8c7dc5c

-- Original draft: clause:sha256:8e8d1507eae526014bd5e129f398dbb6dd6cb048e8b056557adce0ace3bf9fc4
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c38859b53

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_eligible", object := "eligible", conditions := ["adjunct_0b84f473fa9c", "adjunct_2e90f1633fff", "adjunct_f8f0b38c0338", "condition_57e6858afaa1", "condition_867c59757f18", "condition_8c4af8822bde", "condition_935f68319d4f", "condition_9c7efcea6a9b", "cross_reference_03870c04d399", "cross_reference_898b6a418b5b", "cross_reference_953356619d5c", "cross_reference_f392c91b2128", "locative_30a7b2b36c99", "locative_91c0f332f7b3", "locative_abc5880ddd21", "manner_bdd56e7a0f19", "purpose_e5e9b41a874c", "recipient_6ff07a40b791", "recipient_845a2fed3fc1", "recipient_93a6e3fdc37d", "recipient_a786c2da2959", "recipient_eca8721b5655", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("O", "special_rules",
      "be_eligible", "eligible",
      ["adjunct_0b84f473fa9c", "adjunct_2e90f1633fff", "adjunct_f8f0b38c0338", "condition_57e6858afaa1", "condition_867c59757f18", "condition_8c4af8822bde", "condition_935f68319d4f", "condition_9c7efcea6a9b", "cross_reference_03870c04d399", "cross_reference_898b6a418b5b", "cross_reference_953356619d5c", "cross_reference_f392c91b2128", "locative_30a7b2b36c99", "locative_91c0f332f7b3", "locative_abc5880ddd21", "manner_bdd56e7a0f19", "purpose_e5e9b41a874c", "recipient_6ff07a40b791", "recipient_845a2fed3fc1", "recipient_93a6e3fdc37d", "recipient_a786c2da2959", "recipient_eca8721b5655", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1373
end c38859b53

-- Original draft: clause:sha256:96afb80891a392f7e0ea135d57132067e74051f7b49c572e718b4eb704d6d3f5
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c4b9ad45a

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

def rule : CanonicalRule := { modality := "O", actor := "avoidance", action := "seek", object := "toward_avoid_any_undue_burden", conditions := ["actor_qualifier_of_undue_burden_commission_regulations_prescribed", "actor_qualifier_under_this_paragraph", "adjunct_any_party", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("O", "avoidance",
      "seek", "toward_avoid_any_undue_burden",
      ["actor_qualifier_of_undue_burden_commission_regulations_prescribed", "actor_qualifier_under_this_paragraph", "adjunct_any_party", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1394
end c4b9ad45a

-- Original draft: clause:sha256:97fdbab9db0cf79490687380992c8ff96d4d040abfcb2fd726090ee53367b414
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c4f292444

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_grant_station_specific_waivers_this_paragraph", action := "prohibit", object := "retransmission", conditions := ["adjunct_requirements_of_this_paragraph", "adjunct_respect", "adjunct_same_network_ism_available", "condition_plus_toward_the_extent_thatm_such_local_network_d02980f0", "object_qualifier_of_a_distant_signal_of_any_distant_network_station", "recipient_any_subscriber", "recipient_retransmission_of_such_distant_network_station", "recipient_such_satellite_carrier", "recipient_such_subscriber", "recipient_whommarker_the_signal_of_a_local_network_station_affiliated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("F", "authority_toward_grant_station_specific_waivers_this_paragraph",
      "prohibit", "retransmission",
      ["adjunct_requirements_of_this_paragraph", "adjunct_respect", "adjunct_same_network_ism_available", "condition_plus_toward_the_extent_thatm_such_local_network_d02980f0", "object_qualifier_of_a_distant_signal_of_any_distant_network_station", "recipient_any_subscriber", "recipient_retransmission_of_such_distant_network_station", "recipient_such_satellite_carrier", "recipient_such_subscriber", "recipient_whommarker_the_signal_of_a_local_network_station_affiliated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1377
end c4f292444

-- Original draft: clause:sha256:9c1681e3d2e45cb2b766954027f6506b6fcd329572dcce9e7991c0821d22d43a
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace cb7296599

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

def rule : CanonicalRule := { modality := "F", actor := "carrier", action := "retransmit", object := "distant_signal", conditions := ["manner_3e637f1f30bc", "manner_99e56c80cae5", "recipient_243320f08f28", "recipient_5a4be94759d1", "recipient_eef4c94cbc73", "scope_fd2d87758d6e", "temporal_lexeme_5d3f24495843"], exceptions := ["exception_2b85d997cdc2", "exception_fa13e383cc21"], temporal := ["after_december_8_2004_submits", "within_60_days"] }

theorem shardTransport1369 :
    readRule rule = ("F", "carrier",
      "retransmit", "distant_signal",
      ["manner_3e637f1f30bc", "manner_99e56c80cae5", "recipient_243320f08f28", "recipient_5a4be94759d1", "recipient_eef4c94cbc73", "scope_fd2d87758d6e", "temporal_lexeme_5d3f24495843"], ["exception_2b85d997cdc2", "exception_fa13e383cc21"],
      ["after_december_8_2004_submits", "within_60_days"]) := rfl

#print axioms shardTransport1369
end cb7296599

-- Original draft: clause:sha256:a82becda4a99a08acec8d942b857abe68f3d0232c6c236e38a92bb14f09d8711
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace ce83d135e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "procedures", conditions := ["locative_7d0bae842255", "manner_53b53c893ee7", "purpose_afaed2bfcd34"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "commission",
      "establish", "procedures",
      ["locative_7d0bae842255", "manner_53b53c893ee7", "purpose_afaed2bfcd34"], [],
      []) := rfl

#print axioms shardTransport1386
end ce83d135e

-- Original draft: clause:sha256:a9f5530b421d6e6e097f3650939754c23edb3401c6e73b007545b5cce7236541
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c895f88ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_test", action := "be_conducted", object := "inside_30_days", conditions := ["purpose_test"], exceptions := [], temporal := ["after_the_date_the_subscriber_submits_a_request"] }

theorem shardTransport1390 :
    readRule rule = ("O", "such_test",
      "be_conducted", "inside_30_days",
      ["purpose_test"], [],
      ["after_the_date_the_subscriber_submits_a_request"]) := rfl

#print axioms shardTransport1390
end c895f88ee

-- Original draft: clause:sha256:bee6bb8c9068423bc2533a88fd0ac99601dc539fedc62862540d6d6952696d53
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace cb2d5b0b2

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

def rule : CanonicalRule := { modality := "P", actor := "carrier", action := "provide", object := "secondary_transmissions", conditions := ["adjunct_2e90f1633fff", "adjunct_60b3014f99b3", "adjunct_920da4b57dac", "adjunct_b13e0f9857f8", "adjunct_e5785a0e99c0", "condition_760736f6f2b8", "condition_f905b19542ed", "condition_fa60a4f607de", "manner_587b41d7cc8b", "object_qualifier_a62b1242f5ea", "recipient_663ea1bfffe5", "recipient_87bcb550709a", "recipient_a55952b456cb", "recipient_ba2684aaa213", "recipient_c67fd7d2c035", "recipient_dfbd0a8a7206", "recipient_f84c3fb0185a", "scope_fd2d87758d6e", "unclassified_prefix_7656cb4e1800"], exceptions := [], temporal := ["after_such_date_submits", "before_the_date", "within_60_days"] }

theorem shardTransport1371 :
    readRule rule = ("P", "carrier",
      "provide", "secondary_transmissions",
      ["adjunct_2e90f1633fff", "adjunct_60b3014f99b3", "adjunct_920da4b57dac", "adjunct_b13e0f9857f8", "adjunct_e5785a0e99c0", "condition_760736f6f2b8", "condition_f905b19542ed", "condition_fa60a4f607de", "manner_587b41d7cc8b", "object_qualifier_a62b1242f5ea", "recipient_663ea1bfffe5", "recipient_87bcb550709a", "recipient_a55952b456cb", "recipient_ba2684aaa213", "recipient_c67fd7d2c035", "recipient_dfbd0a8a7206", "recipient_f84c3fb0185a", "scope_fd2d87758d6e", "unclassified_prefix_7656cb4e1800"], [],
      ["after_such_date_submits", "before_the_date", "within_60_days"]) := rfl

#print axioms shardTransport1371
end cb2d5b0b2

-- Original draft: clause:sha256:cc5f6c0abefba406a56dbab5ed85c1dce9e012de2f15c92a65049879c83dc80a
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c68c70d2a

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

def rule : EnumeratedObligationRule := { preamble := "Notices to networks of distant signal subscribers (i) Within 60 days after December 8, 2004 , each satellite carrier that provides a distant signal of a network station to a subscriber pursuant to subparagraph (A) or (B)(i) of this paragraph", verb := "shall submit to each network", items := ["(I) a list, aggregated by designated market area, identifying each subscriber provided such a signal by— (aa) name", "(bb) address (street or rural route number, city, State, and zip code)", "(cc) the distant network signal or signals received", "(II) a statement that, to the best of the carrier’s knowledge and belief after having made diligent and good faith inquiries, the subscriber is qualified under the existing law to receive the distant network signal or signals pursuant to subparagraph (A) or (B)(i) of this paragraph"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport1378 :
    readEnumerated rule = ("Notices to networks of distant signal subscribers (i) Within 60 days after December 8, 2004 , each satellite carrier that provides a distant signal of a network station to a subscriber pursuant to subparagraph (A) or (B)(i) of this paragraph", "shall submit to each network", ["(I) a list, aggregated by designated market area, identifying each subscriber provided such a signal by— (aa) name", "(bb) address (street or rural route number, city, State, and zip code)", "(cc) the distant network signal or signals received", "(II) a statement that, to the best of the carrier’s knowledge and belief after having made diligent and good faith inquiries, the subscriber is qualified under the existing law to receive the distant network signal or signals pursuant to subparagraph (A) or (B)(i) of this paragraph"], ["(F)"], []) := rfl

#print axioms shardTransport1378
end c68c70d2a

-- Original draft: clause:sha256:d1c91aed73d0fd27ab60acaa95c7c40208f1b474899fef4dff1e37a297774603
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c1ec6e003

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "by", object := "rule_exempt", conditions := ["actor_qualifier_of_verification_burdens_inside_1_year_later_december_8_2004_the_commission", "adjunct_such_carrier", "adjunct_verification_requirements_of_subparagraph_a_any_request", "manner_subscriber", "purpose_test_made", "recipient_satellite_carrier", "recipient_whommarker_the_retransmission_of_the_signals_of_local_66fa5801", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "reduction",
      "by", "rule_exempt",
      ["actor_qualifier_of_verification_burdens_inside_1_year_later_december_8_2004_the_commission", "adjunct_such_carrier", "adjunct_verification_requirements_of_subparagraph_a_any_request", "manner_subscriber", "purpose_test_made", "recipient_satellite_carrier", "recipient_whommarker_the_retransmission_of_the_signals_of_local_66fa5801", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1395
end c1ec6e003

-- Original draft: clause:sha256:d4678bd63a8828bafae04550f5041c581c7b51c64702e99f0af79e26cf7eb53a
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c215a15a3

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

def rule : CanonicalRule := { modality := "O", actor := "extension_of_network_nonduplication", action := "commence", object := "single_rulemaking_proceeding", conditions := ["actor_coordination_syndicated_exclusivity_plus_sports_blackout_toward_satellite_retransmission_45d81096", "manner_satellite_carriers", "recipient_establish_regulations_thatm_a_apply_network_nonduplication_protection_e8f2d37b", "recipient_extent_technically_feasible_plus_non_economically_prohibitive_apply_5c852133", "recipient_plus_sports_blackout_protection_47_cfr_76_67", "recipient_retransmission_of_the_signals_of_nationally_distributed_superstations", "recipient_retransmission_of_the_signals_of_network_stations", "recipient_subscribers", "recipient_subscribers_plus_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "extension_of_network_nonduplication",
      "commence", "single_rulemaking_proceeding",
      ["actor_coordination_syndicated_exclusivity_plus_sports_blackout_toward_satellite_retransmission_45d81096", "manner_satellite_carriers", "recipient_establish_regulations_thatm_a_apply_network_nonduplication_protection_e8f2d37b", "recipient_extent_technically_feasible_plus_non_economically_prohibitive_apply_5c852133", "recipient_plus_sports_blackout_protection_47_cfr_76_67", "recipient_retransmission_of_the_signals_of_nationally_distributed_superstations", "recipient_retransmission_of_the_signals_of_network_stations", "recipient_subscribers", "recipient_subscribers_plus_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1380
end c215a15a3

-- Original draft: clause:sha256:d7f8013d0da210cf043330cfb509f49716b04fd34cc82b2f3b37678b31634b64
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c673861f8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If a television network station fails to accept or reject a subscriber’s request for a waiver within the 30-day period after receipt of the request, that station", verb := "shall be deemed", complement := "to agree to the waiver request and have filed such written waiver", scope := [], crossRefs := [] }

theorem shardTransport1383 :
    readConstitutive rule = ("If a television network station fails to accept or reject a subscriber’s request for a waiver within the 30-day period after receipt of the request, that station", "shall be deemed", "to agree to the waiver request and have filed such written waiver", [], []) := rfl

#print axioms shardTransport1383
end c673861f8

-- Original draft: clause:sha256:ddbe789119ab2a94866d16b9cc5a144e73497bfc4e7aa814900db86ec31a83d3
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c07ea9bef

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "seek", object := "ways", conditions := ["adjunct_location_testing", "adjunct_with", "recipient_minimize_consumer_burdens_associated", "unclassified_prefix_in_conducting_such_rulemaking"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "commission",
      "seek", "ways",
      ["adjunct_location_testing", "adjunct_with", "recipient_minimize_consumer_burdens_associated", "unclassified_prefix_in_conducting_such_rulemaking"], [],
      []) := rfl

#print axioms shardTransport1388
end c07ea9bef

-- Original draft: clause:sha256:e56f36307beee7e266ac8df90162607828ca13cd02c33c52e11116a2e86398f7
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace cd763248c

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

def rule : CanonicalRule := { modality := "F", actor := "future_applicability_a_satellite_carrier", action := "provide", object := "distant_signal", conditions := ["adjunct_82d00d0e2af7", "adjunct_8d3b237602c5", "adjunct_f927f9a5fb73", "condition_0f89f42af184", "locative_bcad0d045833", "manner_469d988f650b", "manner_ea90db714ebb", "recipient_01330f6684d3", "recipient_29f5ad6e4cfd", "recipient_47b1670791ee", "recipient_64054a3618f7", "recipient_87bcb550709a", "recipient_b1e12bce3f86", "recipient_c005c92a536f", "recipient_c2a76e92ff0f", "recipient_db0f4d098644", "recipient_f3556b52088c", "scope_ab0531c9d894", "temporal_19e14efef281", "temporal_5d3f24495843", "temporal_b601f0595717", "temporal_f733d5a0d556"], exceptions := ["exception_5557c99c17fd"], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("F", "future_applicability_a_satellite_carrier",
      "provide", "distant_signal",
      ["adjunct_82d00d0e2af7", "adjunct_8d3b237602c5", "adjunct_f927f9a5fb73", "condition_0f89f42af184", "locative_bcad0d045833", "manner_469d988f650b", "manner_ea90db714ebb", "recipient_01330f6684d3", "recipient_29f5ad6e4cfd", "recipient_47b1670791ee", "recipient_64054a3618f7", "recipient_87bcb550709a", "recipient_b1e12bce3f86", "recipient_c005c92a536f", "recipient_c2a76e92ff0f", "recipient_db0f4d098644", "recipient_f3556b52088c", "scope_ab0531c9d894", "temporal_19e14efef281", "temporal_5d3f24495843", "temporal_b601f0595717", "temporal_f733d5a0d556"], ["exception_5557c99c17fd"],
      []) := rfl

#print axioms shardTransport1372
end cd763248c

-- Original draft: clause:sha256:e7f44f3a86d6e4b89799b328e999b5f0f98de7e64acebfb26e452d9d05fcaefd
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c1bc22cde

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

def rule : CanonicalRule := { modality := "O", actor := "tester", action := "give", object := "5_business_days_advance_written_notice", conditions := ["recipient_affected_network_station_alt_stations", "recipient_satellite_carrier_plus"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "tester",
      "give", "5_business_days_advance_written_notice",
      ["recipient_affected_network_station_alt_stations", "recipient_satellite_carrier_plus"], [],
      []) := rfl

#print axioms shardTransport1398
end c1bc22cde

-- Original draft: clause:sha256:eaeb04fedc8911322dafba283d4fd5b0be418f4519d33eb45427a949d0a5c20f
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c7286ddca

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

def rule : CanonicalRule := { modality := "O", actor := "signal_intensity_test_conducted", action := "be_determinative", object := "of_the_signal_strength_received_at", conditions := ["manner_this_subparagraph", "object_qualifier_thatm_household", "purpose_purposes_of_determining_whether_the_household_ism_capable_of_receiving_a_signal"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "signal_intensity_test_conducted",
      "be_determinative", "of_the_signal_strength_received_at",
      ["manner_this_subparagraph", "object_qualifier_thatm_household", "purpose_purposes_of_determining_whether_the_household_ism_capable_of_receiving_a_signal"], [],
      []) := rfl

#print axioms shardTransport1399
end c7286ddca

-- Original draft: clause:sha256:ec63e2bb3a2138d951dfbb5377e9b4f82251f260eadbbab428635616950699bb
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c3ffedf84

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

def rule : CanonicalRule := { modality := "O", actor := "subscriber", action := "be_permitted", object := "permitted", conditions := ["adjunct_respect", "adjunct_satellite_carrier_a_written_waiver", "condition_such_station_agrees", "condition_such_station_agrees_toward_the_waiver_request_plus_files", "cross_reference_section_119_d_10_b", "recipient_receive_such_retransmission", "recipient_thatm_subscriber_allowing_the_subscriber", "recipient_waiver_request_plus_files"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "subscriber",
      "be_permitted", "permitted",
      ["adjunct_respect", "adjunct_satellite_carrier_a_written_waiver", "condition_such_station_agrees", "condition_such_station_agrees_toward_the_waiver_request_plus_files", "cross_reference_section_119_d_10_b", "recipient_receive_such_retransmission", "recipient_thatm_subscriber_allowing_the_subscriber", "recipient_waiver_request_plus_files"], [],
      []) := rfl

#print axioms shardTransport1382
end c3ffedf84

-- Original draft: clause:sha256:f816ecc691df75c512bfe4dfb2e125217795ae2039524a965bcea780d391baca
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace c68e015a4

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

def rule : CanonicalRule := { modality := "O", actor := "on_location_testing_the_commission", action := "issue", object := "order_completing_its_rulemaking_proceeding", conditions := ["locative_et_docket_none", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "on_location_testing_the_commission",
      "issue", "order_completing_its_rulemaking_proceeding",
      ["locative_et_docket_none", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1387
end c68e015a4

-- Original draft: clause:sha256:fd0b8dda6ea9ad350544431402edc9bcaaa576e3147f08071b5c30be531ac8f1
-- 47 U.S.C. § 339 (kernel_status=pass)
namespace cf07f5ccd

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "develop", object := "plus_prescribe", conditions := ["actor_qualifier_of_improved_predictive_model_plus", "adjunct_location_testing_required_a_predictive_model", "adjunct_use_of_an_antenna", "locative_section_73_622_e_1_of_title_47_2d2e4998", "manner_rule_a_point", "manner_signal_intensity_standard", "purpose_continuing_operation_of_translator_stations_plus_low_power_television_stations", "purpose_reliably_plus_presumptively_determining_the_ability_of_individual_locations", "recipient_account", "recipient_point_predictive_model", "recipient_receive_signals", "scope_3"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_satellite_television_extension_plus_localism_act_of_2010_the_commission", "within_270_days"] }

theorem shardTransport1384 :
    readRule rule = ("O", "establishment",
      "develop", "plus_prescribe",
      ["actor_qualifier_of_improved_predictive_model_plus", "adjunct_location_testing_required_a_predictive_model", "adjunct_use_of_an_antenna", "locative_section_73_622_e_1_of_title_47_2d2e4998", "manner_rule_a_point", "manner_signal_intensity_standard", "purpose_continuing_operation_of_translator_stations_plus_low_power_television_stations", "purpose_reliably_plus_presumptively_determining_the_ability_of_individual_locations", "recipient_account", "recipient_point_predictive_model", "recipient_receive_signals", "scope_3"], [],
      ["after_the_date_of_the_enactment_of_the_satellite_television_extension_plus_localism_act_of_2010_the_commission", "within_270_days"]) := rfl

#print axioms shardTransport1384
end cf07f5ccd

-- Registration of usc:us:47:339 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec339
