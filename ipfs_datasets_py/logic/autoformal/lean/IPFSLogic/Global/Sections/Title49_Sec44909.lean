-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00acf21cc5f0a30327d21cf7965334d100a31ad6a6e730304e6fd6f3b9b56ecb
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace c9d9305c6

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

def rule : CanonicalRule := { modality := "O", actor := "passenger_plus_crew_manifest", action := "contain", object := "following_information_a_the_full_name", conditions := ["actor_qualifier_0c705dc906f1", "object_qualifier_e84bb550d79f", "purpose_c437142336c3", "scope_0e77e68ba547", "scope_3f5d1630158e"], exceptions := [], temporal := [] }

theorem shardTransport5977 :
    readRule rule = ("O", "passenger_plus_crew_manifest",
      "contain", "following_information_a_the_full_name",
      ["actor_qualifier_0c705dc906f1", "object_qualifier_e84bb550d79f", "purpose_c437142336c3", "scope_0e77e68ba547", "scope_3f5d1630158e"], [],
      []) := rfl

#print axioms shardTransport5977
end c9d9305c6

-- Original draft: clause:sha256:125905880cd001e005b23c6eefad4da886644f3f20431d0ec93e15371fcc62f3
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace c02d7a504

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "contain", object := "information_determined", conditions := ["actor_qualifier_of_homeland_security_record", "manner_secretary_of_homeland_security", "purpose_toward_prevent_repeated_delays_of_misidentified_passengers_plus_other_individuals", "recipient_authenticate_the_identity_of_such_a_passenger_alt_individual"], exceptions := [], temporal := [] }

theorem shardTransport5983 :
    readRule rule = ("O", "department",
      "contain", "information_determined",
      ["actor_qualifier_of_homeland_security_record", "manner_secretary_of_homeland_security", "purpose_toward_prevent_repeated_delays_of_misidentified_passengers_plus_other_individuals", "recipient_authenticate_the_identity_of_such_a_passenger_alt_individual"], [],
      []) := rfl

#print axioms shardTransport5983
end c02d7a504

