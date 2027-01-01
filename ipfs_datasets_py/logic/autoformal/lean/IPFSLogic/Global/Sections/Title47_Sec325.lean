-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fb7a059308e5fd48e14424e6df1b3808fcc6425d4fc4466f8af548e24fd1e0
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace ce362d10c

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

def rule : CanonicalRule := { modality := "O", actor := "answers_by_satellite_carriers_inside_five_business_days_later_the_date", action := "serve", object := "answer", conditions := ["actor_qualifier_of_service_the_satellite_carrier", "adjunct_counsel_designated", "locative_complaint", "locative_complaint_at_the_address_listed", "manner_commonly_used_overnight_delivery_service_plus", "manner_united_states_mail", "purpose_such_counsel", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "answers_by_satellite_carriers_inside_five_business_days_later_the_date",
      "serve", "answer",
      ["actor_qualifier_of_service_the_satellite_carrier", "adjunct_counsel_designated", "locative_complaint", "locative_complaint_at_the_address_listed", "manner_commonly_used_overnight_delivery_service_plus", "manner_united_states_mail", "purpose_such_counsel", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1222
end ce362d10c

-- Original draft: clause:sha256:0523e37f2b10823b26bbd3760415d564f2ff039f802c1d407ec8b0c9a5b4a58e
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace ca50078ad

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "be_on", object := "television_broadcast_station", conditions := ["adjunct_05bac205707c", "adjunct_cbff36ffda9e", "locative_873fd1eac28a", "locative_a4f4532003b1", "recipient_025a1393bcc0", "recipient_28feac1fa8ac", "recipient_d4ccd6e2e6c6", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "burden_of_proof",
      "be_on", "television_broadcast_station",
      ["adjunct_05bac205707c", "adjunct_cbff36ffda9e", "locative_873fd1eac28a", "locative_a4f4532003b1", "recipient_025a1393bcc0", "recipient_28feac1fa8ac", "recipient_d4ccd6e2e6c6", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1223
end ca50078ad

-- Original draft: clause:sha256:0dcefc646adfb3ec2e1b4b4989e6fd8ff74f6cc20ebd029e7ecb7e568955f4e5
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace cc90fcc02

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

def rule : CanonicalRule := { modality := "F", actor := "discovery", action := "be_conducted", object := "conducted", conditions := ["locative_any_such_proceeding", "manner_parties"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("F", "discovery",
      "be_conducted", "conducted",
      ["locative_any_such_proceeding", "manner_parties"], [],
      []) := rfl

#print axioms shardTransport1232
end cc90fcc02

-- Original draft: clause:sha256:0e9ffd0b4a88c76171b502b664cf1c4978326da1045c150e4137622cd44eb9d7
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c6faf1ab5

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

def rule : CanonicalRule := { modality := "O", actor := "application_by_a_television_broadcast_station", action := "be_resolved", object := "on_a_highly_expedited_schedule", conditions := ["manner_commission", "purpose_order_enforcing_any_cease_plus_desist_relief_granted"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "application_by_a_television_broadcast_station",
      "be_resolved", "on_a_highly_expedited_schedule",
      ["manner_commission", "purpose_order_enforcing_any_cease_plus_desist_relief_granted"], [],
      []) := rfl

#print axioms shardTransport1231
end c6faf1ab5

-- Original draft: clause:sha256:17dd7e2ea4236e935bd6e1d5c7f0067e29fd2c49f4a2b30a7d883b2f29c4b46c
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace ca5e121ba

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

def rule : CanonicalRule := { modality := "O", actor := "such_rulemaking_proceeding", action := "be_completed", object := "inside_180_days", conditions := [], exceptions := [], temporal := ["after_october_5_1992"] }

theorem shardTransport1208 :
    readRule rule = ("O", "such_rulemaking_proceeding",
      "be_completed", "inside_180_days",
      [], [],
      ["after_october_5_1992"]) := rfl

#print axioms shardTransport1208
end ca5e121ba

-- Original draft: clause:sha256:1ffbd5dc59a764f01463abee5b8ad140e860475881f2396961ecce53277964b7
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c93828f66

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "be_on", object := "satellite_carrier", conditions := ["adjunct_0b84f473fa9c", "recipient_54fcdeaa89d9"], exceptions := ["exception_fc9670f12e71"], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "burden_of_proof",
      "be_on", "satellite_carrier",
      ["adjunct_0b84f473fa9c", "recipient_54fcdeaa89d9"], ["exception_fc9670f12e71"],
      []) := rfl

#print axioms shardTransport1224
end c93828f66

-- Original draft: clause:sha256:202db952ef16e3749dfa3140df00519f8fa70d728b04d05bfeb2240d6276a8cd
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c61c36bbb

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_the_procedure", action := "supersede", object := "any_other_appeal_rights_under_federal_alt_state_law", conditions := ["actor_qualifier_under_this_paragraph_by_the_satellite_carrier", "purpose_appeal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "appeal_the_procedure",
      "supersede", "any_other_appeal_rights_under_federal_alt_state_law",
      ["actor_qualifier_under_this_paragraph_by_the_satellite_carrier", "purpose_appeal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1228
end c61c36bbb

-- Original draft: clause:sha256:2982e7446af86c7a6c4248af49a923a47921b19dd43d2773791c070a5830ab47
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c81c47ff3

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

def rule : CanonicalRule := { modality := "O", actor := "such_statutory_damages", action := "be_awarded", object := "awarded", conditions := ["adjunct_court_thatm_such_station_will_donate_the_full_amount", "condition_only", "condition_television_broadcast_station", "condition_television_broadcast_station_hasm_filed_a_binding_stipulation_5eb37a16", "locative_excess_of_1_000_of_any_statutory_damage_award", "object_qualifier_hasm_filed_a_binding_stipulation", "purpose_public_purposes", "recipient_united_states_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "such_statutory_damages",
      "be_awarded", "awarded",
      ["adjunct_court_thatm_such_station_will_donate_the_full_amount", "condition_only", "condition_television_broadcast_station", "condition_television_broadcast_station_hasm_filed_a_binding_stipulation_5eb37a16", "locative_excess_of_1_000_of_any_statutory_damage_award", "object_qualifier_hasm_filed_a_binding_stipulation", "purpose_public_purposes", "recipient_united_states_treasury"], [],
      []) := rfl

#print axioms shardTransport1237
end c81c47ff3

-- Original draft: clause:sha256:2e43753726cdaeddecd8b8b10cab032293e289ec556041ff536b26708bbfa794
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c41962e27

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_proceedings_against_satellite_carriers_concerning_retransmissions", action := "file", object := "with_the_commission_a_complaint_providing_a_the_name", conditions := ["actor_qualifier_of_television_broadcast_stations", "adjunct_whichm_the_alleged_retransmission_occurred_d_the_street_9cd9e7ca", "condition_cond", "condition_later_the_expiration_of_the_6_month_period_described", "cross_reference_b_2_e_a_television_broadcast_station_believes_71842e03", "locative_local_market_of_such_station", "locative_local_market_of_the_station", "locative_respective_local_markets_of_such_carriers_1_complaints", "locative_violation_of_subsection_b_1", "locative_violation_of_subsection_b_1_the_station", "manner_television_broadcast_station_plus_f_the_name_plus_address_of_counsel", "manner_television_broadcast_stations", "object_qualifier_address_plus_call_letters_of_the_station_b_8de8f111", "purpose_station", "recipient_any_person", "recipient_whommarker_the_alleged_retransmission_wasm_made_e_a_d083b95c", "scope_e"], exceptions := [], temporal := ["after_the_expiration_of_the_6_month_period_described"] }

theorem shardTransport1217 :
    readRule rule = ("P", "enforcement_proceedings_against_satellite_carriers_concerning_retransmissions",
      "file", "with_the_commission_a_complaint_providing_a_the_name",
      ["actor_qualifier_of_television_broadcast_stations", "adjunct_whichm_the_alleged_retransmission_occurred_d_the_street_9cd9e7ca", "condition_cond", "condition_later_the_expiration_of_the_6_month_period_described", "cross_reference_b_2_e_a_television_broadcast_station_believes_71842e03", "locative_local_market_of_such_station", "locative_local_market_of_the_station", "locative_respective_local_markets_of_such_carriers_1_complaints", "locative_violation_of_subsection_b_1", "locative_violation_of_subsection_b_1_the_station", "manner_television_broadcast_station_plus_f_the_name_plus_address_of_counsel", "manner_television_broadcast_stations", "object_qualifier_address_plus_call_letters_of_the_station_b_8de8f111", "purpose_station", "recipient_any_person", "recipient_whommarker_the_alleged_retransmission_wasm_made_e_a_d083b95c", "scope_e"], [],
      ["after_the_expiration_of_the_6_month_period_described"]) := rfl

#print axioms shardTransport1217
end c41962e27

-- Original draft: clause:sha256:3343497791ded70d93b0efa9d0fe4e9f0d8beb29e8229e25ecf7fb1f16b1f7fe
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c5efbbf63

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

def rule : ConstitutiveRule := { preamble := "A United States district court", verb := "shall be deemed", complement := "to have personal jurisdiction over the satellite carrier if the carrier, or a company under common control with the satellite carrier, has delivered television programming by satellite to more than 30 customers in that district during the preceding 4-year period", scope := [], crossRefs := [] }

theorem shardTransport1229 :
    readConstitutive rule = ("A United States district court", "shall be deemed", "to have personal jurisdiction over the satellite carrier if the carrier, or a company under common control with the satellite carrier, has delivered television programming by satellite to more than 30 customers in that district during the preceding 4-year period", [], []) := rfl

#print axioms shardTransport1229
end c5efbbf63

-- Original draft: clause:sha256:44e512e1059cd29dbccc662d19b751b7f9f6ac1499d6dbb73259d7d292414159
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c34791917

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

def rule : CanonicalRule := { modality := "O", actor := "relief_cond_the_commission_determines", action := "be_required", object := "required", conditions := ["actor_qualifier_1013c62e64d8", "adjunct_0b84f473fa9c", "adjunct_666ac165eaa9", "condition_5fa775e9b390", "locative_25c1b655c933", "locative_d8620e5d8d59", "object_qualifier_167752c86bd9", "recipient_09ffa000959b", "recipient_4da847d1c039", "recipient_56637e4e62ff", "recipient_8041a8720192", "recipient_8c91b73a4bf8", "recipient_8eb8da3de991", "recipient_a4f573945ba1", "recipient_bbb7d44bda96", "recipient_c31cd35270bf", "recipient_d4ccd6e2e6c6", "recipient_d61d8c4746bb", "recipient_da32b9ac09a7", "recipient_f624f49ac2e7", "recipient_f9680c71016a", "scope_241ce7ecc46a", "temporal_09e4ef860117", "temporal_10df772a65da", "temporal_446162f873ce", "temporal_74541039ea25", "temporal_d8192ab47d2d", "temporal_f3c826cfd13b"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "relief_cond_the_commission_determines",
      "be_required", "required",
      ["actor_qualifier_1013c62e64d8", "adjunct_0b84f473fa9c", "adjunct_666ac165eaa9", "condition_5fa775e9b390", "locative_25c1b655c933", "locative_d8620e5d8d59", "object_qualifier_167752c86bd9", "recipient_09ffa000959b", "recipient_4da847d1c039", "recipient_56637e4e62ff", "recipient_8041a8720192", "recipient_8c91b73a4bf8", "recipient_8eb8da3de991", "recipient_a4f573945ba1", "recipient_bbb7d44bda96", "recipient_c31cd35270bf", "recipient_d4ccd6e2e6c6", "recipient_d61d8c4746bb", "recipient_da32b9ac09a7", "recipient_f624f49ac2e7", "recipient_f9680c71016a", "scope_241ce7ecc46a", "temporal_09e4ef860117", "temporal_10df772a65da", "temporal_446162f873ce", "temporal_74541039ea25", "temporal_d8192ab47d2d", "temporal_f3c826cfd13b"], [],
      []) := rfl

#print axioms shardTransport1227
end c34791917

-- Original draft: clause:sha256:52940dce2f5ee38c1dd230cc67dbd320377307e3034efc5c02c815900937d73e
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c22d2b717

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

def rule : ConstitutiveRule := { preamble := "If an originating television station elects under paragraph (3)(C) to exercise its right to grant retransmission consent under this subsection with respect to a satellite carrier,", verb := "shall not apply", complement := "to the carriage of the signal of such station by such satellite carrier", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1214 :
    readConstitutive rule = ("If an originating television station elects under paragraph (3)(C) to exercise its right to grant retransmission consent under this subsection with respect to a satellite carrier,", "shall not apply", "to the carriage of the signal of such station by such satellite carrier", [], ["this subsection"]) := rfl

#print axioms shardTransport1214
end c22d2b717

-- Original draft: clause:sha256:5907788ffbad6795be3ec717e94f25e88c7b0cde39794fe0e58e7a06eec97aea
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c581bff3a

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

def rule : CanonicalRule := { modality := "F", actor := "exercise_by_a_television_broadcast_station", action := "interfere", object := "with_alt_supersede_the_rights", conditions := ["actor_qualifier_of_the_right_toward_grant_retransmission_consent", "cross_reference_section_338", "cross_reference_this_subsection", "recipient_assert_the_right", "recipient_signal_carriage_under_thatm_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("F", "exercise_by_a_television_broadcast_station",
      "interfere", "with_alt_supersede_the_rights",
      ["actor_qualifier_of_the_right_toward_grant_retransmission_consent", "cross_reference_section_338", "cross_reference_this_subsection", "recipient_assert_the_right", "recipient_signal_carriage_under_thatm_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1215
end c581bff3a

-- Original draft: clause:sha256:67518bda151bc799bb43a951b4877fadc73c6c67dfe98f7441d61982418c4883
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c10c4ae14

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_cond_the_commission_denies_relief", action := "file", object := "appeal", conditions := ["actor_qualifier_filed_by_a_television_broadcast_station_under_this_4193ec59", "adjunct_united_states_court_of_appeals", "condition_commission_denies_relief_in_response_toward_a_complaint_655a03e8", "locative_response", "purpose_district_of_columbia_circuit", "recipient_complaint", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("P", "appeal_cond_the_commission_denies_relief",
      "file", "appeal",
      ["actor_qualifier_filed_by_a_television_broadcast_station_under_this_4193ec59", "adjunct_united_states_court_of_appeals", "condition_commission_denies_relief_in_response_toward_a_complaint_655a03e8", "locative_response", "purpose_district_of_columbia_circuit", "recipient_complaint", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1242
end c10c4ae14

-- Original draft: clause:sha256:7c47921f576e56548ba90cdcc014071ab65eb995b6052077c7309756f702d2f2
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c289bf26d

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

def rule : CanonicalRule := { modality := "O", actor := "commission_s_final_determination", action := "specify", object := "number_of_violations_committed", conditions := ["manner_satellite_carrier"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "commission_s_final_determination",
      "specify", "number_of_violations_committed",
      ["manner_satellite_carrier"], [],
      []) := rfl

#print axioms shardTransport1225
end c289bf26d

-- Original draft: clause:sha256:80b438d83da0491205034bfc19503df6b5133daebaba266fda075666eb600df8
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace cb861d99c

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

def rule : ConstitutiveRule := { preamble := "If an originating television station elects under paragraph (3)(B) to exercise its right to grant retransmission consent under this subsection with respect to a cable system, the provisions of", verb := "shall not apply", complement := "to the carriage of the signal of such station by such cable system", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1213 :
    readConstitutive rule = ("If an originating television station elects under paragraph (3)(B) to exercise its right to grant retransmission consent under this subsection with respect to a cable system, the provisions of", "shall not apply", "to the carriage of the signal of such station by such cable system", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1213
end cb861d99c

-- Original draft: clause:sha256:9034930bc38f31baf5d6948f983f9aea2ae0c7ac52fc5446e47b4a3df6e30527
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c9f350ca3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as modifying the compulsory copyright license established in or as affecting existing or future video programming licensing agreements between broadcasting stations and video programmers", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport1216 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as modifying the compulsory copyright license established in or as affecting existing or future video programming licensing agreements between broadcasting stations and video programmers", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport1216
end c9f350ca3

-- Original draft: clause:sha256:907eda5fd061edc59c93dcef60d767c3d153179fc376740562552afb35b34635
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c086894d8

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

def rule : CanonicalRule := { modality := "P", actor := "television_broadcast_station", action := "serve", object := "satellite_carrier", conditions := ["adjunct_34b518e6cb42", "adjunct_427c06ff61be", "adjunct_4e4b2446f3be", "adjunct_52de88abe3db", "adjunct_cffb6cd6ddfa", "manner_96332c78b5f3", "manner_cacd81f7068e", "recipient_4e5b089214bb"], exceptions := [], temporal := ["within_the_local_market_of_such_station"] }

theorem shardTransport1219 :
    readRule rule = ("P", "television_broadcast_station",
      "serve", "satellite_carrier",
      ["adjunct_34b518e6cb42", "adjunct_427c06ff61be", "adjunct_4e4b2446f3be", "adjunct_52de88abe3db", "adjunct_cffb6cd6ddfa", "manner_96332c78b5f3", "manner_cacd81f7068e", "recipient_4e5b089214bb"], [],
      ["within_the_local_market_of_such_station"]) := rfl

#print axioms shardTransport1219
end c086894d8

-- Original draft: clause:sha256:956116b933f555d8d0242e8a5826020f56ea63417fa6368a43f8740fe3ddbb33
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c3da60731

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "issue", object := "final_ruling_based", conditions := ["adjunct_written_filings", "manner_parties"], exceptions := ["exception_exceptm_asm_provided_in_the_preceding_sentence"], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("P", "commission",
      "issue", "final_ruling_based",
      ["adjunct_written_filings", "manner_parties"], ["exception_exceptm_asm_provided_in_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport1226
end c3da60731

-- Original draft: clause:sha256:a2c265d45a08c2bb76f165582c24d518d93604b9eabe54e9ef9645f412b1ad52
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace ca31150d4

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

def rule : ConstitutiveRule := { preamble := "If there is more than one cable system which services the same geographic area, a station’s election", verb := "shall apply", complement := "to all such cable systems", scope := [], crossRefs := [] }

theorem shardTransport1210 :
    readConstitutive rule = ("If there is more than one cable system which services the same geographic area, a station’s election", "shall apply", "to all such cable systems", [], []) := rfl

#print axioms shardTransport1210
end ca31150d4

-- Original draft: clause:sha256:a5edc7e0e24312ca5542e2f38a6380d586c7dcd67165b2b23da425f8e74798aa
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace cbe93bd23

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "file", object := "civil_action", conditions := ["cross_reference_this_subsection", "locative_any_united_states_district_court_thatm_hasm_personal_e32ae8e4", "manner_commission", "manner_satellite_carrier", "purpose_any_violation_thatm_the_commission_hasm_determined", "purpose_award_of_statutory_damages", "purpose_statutory_damages", "recipient_havem_beenm_committed", "scope_10"], exceptions := [], temporal := ["after_issuance_of_an_order", "within_6_months"] }

theorem shardTransport1234 :
    readRule rule = ("P", "civil_action",
      "file", "civil_action",
      ["cross_reference_this_subsection", "locative_any_united_states_district_court_thatm_hasm_personal_e32ae8e4", "manner_commission", "manner_satellite_carrier", "purpose_any_violation_thatm_the_commission_hasm_determined", "purpose_award_of_statutory_damages", "purpose_statutory_damages", "recipient_havem_beenm_committed", "scope_10"], [],
      ["after_issuance_of_an_order", "within_6_months"]) := rfl

#print axioms shardTransport1234
end cbe93bd23

-- Original draft: clause:sha256:b13a8f968e98691c3ea28f376271982e164a94e6f230772b033807838d6e6bd3
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace cd2892694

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

def rule : ConstitutiveRule := { preamble := "Service of complaints on satellite carriers For purposes of any proceeding under this subsection, any satellite carrier that retransmits the signal of any broadcast station", verb := "shall be deemed", complement := "to designate the Secretary of the Commission as its agent for service of process", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1218 :
    readConstitutive rule = ("Service of complaints on satellite carriers For purposes of any proceeding under this subsection, any satellite carrier that retransmits the signal of any broadcast station", "shall be deemed", "to designate the Secretary of the Commission as its agent for service of process", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1218
end cd2892694

-- Original draft: clause:sha256:bb036e81160707ef2702d42ecc9a151eb66b055eb1f8b7cbe8b0884ff3b363f4
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace ce4962a6a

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "be_required", object := "required", conditions := ["manner_paragraph_5_plus_the_costs_plus_attorney_s_fees_incurred", "manner_station", "object_qualifier_of_25_000_per_violation", "recipient_award_the_television_broadcast_station_statutory_damages", "unclassified_prefix_on_finding_thatm_the_satellite_carrier_hasm_committed_5319eaf0"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "district_court",
      "be_required", "required",
      ["manner_paragraph_5_plus_the_costs_plus_attorney_s_fees_incurred", "manner_station", "object_qualifier_of_25_000_per_violation", "recipient_award_the_television_broadcast_station_statutory_damages", "unclassified_prefix_on_finding_thatm_the_satellite_carrier_hasm_committed_5319eaf0"], [],
      []) := rfl

#print axioms shardTransport1236
end ce4962a6a

-- Original draft: clause:sha256:be6a246e5660c7aff9dd675873003dac6959ce5c95985ec64d4f7206efd6361e
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c400aeaed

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_action_alt_appeal", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["adjunct_satellite_carrier_s_ownership_of_licenses_issued", "condition_cond_the_united_states_district_court_for_the_f306f7d4", "manner_commission", "purpose_district_of_columbia_whichm_maym_find_personal_jurisdiction_based"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "enforcement_action_alt_appeal",
      "be_brought", "in_the_united_states_district_court",
      ["adjunct_satellite_carrier_s_ownership_of_licenses_issued", "condition_cond_the_united_states_district_court_for_the_f306f7d4", "manner_commission", "purpose_district_of_columbia_whichm_maym_find_personal_jurisdiction_based"], [],
      []) := rfl

#print axioms shardTransport1230
end c400aeaed

-- Original draft: clause:sha256:c1bfd4719d28a06034c95ab1abe1f3644a8d220e52b190deec88d6eb3e966210
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c559b9367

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

def rule : CanonicalRule := { modality := "F", actor := "such_action", action := "be_subject", object := "subject", conditions := ["recipient_transfer_under"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("F", "such_action",
      "be_subject", "subject",
      ["recipient_transfer_under"], [],
      []) := rfl

#print axioms shardTransport1235
end c559b9367

-- Original draft: clause:sha256:c4be6afd66f10c46d6a3af27bba253155fb23217646eec0d6ba3b01442096169
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace cccc240ef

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(i) establish election time periods that correspond with those regulations adopted under subparagraph (B) of this paragraph", "(ii) prohibit a television broadcast station that provides retransmission consent from engaging in exclusive contracts for carriage or failing to negotiate in good faith, and it shall not be a failure to negotiate in good faith if the television broadcast station enters into retransmission consent agreements containing different terms and conditions, including price terms, with different multichannel video programming distributors if such different terms and conditions are based on competitive marketplace considerations", "(iii) prohibit a multichannel video programming distributor from failing to negotiate in good faith for retransmission consent under this section, and it shall not be a failure to negotiate in good faith if the distributor enters into retransmission consent agreements containing different terms and conditions, including price terms, with different broadcast stations if such different terms and conditions are based on competitive marketplace considerations", "(iv) prohibit a television broadcast station from coordinating negotiations or negotiating on a joint basis with another television broadcast station in the same local market to grant retransmission consent under this section to a multichannel video programming distributor, unless such stations are directly or indirectly under common de jure control permitted under the regulations of the Commission", "(v) prohibit a television broadcast station from limiting the ability of a multichannel video programming distributor to carry into the local market of such station a television signal that has been deemed significantly viewed, within the meaning of section 76.54 of title 47, Code of Federal Regulations, or any successor regulation, or any other television broadcast signal such distributor is authorized to carry under section 338, 339, 340, or 534 of this title, unless such stations are directly or indirectly under common de jure control permitted by the Commission", "(vi) not later than 90 days after December 20, 2019 , specify that— (I) a multichannel video programming distributor may satisfy its obligation to negotiate in good faith under clause (iii) with respect to a negotiation for retransmission consent under this section with a large station group by designating a qualified MVPD buying group to negotiate on its behalf, so long as the qualified MVPD buying group itself negotiates in good faith in accordance with such clause", "(II) it is a violation of the obligation to negotiate in good faith under clause (iii) for the qualified MVPD buying group to disclose the prices, terms, or conditions of an ongoing negotiation or the final terms of a negotiation to a member of the qualified MVPD buying group that is not intending, or is unlikely, to enter into the final terms negotiated by the qualified MVPD buying group", "(III) a large station group has an obligation to negotiate in good faith under clause (ii) with respect to a negotiation for retransmission consent under this section with a qualified MVPD buying group"], scope := [], crossRefs := ["section 338", "section 76", "this section", "this title", "title 47"] }

theorem shardTransport1212 :
    readEnumerated rule = ("Such regulations", "shall", ["(i) establish election time periods that correspond with those regulations adopted under subparagraph (B) of this paragraph", "(ii) prohibit a television broadcast station that provides retransmission consent from engaging in exclusive contracts for carriage or failing to negotiate in good faith, and it shall not be a failure to negotiate in good faith if the television broadcast station enters into retransmission consent agreements containing different terms and conditions, including price terms, with different multichannel video programming distributors if such different terms and conditions are based on competitive marketplace considerations", "(iii) prohibit a multichannel video programming distributor from failing to negotiate in good faith for retransmission consent under this section, and it shall not be a failure to negotiate in good faith if the distributor enters into retransmission consent agreements containing different terms and conditions, including price terms, with different broadcast stations if such different terms and conditions are based on competitive marketplace considerations", "(iv) prohibit a television broadcast station from coordinating negotiations or negotiating on a joint basis with another television broadcast station in the same local market to grant retransmission consent under this section to a multichannel video programming distributor, unless such stations are directly or indirectly under common de jure control permitted under the regulations of the Commission", "(v) prohibit a television broadcast station from limiting the ability of a multichannel video programming distributor to carry into the local market of such station a television signal that has been deemed significantly viewed, within the meaning of section 76.54 of title 47, Code of Federal Regulations, or any successor regulation, or any other television broadcast signal such distributor is authorized to carry under section 338, 339, 340, or 534 of this title, unless such stations are directly or indirectly under common de jure control permitted by the Commission", "(vi) not later than 90 days after December 20, 2019 , specify that— (I) a multichannel video programming distributor may satisfy its obligation to negotiate in good faith under clause (iii) with respect to a negotiation for retransmission consent under this section with a large station group by designating a qualified MVPD buying group to negotiate on its behalf, so long as the qualified MVPD buying group itself negotiates in good faith in accordance with such clause", "(II) it is a violation of the obligation to negotiate in good faith under clause (iii) for the qualified MVPD buying group to disclose the prices, terms, or conditions of an ongoing negotiation or the final terms of a negotiation to a member of the qualified MVPD buying group that is not intending, or is unlikely, to enter into the final terms negotiated by the qualified MVPD buying group", "(III) a large station group has an obligation to negotiate in good faith under clause (ii) with respect to a negotiation for retransmission consent under this section with a qualified MVPD buying group"], [], ["section 338", "section 76", "this section", "this title", "title 47"]) := rfl

#print axioms shardTransport1212
end cccc240ef

-- Original draft: clause:sha256:cf2d9fc86d98e2ad95132944c22f514e945fd29ca5078ddf614e26067afdd067
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c051c5e04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "send", object := "original_complaint", conditions := ["actor_qualifier_of_the_commission", "manner_united_states_mail_postage_prepaid_receipt_requested_addressed", "recipient_chief_executive_officer_of_the_satellite_carrier_at_60bfd146", "unclassified_prefix_on_receipt_of_a_complaint_filed_by_a_be4fcd57"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "secretary",
      "send", "original_complaint",
      ["actor_qualifier_of_the_commission", "manner_united_states_mail_postage_prepaid_receipt_requested_addressed", "recipient_chief_executive_officer_of_the_satellite_carrier_at_60bfd146", "unclassified_prefix_on_receipt_of_a_complaint_filed_by_a_be4fcd57"], [],
      []) := rfl

#print axioms shardTransport1220
end c051c5e04

-- Original draft: clause:sha256:d1667e76927e4571c43510fc39914550adb6203a3656bbde53d586b57651282f
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c28d2273c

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_enforced", object := "in_any_manner_permissible_under_federal_alt_state_law", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("P", "judgment",
      "be_enforced", "in_any_manner_permissible_under_federal_alt_state_law",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1240
end c28d2273c

-- Original draft: clause:sha256:d659160699cc9c0cec0696249d85d66ce71c8345cbe67b5a9c4d0577674859f3
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c4e7e7605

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "enforce", object := "commission_order", conditions := [], exceptions := ["exception_commission_record_reflects_manifest_error_plus_an_abuse_c6a609c5"], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "district_court",
      "enforce", "commission_order",
      [], ["exception_commission_record_reflects_manifest_error_plus_an_abuse_c6a609c5"],
      []) := rfl

#print axioms shardTransport1233
end c4e7e7605

-- Original draft: clause:sha256:d97296858ea33556146a451509883066c14e14c17914ba32776aef46c76c8160
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c7a72b6b6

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "continue", object := "toward_apply", conditions := ["adjunct_alt", "recipient_any_complaint_alt_civil_action_filed"], exceptions := [], temporal := ["before_such_date"] }

theorem shardTransport1243 :
    readRule rule = ("O", "this_subsection",
      "continue", "toward_apply",
      ["adjunct_alt", "recipient_any_complaint_alt_civil_action_filed"], [],
      ["before_such_date"]) := rfl

#print axioms shardTransport1243
end c7a72b6b6

-- Original draft: clause:sha256:e23841f545f4a19c6bbcde39ae56b45328479effac9af2baadf76637258d72b9
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c31daf654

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

def rule : CanonicalRule := { modality := "P", actor := "discovery", action := "be_conducted", object := "conducted", conditions := ["condition_plus", "condition_plus_toward_the_extent_necessary_toward_resolve_a_0b9b9719", "locative_any_proceeding_under_this_paragraph_only", "manner_parties", "recipient_extent_necessary", "recipient_resolve_a_genuinely_disputed_issue_of_fact_concerning_4b61c4a1"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("P", "discovery",
      "be_conducted", "conducted",
      ["condition_plus", "condition_plus_toward_the_extent_necessary_toward_resolve_a_0b9b9719", "locative_any_proceeding_under_this_paragraph_only", "manner_parties", "recipient_extent_necessary", "recipient_resolve_a_genuinely_disputed_issue_of_fact_concerning_4b61c4a1"], [],
      []) := rfl

#print axioms shardTransport1239
end c31daf654

-- Original draft: clause:sha256:ec07d9a5387d92e005e8de94a9c5735435d62026e951af53ffb6c5c0caa86808
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c14765b0e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_by_subparagraph_a", action := "require", object := "television_stations", conditions := ["cross_reference_a8f2f6dcfdcc", "recipient_75d636df0225", "recipient_b74121891ffc", "scope_79398e2d8cad", "temporal_9133953d6d51", "temporal_9cca6b4b0136"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "regulations_required_by_subparagraph_a",
      "require", "television_stations",
      ["cross_reference_a8f2f6dcfdcc", "recipient_75d636df0225", "recipient_b74121891ffc", "scope_79398e2d8cad", "temporal_9133953d6d51", "temporal_9cca6b4b0136"], [],
      []) := rfl

#print axioms shardTransport1209
end c14765b0e

-- Original draft: clause:sha256:fb70cfab4153e9ddaa3854c4a57754082d1b05bdb456e1db28b3b02403ccf00f
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c395050ce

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_a", action := "appeal", object := "decision", conditions := ["adjunct_jurisdiction_over_thatm_district_court", "cross_reference_this_subsection", "locative_general_the_nonprevailing_party", "recipient_united_states_court_of_appeals", "scope_11"], exceptions := [], temporal := ["before_a_united_states_district_court"] }

theorem shardTransport1241 :
    readRule rule = ("P", "appeals_a",
      "appeal", "decision",
      ["adjunct_jurisdiction_over_thatm_district_court", "cross_reference_this_subsection", "locative_general_the_nonprevailing_party", "recipient_united_states_court_of_appeals", "scope_11"], [],
      ["before_a_united_states_district_court"]) := rfl

#print axioms shardTransport1241
end c395050ce

-- Original draft: clause:sha256:fcfdf01785378339bd902a49e83c9b09d9674cd41d0a926e8211687e5c834c6c
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace cc0bdc734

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "commence", object := "rulemaking_proceeding", conditions := ["cross_reference_this_subsection", "locative_paragraph_2", "manner_television_broadcast_stations_of_the_right", "recipient_administer_the_limitations_contained", "recipient_grant_retransmission_consent", "recipient_revise_the_regulations_governing_the_exercise", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "commission",
      "commence", "rulemaking_proceeding",
      ["cross_reference_this_subsection", "locative_paragraph_2", "manner_television_broadcast_stations_of_the_right", "recipient_administer_the_limitations_contained", "recipient_grant_retransmission_consent", "recipient_revise_the_regulations_governing_the_exercise", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1211
end cc0bdc734

-- Original draft: clause:sha256:ffc649c4e5ed08b39fb87e41ae19eb25bcb9902ed56dace3472b35ceefa9894f
-- 47 U.S.C. § 325 (kernel_status=pass)
namespace c44dc9488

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

def rule : CanonicalRule := { modality := "O", actor := "station", action := "incur", object := "none_tax_liability_of_any_kind", conditions := ["adjunct_respect", "recipient_any_amounts_so_donated"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "station",
      "incur", "none_tax_liability_of_any_kind",
      ["adjunct_respect", "recipient_any_amounts_so_donated"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1238
end c44dc9488

-- Registration of usc:us:47:325 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec325
