-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02eebe5461c9e960e0a08bf559203fef0d9afdfe4b6e141fa46c9e2c5c5cc421
-- 49 U.S.C. § 33113 (kernel_status=pass)
namespace cc985aa86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_attorney_general_plus_state_plus_local_law_enforcement_officials", conditions := ["object_qualifier_5a48c07fef13", "scope_0e77e68ba547", "unclassified_prefix_3b4350c5b71f"], exceptions := [], temporal := [] }

theorem shardTransport4179 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_attorney_general_plus_state_plus_local_law_enforcement_officials",
      ["object_qualifier_5a48c07fef13", "scope_0e77e68ba547", "unclassified_prefix_3b4350c5b71f"], [],
      []) := rfl

#print axioms shardTransport4179
end cc985aa86

-- Original draft: clause:sha256:57611a3874bdba83c1b07d24a38ee48e219781bbcb827706de4b5f0ba1339d77
-- 49 U.S.C. § 33113 (kernel_status=pass)
namespace c02ecddbd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_25_1995_the_secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_transportation", "adjunct_extent", "adjunct_number_of_trucks_multipurpose_passenger_vehicles_plus_motorcycles_distributed", "adjunct_premiums_charged", "adjunct_whether_plus", "locative_interstate_commerce_thatm_arem_stolen_plus_recovered_annually_compiled", "locative_premiums_charged_because_any_of_those_motor_vehicles_ism_a_likely_candidate", "locative_stolen_parts_of_those_motor_vehicles_d", "manner_insurers_of_comprehensive_coverage_of_trucks_multipurpose_passenger_18cb4a7b", "manner_law", "manner_model_make_plus_line_2_information", "purpose_sale", "purpose_stolen_parts_4_information", "purpose_theft_5_an_assessment_of_whether_the_identification_af19fe51", "recipient_congress_thatm_includes_1_information", "recipient_decrease_the_theft_rate_of_those_motor_vehicles_b", "recipient_decrease_the_trafficking", "recipient_havem_benefits_greater_thanm_the_costs_of_the_identification_plus_6_recommendations", "recipient_increase_the_recovery_rate_of_those_motor_vehicles_c", "recipient_recover_parts_alt_arem_exported_3_a_description_of_the_market", "recipient_stem_the_export_plus_import_of_those_stolen_df7b359a", "recipient_what_extent_the_identification_of_trucks_multipurpose_passenger_7572f0c0", "recipient_whichm_trucks_multipurpose_passenger_vehicles_plus_motorcycles_stolen_annually_arem_dismantled", "scope_a", "scope_truck_multipurpose_passenger_vehicle_plus_motorcycle_report"], exceptions := [], temporal := [] }

theorem shardTransport4176 :
    readRule rule = ("O", "non_later_thanm_october_25_1995_the_secretary",
      "submit", "report",
      ["actor_qualifier_of_transportation", "adjunct_extent", "adjunct_number_of_trucks_multipurpose_passenger_vehicles_plus_motorcycles_distributed", "adjunct_premiums_charged", "adjunct_whether_plus", "locative_interstate_commerce_thatm_arem_stolen_plus_recovered_annually_compiled", "locative_premiums_charged_because_any_of_those_motor_vehicles_ism_a_likely_candidate", "locative_stolen_parts_of_those_motor_vehicles_d", "manner_insurers_of_comprehensive_coverage_of_trucks_multipurpose_passenger_18cb4a7b", "manner_law", "manner_model_make_plus_line_2_information", "purpose_sale", "purpose_stolen_parts_4_information", "purpose_theft_5_an_assessment_of_whether_the_identification_af19fe51", "recipient_congress_thatm_includes_1_information", "recipient_decrease_the_theft_rate_of_those_motor_vehicles_b", "recipient_decrease_the_trafficking", "recipient_havem_benefits_greater_thanm_the_costs_of_the_identification_plus_6_recommendations", "recipient_increase_the_recovery_rate_of_those_motor_vehicles_c", "recipient_recover_parts_alt_arem_exported_3_a_description_of_the_market", "recipient_stem_the_export_plus_import_of_those_stolen_df7b359a", "recipient_what_extent_the_identification_of_trucks_multipurpose_passenger_7572f0c0", "recipient_whichm_trucks_multipurpose_passenger_vehicles_plus_motorcycles_stolen_annually_arem_dismantled", "scope_a", "scope_truck_multipurpose_passenger_vehicle_plus_motorcycle_report"], [],
      []) := rfl