-- Original draft: clause:sha256:4338583bf0c0c8aab08a50dbf6f0ae3186035aa26c8e3b4af502806ccbfb23c7
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace cb04dceac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "require", object := "air_carrier", conditions := ["adjunct_d0ededba0025", "condition_7d3360f28656", "object_quantifier_bec1687971e3", "purpose_cec5c3aebfcd", "recipient_20d75394ac5e", "recipient_27faf49b6290", "recipient_dbda39a64ea2", "scope_879dd2df13ad", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_thatm_carrier_ism_notified_of_an_aviation_disaster_outside_the_united_states_involving_thatm_flight_alt_b", "after_the_carrier_ism_so_notified", "within_3_hours", "within_one_hour"] }

theorem shardTransport5972 :
    readRule rule = ("O", "secretary_of_transportation",
      "require", "air_carrier",
      ["adjunct_d0ededba0025", "condition_7d3360f28656", "object_quantifier_bec1687971e3", "purpose_cec5c3aebfcd", "recipient_20d75394ac5e", "recipient_27faf49b6290", "recipient_dbda39a64ea2", "scope_879dd2df13ad", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_thatm_carrier_ism_notified_of_an_aviation_disaster_outside_the_united_states_involving_thatm_flight_alt_b", "after_the_carrier_ism_so_notified", "within_3_hours", "within_one_hour"]) := rfl

#print axioms shardTransport5972
end cb04dceac

-- Original draft: clause:sha256:70946476b2abc242dcaff5642d72c467dbca866a4f5618ee29009860ed7c07c8
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace c27cd67f7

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

def rule : CanonicalRule := { modality := "P", actor := "carriers", action := "use", object := "advanced_passenger_information_system_established", conditions := ["cross_reference_section_431", "manner_preceding_sentence", "recipient_provide_the_information_required"], exceptions := [], temporal := [] }

theorem shardTransport5976 :
    readRule rule = ("P", "carriers",
      "use", "advanced_passenger_information_system_established",
      ["cross_reference_section_431", "manner_preceding_sentence", "recipient_provide_the_information_required"], [],
      []) := rfl

#print axioms shardTransport5976
end c27cd67f7

-- Original draft: clause:sha256:a73e32db17d4b0572090ec4660e64843a180ac6c4f1b2aaadc15ef1ea580ecb0
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace c57ef03e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "notice_of_proposed_rulemaking", conditions := ["actor_qualifier_of_homeland_security_alt_the_designee_of_the_secretary", "adjunct_united_states_against_the_consolidated_plus_integrated_terrorist_watchlist_maintained", "manner_federal_government", "object_qualifier_thatm_will_allow_the_department_of_homeland_security", "purpose_any_international_flight", "recipient_alt", "recipient_compare_passenger_information", "scope_6", "scope_a", "scope_in_general", "scope_prescreening_international_passengers"], exceptions := [], temporal := ["before_departure_of_the_flight"] }

theorem shardTransport5981 :
    readRule rule = ("O", "secretary",
      "issue", "notice_of_proposed_rulemaking",
      ["actor_qualifier_of_homeland_security_alt_the_designee_of_the_secretary", "adjunct_united_states_against_the_consolidated_plus_integrated_terrorist_watchlist_maintained", "manner_federal_government", "object_qualifier_thatm_will_allow_the_department_of_homeland_security", "purpose_any_international_flight", "recipient_alt", "recipient_compare_passenger_information", "scope_6", "scope_a", "scope_in_general", "scope_prescreening_international_passengers"], [],
      ["before_departure_of_the_flight"]) := rfl

#print axioms shardTransport5981
end c57ef03e2

-- Original draft: clause:sha256:a888275e863be0c9eb8aea6f20b5d699e5df62796567cb96dc8817fe419199c3
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace c40b171cc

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_plus_foreign_air_carrier_operating_a_passenger_flight", action := "provide", object := "toward_the_commissioner_of_us_customs_plus_border_protection", conditions := ["actor_quantifier_a9531f640279", "locative_214756c98512", "locative_96fd30811df9", "manner_f5ee66cb52ac", "recipient_49a4d563e272", "scope_3ff78848d118", "scope_63569c4a6088", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5975 :
    readRule rule = ("O", "air_carrier_plus_foreign_air_carrier_operating_a_passenger_flight",
      "provide", "toward_the_commissioner_of_us_customs_plus_border_protection",
      ["actor_quantifier_a9531f640279", "locative_214756c98512", "locative_96fd30811df9", "manner_f5ee66cb52ac", "recipient_49a4d563e272", "scope_3ff78848d118", "scope_63569c4a6088", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5975
end c40b171cc

-- Original draft: clause:sha256:b14706839eb6b1ead0f8dffaf362dd76e8884f0d92f797bb20c7a927c092e834
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace c2c233cfb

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

def rule : CanonicalRule := { modality := "P", actor := "information_provided_toward_the_administrator", action := "be_shared", object := "with_other_federal_agencies", conditions := ["actor_qualifier_of_the_transportation_security_administration_alt_the_customs_service", "condition_upon_request", "cross_reference_this_subsection", "purpose_purpose_of_protecting_national_security", "scope_5", "scope_transmission_of_manifests_toward_other_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport5980 :
    readRule rule = ("P", "information_provided_toward_the_administrator",
      "be_shared", "with_other_federal_agencies",
      ["actor_qualifier_of_the_transportation_security_administration_alt_the_customs_service", "condition_upon_request", "cross_reference_this_subsection", "purpose_purpose_of_protecting_national_security", "scope_5", "scope_transmission_of_manifests_toward_other_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport5980
end c2c233cfb

-- Original draft: clause:sha256:b7409b9ad537d5cda5dfc8c31458c9a025a0f009e1080cbdad4cea52a44a84f3
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace c5d30e895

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

def rule : CanonicalRule := { modality := "O", actor := "carriers", action := "make", object := "passenger_name_record_information_available", conditions := ["recipient_customs_service_upon_request", "scope_3", "scope_passenger_name_records"], exceptions := [], temporal := [] }

theorem shardTransport5978 :
    readRule rule = ("O", "carriers",
      "make", "passenger_name_record_information_available",
      ["recipient_customs_service_upon_request", "scope_3", "scope_passenger_name_records"], [],
      []) := rfl

#print axioms shardTransport5978
end c5d30e895

-- Original draft: clause:sha256:bb2f2696e30322d25745657dd4c1f9defa03e2296ab73bd8bddad78e922d8b5a
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace c58d1cc0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consider", object := "imposing_a_requirement", conditions := ["adjunct_air_carriers", "adjunct_foreign_air_carriers_comparable", "cross_reference_this_section", "recipient_thatm_imposed", "scope_b", "scope_foreign_air_carrier_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5974 :
    readRule rule = ("O", "secretary_of_transportation",
      "consider", "imposing_a_requirement",
      ["adjunct_air_carriers", "adjunct_foreign_air_carriers_comparable", "cross_reference_this_section", "recipient_thatm_imposed", "scope_b", "scope_foreign_air_carrier_requirements"], [],
      []) := rfl

#print axioms shardTransport5974
end c58d1cc0b

-- Original draft: clause:sha256:cdb183143faa60be99460fe381db1cbaf4f5d0ddaec2d4341e4b431e74045bb8
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace c92b0f3f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "timely_plus_fair_process", conditions := ["actor_qualifier_e0a8f910165f", "purpose_93ec2a4dc468", "recipient_04e4dc8027c4", "recipient_1404ad74f0df", "scope_272ab01808c9", "scope_39950c430276", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5982 :
    readRule rule = ("O", "secretary",
      "establish", "timely_plus_fair_process",
      ["actor_qualifier_e0a8f910165f", "purpose_93ec2a4dc468", "recipient_04e4dc8027c4", "recipient_1404ad74f0df", "scope_272ab01808c9", "scope_39950c430276", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5982
end c92b0f3f3

-- Original draft: clause:sha256:dd9845aca9a74fe17ee3732e9994eff87f3ea64cdef7fbc4d628507646b12030
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace cb0461a92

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

def rule : CanonicalRule := { modality := "O", actor := "passenger_plus_crew_manifest_required", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_under_paragraph_1", "condition_subject_toward_paragraphs_5_plus_6", "locative_advance_of_the_aircraft_landing", "locative_such_manner_time_plus_form_asm_the_customs_service_prescribes", "locative_united_states", "purpose_flight", "recipient_customs_service", "scope_4", "scope_transmission_of_manifest"], exceptions := [], temporal := [] }

theorem shardTransport5979 :
    readRule rule = ("O", "passenger_plus_crew_manifest_required",
      "be_transmitted", "transmitted",
      ["actor_qualifier_under_paragraph_1", "condition_subject_toward_paragraphs_5_plus_6", "locative_advance_of_the_aircraft_landing", "locative_such_manner_time_plus_form_asm_the_customs_service_prescribes", "locative_united_states", "purpose_flight", "recipient_customs_service", "scope_4", "scope_transmission_of_manifest"], [],
      []) := rfl

#print axioms shardTransport5979
end cb0461a92

-- Original draft: clause:sha256:df1c1733bc7e8257e618d6337b8ec760ea8eab01c258e5a0a9bef235341f6597
-- 49 U.S.C. § 44909 (kernel_status=pass)
namespace c8cd787ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consider", object := "necessity_plus_feasibility_of_requiring_air_carriers", conditions := ["purpose_passengers_boarding_a_flight_of_the_carrier", "recipient_collect_passenger_manifest_information_asm_a_condition", "scope_3", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5973 :
    readRule rule = ("O", "secretary_of_transportation",
      "consider", "necessity_plus_feasibility_of_requiring_air_carriers",
      ["purpose_passengers_boarding_a_flight_of_the_carrier", "recipient_collect_passenger_manifest_information_asm_a_condition", "scope_3", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5973
end c8cd787ab

-- Registration of usc:us:49:44909 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44909
