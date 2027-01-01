-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025ddf0ebf48769ea2cef455ce8276e8a812edf0da98d7300aa8f336c3259814
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace cd606f655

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_15", action := "submit", object := "toward_the_president_plus_congress_a_complete_report", conditions := ["actor_qualifier_5b00d6fcbc26", "object_qualifier_624c95540620", "object_qualifier_b37738dfd52c", "object_qualifier_bec7bbe2710d", "object_qualifier_f4415fa38eae", "purpose_d5f466a520a9", "scope_8cca9bdc8360", "scope_ea203322a957", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("O", "non_later_thanm_february_15",
      "submit", "toward_the_president_plus_congress_a_complete_report",
      ["actor_qualifier_5b00d6fcbc26", "object_qualifier_624c95540620", "object_qualifier_b37738dfd52c", "object_qualifier_bec7bbe2710d", "object_qualifier_f4415fa38eae", "purpose_d5f466a520a9", "scope_8cca9bdc8360", "scope_ea203322a957", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2372
end cd606f655

-- Original draft: clause:sha256:052e4309ce559a48eceadd533d34ea42018625c979e9995a7b68c7e53ba1019d
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace c71d9c2ea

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_carried", object := "out_at_the_place_at", conditions := ["object_qualifier_whichm_the_financial_statements_normally_arem_kept_plus_e64aa28d"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("O", "audit",
      "be_carried", "out_at_the_place_at",
      ["object_qualifier_whichm_the_financial_statements_normally_arem_kept_plus_e64aa28d"], [],
      []) := rfl

#print axioms shardTransport2377
end c71d9c2ea

-- Original draft: clause:sha256:2e10ab5323100b2f4dd63dcc85e6e214a29c24c5596a4207f9b07b9a60c5e721
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace c06c50f2b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "any_financial_transaction_alt_undertaking_the_comptroller_general_considers", conditions := ["adjunct_authority_of_law", "discourse_also", "object_qualifier_ism_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("O", "report",
      "specify", "any_financial_transaction_alt_undertaking_the_comptroller_general_considers",
      ["adjunct_authority_of_law", "discourse_also", "object_qualifier_ism_carried_out"], [],
      []) := rfl

#print axioms shardTransport2386
end c06c50f2b

-- Original draft: clause:sha256:42fd956fda89850122d485a419298cb3dcc98cc507cbc15e022d141293fc2174
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace c31da2f26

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_15", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_5b00d6fcbc26", "adjunct_012087a3dbec", "adjunct_384132469dfb", "adjunct_4275c023a945", "manner_590afc5dda31", "manner_c4c605eca22e", "object_qualifier_d16851b86d76", "purpose_4b8cc7131e2e", "purpose_5948b6dd43e1", "purpose_d0832fa32012", "recipient_b452cc6faa93", "recipient_e4125bc32f44", "recipient_ecc7701ac8f4", "recipient_f32d75260b4b", "scope_e94baa89265c", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_prior_fiscal_year_includes_information"] }

theorem shardTransport2371 :
    readRule rule = ("O", "non_later_thanm_february_15",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_5b00d6fcbc26", "adjunct_012087a3dbec", "adjunct_384132469dfb", "adjunct_4275c023a945", "manner_590afc5dda31", "manner_c4c605eca22e", "object_qualifier_d16851b86d76", "purpose_4b8cc7131e2e", "purpose_5948b6dd43e1", "purpose_d0832fa32012", "recipient_b452cc6faa93", "recipient_e4125bc32f44", "recipient_ecc7701ac8f4", "recipient_f32d75260b4b", "scope_e94baa89265c", "scope_f89bf797c3b1"], [],
      ["during_the_prior_fiscal_year_includes_information"]) := rfl

#print axioms shardTransport2371
end c31da2f26

