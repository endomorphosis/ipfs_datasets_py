-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0318b6f3c4156d91ecc4bcbd839a45419637849fa4fb5a0d44fbdfa562c45b82
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c7052d650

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

def rule : DefinitionRule := { terms := ["low power television station"], verb := "includes", body := "a low power television station that has been accorded primary status as a Class A television licensee under section 73.6001(a) of title 47, Code of Federal Regulations", scope := ["For purposes of this paragraph"], crossRefs := ["section 73", "title 47"] }

theorem shardTransport1363 :
    readDefinition rule = (["low power television station"], "includes", "a low power television station that has been accorded primary status as a Class A television licensee under section 73.6001(a) of title 47, Code of Federal Regulations", ["For purposes of this paragraph"], ["section 73", "title 47"]) := rfl

#print axioms shardTransport1363
end c7052d650

-- Original draft: clause:sha256:08031b02933cdb836db37f8314095a456be816fdbc9c5b370a41911824f0fd76
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace cfd809c8a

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

def rule : CanonicalRule := { modality := "O", actor := "destruction", action := "destroy", object := "personally_identifiable_information", conditions := ["actor_qualifier_02719c5df2f9", "condition_d2ae75fd5565", "purpose_25ff741a4bd5", "purpose_260aaf011c95", "purpose_5de21c5e9a24", "recipient_3821a2010e99", "recipient_9d618248d86b", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "destruction",
      "destroy", "personally_identifiable_information",
      ["actor_qualifier_02719c5df2f9", "condition_d2ae75fd5565", "purpose_25ff741a4bd5", "purpose_260aaf011c95", "purpose_5de21c5e9a24", "recipient_3821a2010e99", "recipient_9d618248d86b", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1357
end cfd809c8a

-- Original draft: clause:sha256:083bc2adae6998d2ff7c6a65c975060069516dd00d1e8d03a703999646c181f1
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace cce9a78e7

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

def rule : CanonicalRule := { modality := "O", actor := "good_signal_required_1_costs_a_television_broadcast_station", action := "be_required", object := "required", conditions := ["actor_qualifier_asserting_its_right_toward_carriage_under_subsection_a", "adjunct_delivering_a_good_quality_signal", "locative_local_market", "recipient_another_facility_thatm_ism_acceptable", "recipient_at_least_one_half_the_stations_asserting_the_right", "recipient_bear_the_costs_associated", "recipient_carriage", "recipient_designated_local_receive_facility_of_the_satellite_carrier_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "good_signal_required_1_costs_a_television_broadcast_station",
      "be_required", "required",
      ["actor_qualifier_asserting_its_right_toward_carriage_under_subsection_a", "adjunct_delivering_a_good_quality_signal", "locative_local_market", "recipient_another_facility_thatm_ism_acceptable", "recipient_at_least_one_half_the_stations_asserting_the_right", "recipient_bear_the_costs_associated", "recipient_carriage", "recipient_designated_local_receive_facility_of_the_satellite_carrier_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1336
end cce9a78e7

-- Original draft: clause:sha256:15f2ffd96cd91274068d718c3ea94bfe6dc15c9861fa7cd09db59aa7ba7261ac
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace cfe5c1d36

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "inform", object := "television_broadcast_station_licensee", conditions := ["actor_qualifier_b3ca00d47244", "adjunct_079b1f708cee", "adjunct_99fa12e7b87a", "cross_reference_03870c04d399", "cross_reference_f137ac5568de", "locative_03c795577616", "locative_276f92bc3f46", "locative_4a6fb094d3dd", "locative_f97d1146fbe2", "object_quantifier_bec1687971e3", "purpose_06e56df10455", "purpose_d269e0ae4be1", "recipient_0775772a9bf9", "recipient_4531c97a4a3c", "recipient_4b51283be38e", "recipient_675ba08aae4f", "recipient_890fe1850a60", "recipient_d2c9c7c9a527", "recipient_e91f011298d9", "scope_79398e2d8cad", "temporal_3d0650078860", "temporal_c971024b1336"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "contents",
      "inform", "television_broadcast_station_licensee",
      ["actor_qualifier_b3ca00d47244", "adjunct_079b1f708cee", "adjunct_99fa12e7b87a", "cross_reference_03870c04d399", "cross_reference_f137ac5568de", "locative_03c795577616", "locative_276f92bc3f46", "locative_4a6fb094d3dd", "locative_f97d1146fbe2", "object_quantifier_bec1687971e3", "purpose_06e56df10455", "purpose_d269e0ae4be1", "recipient_0775772a9bf9", "recipient_4531c97a4a3c", "recipient_4b51283be38e", "recipient_675ba08aae4f", "recipient_890fe1850a60", "recipient_d2c9c7c9a527", "recipient_e91f011298d9", "scope_79398e2d8cad", "temporal_3d0650078860", "temporal_c971024b1336"], [],
      []) := rfl

#print axioms shardTransport1349
end cfe5c1d36

-- Original draft: clause:sha256:190cd2865bb65819ed2a1daab3caf00c0608ee92c41998d1c8fbda509e4302b8
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace cec86eb8a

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

def rule : CanonicalRule := { modality := "F", actor := "cost_toward_subscribers", action := "exceed", object := "cost_of_retransmissions_of_local_television_stations", conditions := ["actor_qualifier_of_such_retransmissions", "locative_other_states"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("F", "cost_toward_subscribers",
      "exceed", "cost_of_retransmissions_of_local_television_stations",
      ["actor_qualifier_of_such_retransmissions", "locative_other_states"], [],
      []) := rfl

#print axioms shardTransport1333
end cec86eb8a

-- Original draft: clause:sha256:1cfd1078f8c3af2c3b2ce408208a2102a62fcab2fad447531dbb8c851d5d6760
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace cfb9331a9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "order", object := "satellite_carrier", conditions := ["condition_cond_the_commission_determines_thatm_the_satellite_carrier_2cde34bc", "recipient_take_appropriate_remedial_action"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "commission",
      "order", "satellite_carrier",
      ["condition_cond_the_commission_determines_thatm_the_satellite_carrier_2cde34bc", "recipient_take_appropriate_remedial_action"], [],
      []) := rfl

#print axioms shardTransport1346
end cfb9331a9

-- Original draft: clause:sha256:1dd9b9ebfa834b5e99e99827291fcb8f1902f2c0966b17aab24935e544a9176f
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c5f02346c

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

def rule : CanonicalRule := { modality := "P", actor := "court_orders_exceptm_asm_provided", action := "obtain", object := "personally_identifiable_information_concerning_a_satellite_subscriber_pursuant", conditions := ["condition_cond", "locative_case_plus_b_the_subject_of_the_information_ism_afforded_the_opportunity", "locative_court_proceeding_relevant", "locative_criminal_activity_plus_thatm_the_information_sought_wouldm_be_material_evidence", "locative_paragraph_4_b_iv_a_governmental_entity", "recipient_appear_plus_contest_such_entity_s_claim", "recipient_court_order_only", "recipient_such_court_order_a_such_entity_offers_clear_29b3d150", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("P", "court_orders_exceptm_asm_provided",
      "obtain", "personally_identifiable_information_concerning_a_satellite_subscriber_pursuant",
      ["condition_cond", "locative_case_plus_b_the_subject_of_the_information_ism_afforded_the_opportunity", "locative_court_proceeding_relevant", "locative_criminal_activity_plus_thatm_the_information_sought_wouldm_be_material_evidence", "locative_paragraph_4_b_iv_a_governmental_entity", "recipient_appear_plus_contest_such_entity_s_claim", "recipient_court_order_only", "recipient_such_court_order_a_such_entity_offers_clear_29b3d150", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1361
end c5f02346c

-- Original draft: clause:sha256:35a92d723a63640a14af08a9401b2bbe6a03ec4c3554f3492266fb392cfb4c6b
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c537cda3c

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

def rule : CanonicalRule := { modality := "O", actor := "carriage", action := "a", object := "inside_1_year", conditions := ["actor_qualifier_112d457cf5d1", "actor_qualifier_37e1dcf28abb", "locative_c19cccd1f084", "scope_cbe3b52ccdb4", "temporal_24391b3ad04b", "temporal_8b5b03a5dec1", "temporal_980decac0d09", "temporal_ee6645aad378"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "carriage",
      "a", "inside_1_year",
      ["actor_qualifier_112d457cf5d1", "actor_qualifier_37e1dcf28abb", "locative_c19cccd1f084", "scope_cbe3b52ccdb4", "temporal_24391b3ad04b", "temporal_8b5b03a5dec1", "temporal_980decac0d09", "temporal_ee6645aad378"], [],
      []) := rfl

#print axioms shardTransport1332
end c537cda3c

-- Original draft: clause:sha256:364bdc05f9b7cc5a382abae813d90c71fbed38b5c5d885317a585352366f16cf
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c81dbc819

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

def rule : CanonicalRule := { modality := "O", actor := "new_initiation", action := "carry", object := "signals", conditions := ["actor_qualifier_alt_later_the_date_of_enactment_of_the_satellite_television_extension", "actor_qualifier_made_by_thatm_station_then_such_satellite_carrier", "actor_qualifier_of_service_cond_on", "actor_qualifier_plus_localism_act_of_2010_an_eligible_satellite_c8e825cc", "locative_high_definition_format", "locative_high_definition_format_of_all_qualified_noncommercial_educational_television_stations_located", "recipient_subscribers_located", "scope_b"], exceptions := [], temporal := ["within_thatm_local_market", "within_the_local_market_of_a_television_broadcast_station_of_a_primary_transmission"] }

theorem shardTransport1335 :
    readRule rule = ("O", "new_initiation",
      "carry", "signals",
      ["actor_qualifier_alt_later_the_date_of_enactment_of_the_satellite_television_extension", "actor_qualifier_made_by_thatm_station_then_such_satellite_carrier", "actor_qualifier_of_service_cond_on", "actor_qualifier_plus_localism_act_of_2010_an_eligible_satellite_c8e825cc", "locative_high_definition_format", "locative_high_definition_format_of_all_qualified_noncommercial_educational_television_stations_located", "recipient_subscribers_located", "scope_b"], [],
      ["within_thatm_local_market", "within_the_local_market_of_a_television_broadcast_station_of_a_primary_transmission"]) := rfl

#print axioms shardTransport1335
end c81dbc819

-- Original draft: clause:sha256:39d8207f1593bbe4c3069dd1805b4b1f5a485e64f3c84b60f225b7e18d4bea13
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c70c6485f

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_provided", object := "inside_180_days", conditions := ["condition_in_the_case_of_subscribers_whomarker_havem_entered_912385a8", "object_qualifier_of_such_date_plus_at_least_once_a_year_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "such_notice",
      "be_provided", "inside_180_days",
      ["condition_in_the_case_of_subscribers_whomarker_havem_entered_912385a8", "object_qualifier_of_such_date_plus_at_least_once_a_year_thereafter"], [],
      []) := rfl

#print axioms shardTransport1350
end c70c6485f

-- Original draft: clause:sha256:3c8ac5582825eb102fb6e8c4defe9a4dcd785152e04cea3a207cad6bf14a0267
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c13206e17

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_respond_the_commission", action := "afford", object := "satellite_carrier_against", conditions := ["cross_reference_this_section", "object_qualifier_whichm_a_complaint_ism_filed_under_paragraph_1_an_opportunity", "recipient_establish_thatm_there_hasm_beenm_none_failure", "recipient_meet_its_obligations", "recipient_present_data_plus_arguments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "opportunity_toward_respond_the_commission",
      "afford", "satellite_carrier_against",
      ["cross_reference_this_section", "object_qualifier_whichm_a_complaint_ism_filed_under_paragraph_1_an_opportunity", "recipient_establish_thatm_there_hasm_beenm_none_failure", "recipient_meet_its_obligations", "recipient_present_data_plus_arguments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1344
end c13206e17

-- Original draft: clause:sha256:47540b29733f4cefe80ec604f2095e7aea6e7611a2d570afb4ec6f939056fdfe
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c5eec8c48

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

def rule : CanonicalRule := { modality := "O", actor := "nondiscrimination", action := "carry", object := "signals", conditions := ["actor_qualifier_c6ffa853aee8", "condition_1e3abf61a37e", "locative_32ca65b9f5d2", "locative_704c028f0f5c", "locative_9865273261b6", "locative_c34d7f218f56", "locative_f408a9fcede9", "manner_2075cf9b67be", "manner_84af07a27c7f", "recipient_5b823f60af00", "scope_97ce6126f9ba", "temporal_672459196bfa", "temporal_b17921ecaa6c", "temporal_cd948da1a4db", "temporal_ceca21369a9c"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "nondiscrimination",
      "carry", "signals",
      ["actor_qualifier_c6ffa853aee8", "condition_1e3abf61a37e", "locative_32ca65b9f5d2", "locative_704c028f0f5c", "locative_9865273261b6", "locative_c34d7f218f56", "locative_f408a9fcede9", "manner_2075cf9b67be", "manner_84af07a27c7f", "recipient_5b823f60af00", "scope_97ce6126f9ba", "temporal_672459196bfa", "temporal_b17921ecaa6c", "temporal_cd948da1a4db", "temporal_ceca21369a9c"], [],
      []) := rfl

#print axioms shardTransport1334
end c5eec8c48

-- Original draft: clause:sha256:4d946993ac14a0e3cab24390b264f40ef4af3f5fa15436b37aecb1a0ccbf02ab
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace cc28041b8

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

def rule : CanonicalRule := { modality := "F", actor := "deletion", action := "delete", object := "from_carriage_the_signal_of_a_commercial_television_broadcast_station", conditions := ["actor_qualifier_of_signals_a_satellite_carrier", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := ["during_the_pendency_of_any_proceeding"] }

theorem shardTransport1365 :
    readRule rule = ("F", "deletion",
      "delete", "from_carriage_the_signal_of_a_commercial_television_broadcast_station",
      ["actor_qualifier_of_signals_a_satellite_carrier", "cross_reference_this_subsection", "scope_b"], [],
      ["during_the_pendency_of_any_proceeding"]) := rfl

#print axioms shardTransport1365
end cc28041b8

-- Original draft: clause:sha256:4ef71b6ef73d02c9bb5ffb8ed2ab6dfd7b5090f1d373f5eedf1abf122d3350ae
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace ccd076e33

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

def rule : CanonicalRule := { modality := "O", actor := "carriage_obligations_1", action := "carry", object := "upon_request_the_signals_of_all_television_broadcast_stations_located", conditions := ["actor_qualifier_f9b03277d32c", "condition_d8917ae9a957", "locative_8bd0b5b66c55", "recipient_5b823f60af00", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_thatm_local_market", "within_the_local_market_of_a_television_broadcast_station_of_a_primary_transmission"] }

theorem shardTransport1330 :
    readRule rule = ("O", "carriage_obligations_1",
      "carry", "upon_request_the_signals_of_all_television_broadcast_stations_located",
      ["actor_qualifier_f9b03277d32c", "condition_d8917ae9a957", "locative_8bd0b5b66c55", "recipient_5b823f60af00", "scope_f89bf797c3b1"], [],
      ["within_thatm_local_market", "within_the_local_market_of_a_television_broadcast_station_of_a_primary_transmission"]) := rfl

#print axioms shardTransport1330
end ccd076e33

-- Original draft: clause:sha256:50f2209bb4c2da6ec5752711a0907b374f6db34eea8f0968aab3f878b5ef8840
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c9741763f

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

def rule : ConstitutiveRule := { preamble := "Low power station carriage optional No low power television station whose signals are provided under section 119(a)(14) of title 17", verb := "shall be entitled", complement := "to insist on carriage under this section, regardless of whether the satellite carrier provides secondary transmissions of the primary transmissions of other stations in the same local market pursuant to section 122 of such title, nor shall any such carriage be considered in connection with the requirements of subsection (c) of this section", scope := ["(3)"], crossRefs := ["section 119(a)(14)", "section 122", "this section", "title 17"] }

theorem shardTransport1331 :
    readConstitutive rule = ("Low power station carriage optional No low power television station whose signals are provided under section 119(a)(14) of title 17", "shall be entitled", "to insist on carriage under this section, regardless of whether the satellite carrier provides secondary transmissions of the primary transmissions of other stations in the same local market pursuant to section 122 of such title, nor shall any such carriage be considered in connection with the requirements of subsection (c) of this section", ["(3)"], ["section 119(a)(14)", "section 122", "this section", "title 17"]) := rfl

#print axioms shardTransport1331
end c9741763f

-- Original draft: clause:sha256:52fd6b57cacbf8af1c3d1c4f63f4d61c679bdbd6039730cac16301d8a56b3ec7
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace cce2636cc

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a_satellite_carrier", action := "use", object := "such_facilities", conditions := ["locative_63be856a06e4", "manner_f489437c1866", "recipient_0a5b136f916f", "recipient_6afce81da6b7", "recipient_8d88980c1075", "recipient_d63d3dbd477a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("P", "exceptions_a_satellite_carrier",
      "use", "such_facilities",
      ["locative_63be856a06e4", "manner_f489437c1866", "recipient_0a5b136f916f", "recipient_6afce81da6b7", "recipient_8d88980c1075", "recipient_d63d3dbd477a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1353
end cce2636cc

-- Original draft: clause:sha256:6ffaba2e5da6a4a5732a530daf10a418c025c65c514ceb5c50cb9acd3d26dbb3
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c69f810b0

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_a_consent_toward_collection_exceptm_asm_provided", action := "use", object := "any_facilities_used", conditions := ["adjunct_prior_written_alt_electronic_consent_of_the_subscriber_concerned", "locative_subparagraph_b_a_satellite_carrier", "manner_satellite_carrier", "recipient_collect_personally_identifiable_information_concerning_any_subscriber", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("F", "prohibitions_a_consent_toward_collection_exceptm_asm_provided",
      "use", "any_facilities_used",
      ["adjunct_prior_written_alt_electronic_consent_of_the_subscriber_concerned", "locative_subparagraph_b_a_satellite_carrier", "manner_satellite_carrier", "recipient_collect_personally_identifiable_information_concerning_any_subscriber", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1352
end c69f810b0

-- Original draft: clause:sha256:785bc6601776dd2da02cb90238b7463d465324de45e9b30ec4b026910d5b9d2e
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c944e3e6c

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_any_person_aggrieved_by_any_act_of_a_satellite_carrier_in_violation_of_this_section", action := "bring", object := "civil_action_in_a_united_states_district_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("P", "penalties_any_person_aggrieved_by_any_act_of_a_satellite_carrier_in_violation_of_this_section",
      "bring", "civil_action_in_a_united_states_district_court",
      [], [],
      []) := rfl

#print axioms shardTransport1358
end c944e3e6c

-- Original draft: clause:sha256:7ee084788e765a800694bd0a22bc91932e5ad69b13dabfc195d2817c8f5ea1e2
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c865734ac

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "accept", object := "alt_request_monetary_payment_alt_other_valuable_consideration", conditions := ["adjunct_delivering_a_good_quality_signal", "cross_reference_this_section", "locative_exchange_either", "locative_fulfillment_of_the_requirements_of_this_section_alt", "purpose_carriage_a_satellite_carrier", "purpose_carriage_of_local_television_broadcast_stations", "purpose_channel_positioning_rights_provided", "recipient_bear_the_costs_associated", "recipient_local_receive_facility_of_the_satellite_carrier", "recipient_such_stations", "scope_e"], exceptions := ["exception_any_such_station_maym_be_required"], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("F", "compensation",
      "accept", "alt_request_monetary_payment_alt_other_valuable_consideration",
      ["adjunct_delivering_a_good_quality_signal", "cross_reference_this_section", "locative_exchange_either", "locative_fulfillment_of_the_requirements_of_this_section_alt", "purpose_carriage_a_satellite_carrier", "purpose_carriage_of_local_television_broadcast_stations", "purpose_channel_positioning_rights_provided", "recipient_bear_the_costs_associated", "recipient_local_receive_facility_of_the_satellite_carrier", "recipient_such_stations", "scope_e"], ["exception_any_such_station_maym_be_required"],
      []) := rfl

#print axioms shardTransport1341
end c865734ac

-- Original draft: clause:sha256:7ee4f091ef145ca4be4962fcc509bf8998d0d4a8f9160409ac8bbcd01b3737de
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c03d27c36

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "same_degree_of_carriage", conditions := ["manner_cable_systems_under", "manner_satellite_carriers_of_such_multiple_stations_asm_ism_provided", "purpose_toward_the_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("O", "such_regulations",
      "provide", "same_degree_of_carriage",
      ["manner_cable_systems_under", "manner_satellite_carriers_of_such_multiple_stations_asm_ism_provided", "purpose_toward_the_extent_possible"], [],
      []) := rfl

#print axioms shardTransport1340
end c03d27c36

-- Original draft: clause:sha256:80d7bfe98959bffc348f499facf28161568589f3bc103067fe40b8252e119e0f
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c50e7923c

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit any State from enacting or enforcing laws consistent with this section for the protection of subscriber privacy", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport1360 :
    readConstitutive rule = ("Rule of construction Nothing in this subchapter", "shall be construed", "to prohibit any State from enacting or enforcing laws consistent with this section for the protection of subscriber privacy", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport1360
end c50e7923c

-- Original draft: clause:sha256:89a5a274763ab27092f716be300c1f6c6fe5ee73d306d8e42f22cdfa6ab271ba
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c164db046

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_regulations", action := "set", object := "forth_the_obligations_necessary", conditions := ["actor_qualifier_issued_under_subsection_g", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("O", "regulations_the_regulations",
      "set", "forth_the_obligations_necessary",
      ["actor_qualifier_issued_under_subsection_g", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1337
end c164db046

-- Original draft: clause:sha256:8c1e74b0aab3364843384670db79f0fd0695de3444e6222583e9a51870a9b327
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace cade1f34f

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_actions_dismissal_inside_120_days_later_the_date_a_complaint_ism", action := "determine", object := "whether_the_satellite_carrier", conditions := ["actor_qualifier_filed_under_paragraph_1_the_commission", "adjunct_e", "object_qualifier_hasm_met_its_obligations_under_subsections_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "remedial_actions_dismissal_inside_120_days_later_the_date_a_complaint_ism",
      "determine", "whether_the_satellite_carrier",
      ["actor_qualifier_filed_under_paragraph_1_the_commission", "adjunct_e", "object_qualifier_hasm_met_its_obligations_under_subsections_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1345
end cade1f34f

-- Original draft: clause:sha256:9838fcac661a247ae399f702642cc580e93b18b3910cd3011f84ce34c7f0d724
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c70e75954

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

def rule : CanonicalRule := { modality := "F", actor := "carriage", action := "create", object := "additional_carriage_obligations", conditions := ["actor_qualifier_30a7d0c33edd", "condition_ed609f518eb8", "cross_reference_f3f8b6b0bd61", "locative_f4109b2c7b2f", "manner_f82aa7b165c4", "purpose_3aa816bd5d4f", "purpose_8ab76d759874", "recipient_1eff849551f0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("F", "carriage",
      "create", "additional_carriage_obligations",
      ["actor_qualifier_30a7d0c33edd", "condition_ed609f518eb8", "cross_reference_f3f8b6b0bd61", "locative_f4109b2c7b2f", "manner_f82aa7b165c4", "purpose_3aa816bd5d4f", "purpose_8ab76d759874", "recipient_1eff849551f0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1364
end c70e75954

-- Original draft: clause:sha256:9aa076d1c771448717ec75eadae3c6c20cbcf20fe1c32ea1b28757ea9ad87fe2
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace cbdd91fc3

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

def rule : CanonicalRule := { modality := "F", actor := "duplication_non_required_1_commercial_stations_despite_subsection_a_1_a_satellite_carrier", action := "be_required", object := "required", conditions := ["adjunct_particular_television_network", "locative_different_states", "locative_single_local_market_thatm_ism_affiliated", "manner_satellite_carrier", "object_qualifier_of_any_local_commercial_television_broadcast_station", "object_qualifier_thatm_substantially_duplicates_the_signal_of_another_local_648f370e", "recipient_carry_upon_request_the_signal", "recipient_carry_upon_request_the_signals_of_more_thanm_44490f4c", "recipient_communities", "scope_c"], exceptions := ["exception_such_stations_arem_licensed", "exception_such_stations_arem_licensed_toward_communities_in_different_states"], temporal := ["within_the_same_local_market_alt"] }

theorem shardTransport1338 :
    readRule rule = ("F", "duplication_non_required_1_commercial_stations_despite_subsection_a_1_a_satellite_carrier",
      "be_required", "required",
      ["adjunct_particular_television_network", "locative_different_states", "locative_single_local_market_thatm_ism_affiliated", "manner_satellite_carrier", "object_qualifier_of_any_local_commercial_television_broadcast_station", "object_qualifier_thatm_substantially_duplicates_the_signal_of_another_local_648f370e", "recipient_carry_upon_request_the_signal", "recipient_carry_upon_request_the_signals_of_more_thanm_44490f4c", "recipient_communities", "scope_c"], ["exception_such_stations_arem_licensed", "exception_such_stations_arem_licensed_toward_communities_in_different_states"],
      ["within_the_same_local_market_alt"]) := rfl

#print axioms shardTransport1338
end cbdd91fc3

-- Original draft: clause:sha256:ace0364d32bd0cdfc18a35b84d04ca56d485a9de852a24a87a1b0e3bb36a4b6b
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c84d52edc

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

def rule : DefinitionRule := { terms := ["personally identifiable information"], verb := "does not include", body := "any record of aggregate data which does not identify particular persons; (B) the term “other service” includes any wire or radio communications service provided using any of the facilities of a satellite carrier that are used in the provision of satellite service; and (C) the term “satellite carrier” includes, in addition to persons within the definition of satellite carrier, any person who— (i) is owned or controlled by, or under common ownership or control with, a satellite carrier; and (ii) provides any wire or radio communications service", scope := ["(2)", "Definitions For purposes of this subsection, other than paragraph (9)—", "(A)"], crossRefs := [] }

theorem shardTransport1351 :
    readDefinition rule = (["personally identifiable information"], "does not include", "any record of aggregate data which does not identify particular persons; (B) the term “other service” includes any wire or radio communications service provided using any of the facilities of a satellite carrier that are used in the provision of satellite service; and (C) the term “satellite carrier” includes, in addition to persons within the definition of satellite carrier, any person who— (i) is owned or controlled by, or under common ownership or control with, a satellite carrier; and (ii) provides any wire or radio communications service", ["(2)", "Definitions For purposes of this subsection, other than paragraph (9)—", "(A)"], []) := rfl

#print axioms shardTransport1351
end c84d52edc

-- Original draft: clause:sha256:adf6bf35ba31bac0116d0a1ea563f213f9056c5b220ccc4396329517e04a7ee6
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c9f09397b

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_made", object := "available", conditions := ["manner_such_satellite_carrier", "recipient_subscriber_at_reasonable_times_plus_at_a_convenient_place_designated"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "such_information",
      "be_made", "available",
      ["manner_such_satellite_carrier", "recipient_subscriber_at_reasonable_times_plus_at_a_convenient_place_designated"], [],
      []) := rfl

#print axioms shardTransport1355
end c9f09397b

-- Original draft: clause:sha256:b487b18395c7542f9392bb2977856ab8a0679ffd3a91fdf580f412e7f2c250c4
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c8fc586fe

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_provided_by_this_subsection", action := "be", object := "in_addition_to_any_other_lawful_remedy_available_to_a_satellite_subscriber", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "remedy_provided_by_this_subsection",
      "be", "in_addition_to_any_other_lawful_remedy_available_to_a_satellite_subscriber",
      [], [],
      []) := rfl

#print axioms shardTransport1359
end c8fc586fe

-- Original draft: clause:sha256:b644c62177faa089974ed81fc0237eccc3213cc9136f39850f4690df6459987b
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c4e667981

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_subscriber_a_satellite_subscriber", action := "be_provided", object := "access", conditions := ["manner_satellite_carrier", "recipient_all_personally_identifiable_information_regarding_thatm_subscriber_whichm_ism_collected_plus_maintained", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "access_by_subscriber_a_satellite_subscriber",
      "be_provided", "access",
      ["manner_satellite_carrier", "recipient_all_personally_identifiable_information_regarding_thatm_subscriber_whichm_ism_collected_plus_maintained", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1354
end c4e667981

-- Original draft: clause:sha256:c90a2de0d01d2d91a72cca24356f9171adf3bdee29a4985016908b3cdc3e8676
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c9b839d0a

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

def rule : CanonicalRule := { modality := "O", actor := "noncommercial_stations_the_commission", action := "prescribe", object := "regulations_limiting_the_carriage_requirements", conditions := ["adjunct_respect", "cross_reference_a_of_satellite_carriers", "recipient_carriage_of_multiple_local_noncommercial_television_broadcast_stations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "noncommercial_stations_the_commission",
      "prescribe", "regulations_limiting_the_carriage_requirements",
      ["adjunct_respect", "cross_reference_a_of_satellite_carriers", "recipient_carriage_of_multiple_local_noncommercial_television_broadcast_stations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1339
end c9b839d0a

-- Original draft: clause:sha256:cebefe0a44398524894d8ba23b20b1002ead351da89c46ab5cf8356a29d17537
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c2dd932ad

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "dismiss", object := "complaint", conditions := ["condition_cond_the_commission_determines_thatm_the_satellite_carrier_0aa67788"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "commission",
      "dismiss", "complaint",
      ["condition_cond_the_commission_determines_thatm_the_satellite_carrier_0aa67788"], [],
      []) := rfl

#print axioms shardTransport1347
end c2dd932ad

-- Original draft: clause:sha256:d9cbb25126e08f61fca80a0ef0a47664a67009227cc5744756a7518dac03dbd1
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c3bdfa944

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

def rule : CanonicalRule := { modality := "O", actor := "such_complaint", action := "allege", object := "manner", conditions := ["locative_whichm_such_satellite_carrier_hasm_failed", "purpose_such_allegations", "recipient_meet_its_obligations_plus_the_basis"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "such_complaint",
      "allege", "manner",
      ["locative_whichm_such_satellite_carrier_hasm_failed", "purpose_such_allegations", "recipient_meet_its_obligations_plus_the_basis"], [],
      []) := rfl

#print axioms shardTransport1343
end c3bdfa944

-- Original draft: clause:sha256:e598fb59da7c314f70b5750ecb739d557e209f35b3ea3181addf4db85e9e6c1e
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c9a891f0a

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_station_licensees", action := "revise", object := "regulations", conditions := ["actor_qualifier_of_commencement_of_local_into_local_service_a_c5f9c37c", "adjunct_requirements_of_this_paragraph", "cross_reference_this_section", "recipient_broadcast_station_licensees", "recipient_comply", "recipient_notice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "notice_toward_station_licensees",
      "revise", "regulations",
      ["actor_qualifier_of_commencement_of_local_into_local_service_a_c5f9c37c", "adjunct_requirements_of_this_paragraph", "cross_reference_this_section", "recipient_broadcast_station_licensees", "recipient_comply", "recipient_notice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1348
end c9a891f0a

-- Original draft: clause:sha256:eb17ea6adf9853348ebb31f531f9d24f9b30855159a29a4703b53a38f4a97efb
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c1e6858f1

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

def rule : CanonicalRule := { modality := "P", actor := "local_television_broadcast_station", action := "obtain", object := "review_of_such_denial_alt_response", conditions := ["actor_qualifier_thatm_disputes_a_response_by_a_satellite_carrier_64121358", "adjunct_commission", "manner_filing_a_complaint"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("P", "local_television_broadcast_station",
      "obtain", "review_of_such_denial_alt_response",
      ["actor_qualifier_thatm_disputes_a_response_by_a_satellite_carrier_64121358", "adjunct_commission", "manner_filing_a_complaint"], [],
      []) := rfl

#print axioms shardTransport1342
end c1e6858f1

-- Original draft: clause:sha256:ec7336cb7a68e82bafd66eb34a49fa87b01bae9afac9c7252668885c59787d6a
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c6a7e9a2a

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

def rule : CanonicalRule := { modality := "O", actor := "satellite_subscriber", action := "be_provided", object := "reasonable_opportunity", conditions := ["locative_such_information", "recipient_correct_any_error"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "satellite_subscriber",
      "be_provided", "reasonable_opportunity",
      ["locative_such_information", "recipient_correct_any_error"], [],
      []) := rfl

#print axioms shardTransport1356
end c6a7e9a2a

-- Original draft: clause:sha256:f91c4d2c9264664ebdcbf108fef10693479ee1733c18c86eb3f413280bc648e9
-- 47 U.S.C. § 338 (kernel_status=pass)
namespace c828ab6bd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_by_commission_inside_1_year_later_november_29_1999_the_commission", action := "issue", object := "regulations_implementing_this_section_following_a_rulemaking_proceeding", conditions := ["scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "regulations_by_commission_inside_1_year_later_november_29_1999_the_commission",
      "issue", "regulations_implementing_this_section_following_a_rulemaking_proceeding",
      ["scope_j"], [],
      []) := rfl

#print axioms shardTransport1362
end c828ab6bd

-- Registration of usc:us:47:338 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec338