#print axioms shardTransport4176
end c02ecddbd

-- Original draft: clause:sha256:6b17213f3b71b948e6fef208fa4362f943f3f2da3ef98132a5c3bba178746907
-- 49 U.S.C. § 33113 (kernel_status=pass)
namespace cc6078521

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

def rule : EnumeratedObligationRule := { preamble := "The report under subsection (b) of this section", verb := "shall", items := ["(A) cover a period of at least 4 years after the standards required by this chapter are prescribed", "(B) reflect any information, as appropriate, from the report under subsection (a) of this section, updated from the date of the report"], scope := ["(3)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4180 :
    readEnumerated rule = ("The report under subsection (b) of this section", "shall", ["(A) cover a period of at least 4 years after the standards required by this chapter are prescribed", "(B) reflect any information, as appropriate, from the report under subsection (a) of this section, updated from the date of the report"], ["(3)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4180
end cc6078521

-- Original draft: clause:sha256:b8610c87b7f1151fc8fd112215804ef64f278a110685c8a59b9617063ba9751b
-- 49 U.S.C. § 33113 (kernel_status=pass)
namespace cfbfff994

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_based", object := "on_a_information_reported", conditions := ["actor_qualifier_3f7998f3d91e", "cross_reference_4fdfe3ad1158", "locative_0fed4d5f6a6d", "locative_633aee17f578", "manner_0e846e63d5b0", "manner_e802b8e5ca46", "recipient_a09b62601a06", "scope_b9c7431bad65", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4178 :
    readRule rule = ("O", "reports",
      "be_based", "on_a_information_reported",
      ["actor_qualifier_3f7998f3d91e", "cross_reference_4fdfe3ad1158", "locative_0fed4d5f6a6d", "locative_633aee17f578", "manner_0e846e63d5b0", "manner_e802b8e5ca46", "recipient_a09b62601a06", "scope_b9c7431bad65", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4178
end cfbfff994

-- Original draft: clause:sha256:bca659637d4ce6f5e61329457790e194f1e6317e38e746b264d01ab4bb5a9439
-- 49 U.S.C. § 33113 (kernel_status=pass)
namespace c08c7ee8d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_25_1997_the_secretary", action := "submit", object := "report", conditions := ["adjunct_0a85907e2301", "adjunct_0e2dec5340f3", "adjunct_2a01b9648718", "adjunct_5a4b5d1de234", "adjunct_5b4571473e30", "adjunct_5d8f120ff13c", "adjunct_6f60537b3eaa", "adjunct_7b860e351f2d", "adjunct_7cce20197e39", "adjunct_85df7d242ad3", "adjunct_916ffc98eb4f", "adjunct_b198ff6c4b8c", "adjunct_b3bce69c1412", "adjunct_e05361108919", "adjunct_f9c1ae41faeb", "adjunct_fc6157ef4944", "condition_2eb256a688e4", "condition_4931ee5281b7", "condition_6c3d4e37055f", "condition_c0df7077cdd5", "cross_reference_0e5ccc3c0387", "cross_reference_bd40db58a9d8", "locative_0b26697d0014", "locative_23f73352da39", "locative_56bbcf6ec77b", "locative_6ac039c88bdd", "locative_9f728b2461e0", "locative_a3ec3290ef57", "locative_cf54e11a1d28", "manner_814fb6f15c65", "manner_b6c46440e861", "manner_ff596246c650", "purpose_04112772c9f6", "purpose_053768423e94", "purpose_532d6b6831d7", "purpose_5503d28456dc", "purpose_6fbe66ba887e", "purpose_7986380fe58c", "purpose_90c09dd3906e", "purpose_978aa4738c3e", "purpose_b25e16f1e685", "recipient_10637b123d31", "recipient_13bcaf9956a4", "recipient_15f6b371b192", "recipient_1dcbe5f2a451", "recipient_541d439b6a5c", "recipient_76b69bedfc93", "recipient_881f56b4dd6a", "recipient_93a566ba8137", "recipient_981f7539a2aa", "recipient_a4a2b2965384", "recipient_b7fb09eb852e", "recipient_bc80f0cf13b5", "recipient_bd14999c8620", "recipient_c32556c08196", "recipient_cdf7a6a9fc6c", "recipient_e137e81174d5", "recipient_ed666a6f5f72", "scope_6a2d5c702ce4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4177 :
    readRule rule = ("O", "non_later_thanm_october_25_1997_the_secretary",
      "submit", "report",
      ["adjunct_0a85907e2301", "adjunct_0e2dec5340f3", "adjunct_2a01b9648718", "adjunct_5a4b5d1de234", "adjunct_5b4571473e30", "adjunct_5d8f120ff13c", "adjunct_6f60537b3eaa", "adjunct_7b860e351f2d", "adjunct_7cce20197e39", "adjunct_85df7d242ad3", "adjunct_916ffc98eb4f", "adjunct_b198ff6c4b8c", "adjunct_b3bce69c1412", "adjunct_e05361108919", "adjunct_f9c1ae41faeb", "adjunct_fc6157ef4944", "condition_2eb256a688e4", "condition_4931ee5281b7", "condition_6c3d4e37055f", "condition_c0df7077cdd5", "cross_reference_0e5ccc3c0387", "cross_reference_bd40db58a9d8", "locative_0b26697d0014", "locative_23f73352da39", "locative_56bbcf6ec77b", "locative_6ac039c88bdd", "locative_9f728b2461e0", "locative_a3ec3290ef57", "locative_cf54e11a1d28", "manner_814fb6f15c65", "manner_b6c46440e861", "manner_ff596246c650", "purpose_04112772c9f6", "purpose_053768423e94", "purpose_532d6b6831d7", "purpose_5503d28456dc", "purpose_6fbe66ba887e", "purpose_7986380fe58c", "purpose_90c09dd3906e", "purpose_978aa4738c3e", "purpose_b25e16f1e685", "recipient_10637b123d31", "recipient_13bcaf9956a4", "recipient_15f6b371b192", "recipient_1dcbe5f2a451", "recipient_541d439b6a5c", "recipient_76b69bedfc93", "recipient_881f56b4dd6a", "recipient_93a566ba8137", "recipient_981f7539a2aa", "recipient_a4a2b2965384", "recipient_b7fb09eb852e", "recipient_bc80f0cf13b5", "recipient_bd14999c8620", "recipient_c32556c08196", "recipient_cdf7a6a9fc6c", "recipient_e137e81174d5", "recipient_ed666a6f5f72", "scope_6a2d5c702ce4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4177
end c08c7ee8d

-- Original draft: clause:sha256:ee16f1ebe5141dec13abeebe26f1ef3dff540796d0b4828dd673b13c4bb00fb6
-- 49 U.S.C. § 33113 (kernel_status=pass)
namespace cfb5aa1e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "those_comments", conditions := ["adjunct_submitted_report", "locative_preparing_the_report", "recipient_be_submitted_plus_include_a_summary_of_the_comments"], exceptions := [], temporal := [] }

theorem shardTransport4182 :
    readRule rule = ("O", "secretary",
      "consider", "those_comments",
      ["adjunct_submitted_report", "locative_preparing_the_report", "recipient_be_submitted_plus_include_a_summary_of_the_comments"], [],
      []) := rfl

#print axioms shardTransport4182
end cfb5aa1e4

-- Original draft: clause:sha256:fa5d009f4db114afa63aa5b27e011f1a045db652bea8aaa8cc2d931953008cbe
-- 49 U.S.C. § 33113 (kernel_status=pass)
namespace c39d32b9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "proposed_report", conditions := ["condition_0bc7ff463f12", "purpose_46061c4e829f", "purpose_8d8a8b935d44", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4181 :
    readRule rule = ("O", "secretary",
      "publish", "proposed_report",
      ["condition_0bc7ff463f12", "purpose_46061c4e829f", "purpose_8d8a8b935d44", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4181
end c39d32b9c

-- Registration of usc:us:49:33113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33113