-- Original draft: clause:sha256:4dce87e25da781d15d15a81bca311eacb8a482d792ba94bba947803a90bf2ea7
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace cf322f29f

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "meet", object := "requirements", conditions := ["adjunct_responsible_entities", "locative_clauses_ii_plus_iii_of_paragraph_1_e", "manner_demonstrating_thatm_amtrak_took_reasonable_measures", "object_qualifier_described", "recipient_obtain_cooperation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("P", "amtrak",
      "meet", "requirements",
      ["adjunct_responsible_entities", "locative_clauses_ii_plus_iii_of_paragraph_1_e", "manner_demonstrating_thatm_amtrak_took_reasonable_measures", "object_qualifier_described", "recipient_obtain_cooperation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2374
end cf322f29f

-- Original draft: clause:sha256:54079349c7258b93406a70c757b00229d4dc13c9ec42d906891dbf18925ba13b
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace c06e82020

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_included", object := "in_the_report", conditions := ["actor_qualifier_of_the_audit", "manner_subsection_a_of_this_section", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "report",
      "be_included", "in_the_report",
      ["actor_qualifier_of_the_audit", "manner_subsection_a_of_this_section", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport2378
end c06e82020

-- Original draft: clause:sha256:581385e5e258f93def6271035bf538ab530c2654cadd3ba4204d97f6f893e555
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace cbac6637d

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "submit", object := "action_plan_plus_status_report", conditions := ["adjunct_b7c7f23e38a5", "locative_76cf78a603b5", "locative_96391bf55501", "locative_9e6dec7eaff4", "object_qualifier_b942926f5f73", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "amtrak",
      "submit", "action_plan_plus_status_report",
      ["adjunct_b7c7f23e38a5", "locative_76cf78a603b5", "locative_96391bf55501", "locative_9e6dec7eaff4", "object_qualifier_b942926f5f73", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2375
end cbac6637d

-- Original draft: clause:sha256:5c80a58698b0c07ffcf5f19d0b918a12fe7daa3542583859cc8b3cc89dcd2094
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace c3bcd87c9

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_conducted", object := "at_the_place_at", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_c562e906601d"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "audit",
      "be_conducted", "at_the_place_at",
      ["actor_quantifier_a9531f640279", "object_qualifier_c562e906601d"], [],
      []) := rfl

#print axioms shardTransport2380
end c3bcd87c9

-- Original draft: clause:sha256:8c1f594c5f339867fdea64f6049c54648109d60cdb272998ac589148570eece4
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace cb08e9598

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak_plus_the_carrier", action := "provide", object := "facilities", conditions := ["adjunct_balances_alt_securities_held", "manner_depositories_fiscal_agents_plus_custodians", "purpose_verifying_transactions"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("O", "amtrak_plus_the_carrier",
      "provide", "facilities",
      ["adjunct_balances_alt_securities_held", "manner_depositories_fiscal_agents_plus_custodians", "purpose_verifying_transactions"], [],
      []) := rfl

#print axioms shardTransport2383
end cb08e9598

-- Original draft: clause:sha256:934714f55a55b2ccc43badbe16b76260e98e83abe928596be03b9bb00cfb557e
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace c8c5a547b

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "conduct", object := "performance_audits_of_the_activities_plus_transactions_of_amtrak", conditions := ["scope_comptroller_general_audits", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("P", "comptroller_general",
      "conduct", "performance_audits_of_the_activities_plus_transactions_of_amtrak",
      ["scope_comptroller_general_audits", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2379
end c8c5a547b

-- Original draft: clause:sha256:968d25c559dff0296c0ca0883d7300ba0adf1422aabc77f817dfce9fe7ffff03
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace c4b52cd71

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "prescribe", object := "regulations_governing_the_audit", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("P", "comptroller_general",
      "prescribe", "regulations_governing_the_audit",
      [], [],
      []) := rfl

#print axioms shardTransport2381
end c4b52cd71

-- Original draft: clause:sha256:a42309562e9acca7c1724b75c23ca751b29dd359fe961cc822a4a8d0830bffdb
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace cd111fa4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prepare", object := "report", conditions := ["adjunct_effectiveness_of_this_part", "locative_meeting_the_requirements", "locative_united_states", "purpose_balanced_transportation_system", "scope_c", "scope_secretary_s_report_on_effectiveness_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "secretary_of_transportation",
      "prepare", "report",
      ["adjunct_effectiveness_of_this_part", "locative_meeting_the_requirements", "locative_united_states", "purpose_balanced_transportation_system", "scope_c", "scope_secretary_s_report_on_effectiveness_of_this_part"], [],
      []) := rfl

#print axioms shardTransport2376
end cd111fa4f

-- Original draft: clause:sha256:a5b8d1b2b6cd9c8b116f81966b7b26dd358dd0b38424f44ad2a7935e1b1e5440
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace c26807dee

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak", action := "submit", object := "reports", conditions := ["recipient_president_plus_congress_at_other_times_amtrak_considers_desirable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("P", "amtrak",
      "submit", "reports",
      ["recipient_president_plus_congress_at_other_times_amtrak_considers_desirable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2373
end c26807dee

-- Original draft: clause:sha256:b7af5db3168496421a2a9ee914464ece27131fb8271e4293d389fbe4965c9289
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace c3f365800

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "access", conditions := ["recipient_amtrak_required_of_the_state", "recipient_amtrak_s_records_accounts_plus_other_necessary_documents_used", "recipient_determine_the_amount_of_any_payment", "scope_access_toward_records_plus_accounts", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("O", "state",
      "havem", "access",
      ["recipient_amtrak_required_of_the_state", "recipient_amtrak_s_records_accounts_plus_other_necessary_documents_used", "recipient_determine_the_amount_of_any_payment", "scope_access_toward_records_plus_accounts", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2387
end c3f365800

-- Original draft: clause:sha256:d9557334ff0a7308045591481d57e10502b37b01e935e25c3811157e7a0430bb
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace ccccdabed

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak_plus_cond_required_by_the_comptroller_general_a_rail_carrier_with", action := "make", object := "available", conditions := ["actor_qualifier_whichm_amtrak_hasm_made_a_contract_for_intercity_rail_passenger_transportation", "condition_required_by_the_comptroller_general", "cross_reference_this_section", "manner_amtrak_alt_the_carrier_thatm_arem_necessary", "purpose_audit", "scope_availability_of_records_plus_property_of_amtrak_plus_rail_carriers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "amtrak_plus_cond_required_by_the_comptroller_general_a_rail_carrier_with",
      "make", "available",
      ["actor_qualifier_whichm_amtrak_hasm_made_a_contract_for_intercity_rail_passenger_transportation", "condition_required_by_the_comptroller_general", "cross_reference_this_section", "manner_amtrak_alt_the_carrier_thatm_arem_necessary", "purpose_audit", "scope_availability_of_records_plus_property_of_amtrak_plus_rail_carriers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2382
end ccccdabed

-- Original draft: clause:sha256:dfe868692de956e5a264296c0e4c7da6d3f88ff778a88708b5aac9bf010fabe8
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace c55ece4e0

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

def rule : CanonicalRule := { modality := "P", actor := "amtrak_plus_the_carrier", action := "keep", object := "all_reports_plus_property", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("P", "amtrak_plus_the_carrier",
      "keep", "all_reports_plus_property",
      [], [],
      []) := rfl

#print axioms shardTransport2384
end c55ece4e0

-- Original draft: clause:sha256:efe26bd2a3b84c8752334049ed8005b85fbff3fe90c56e2ba07911d3f46f8a52
-- 49 U.S.C. § 24315 (kernel_status=pass)
namespace ccb0b2cc8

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_47d4dd900974", "adjunct_75dc59edb627", "recipient_07eb2018e0b8", "recipient_2b7db34c099a", "scope_10a21b5572fa", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "comptroller_general",
      "submit", "toward_congress_a_report",
      ["adjunct_47d4dd900974", "adjunct_75dc59edb627", "recipient_07eb2018e0b8", "recipient_2b7db34c099a", "scope_10a21b5572fa", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2385
end ccb0b2cc8

-- Registration of usc:us:49:24315 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24315
