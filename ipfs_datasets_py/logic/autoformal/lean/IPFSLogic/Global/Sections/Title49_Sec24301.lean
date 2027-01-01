-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:247c27b6eb41e8539ad2aa9a6118cc8872b4d4abfb11754d92bd29c5b12bc226
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace cfc425b2f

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

def rule : DefinitionRule := { terms := ["Amtrak"], verb := "includes", body := "a rail carrier subsidiary of Amtrak and a lessor or lessee of Amtrak or one of its rail carrier subsidiaries", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2284 :
    readDefinition rule = (["Amtrak"], "includes", "a rail carrier subsidiary of Amtrak and a lessor or lessee of Amtrak or one of its rail carrier subsidiaries", ["(B)"], []) := rfl

#print axioms shardTransport2284
end cfc425b2f

-- Original draft: clause:sha256:381929fe7e5b64e1fa8641b308097b886d4c8c72728f4bfe4a1c2acf24bca679
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace c2e0bb840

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

def rule : ConstitutiveRule := { preamble := "A State or local law related to pay periods or days for payment of employees", verb := "does not apply", complement := "to Amtrak", scope := ["(h)", "Nonapplication of Pay Period Laws .—"], crossRefs := [] }

theorem shardTransport2282 :
    readConstitutive rule = ("A State or local law related to pay periods or days for payment of employees", "does not apply", "to Amtrak", ["(h)", "Nonapplication of Pay Period Laws .—"], []) := rfl

#print axioms shardTransport2282
end c2e0bb840

-- Original draft: clause:sha256:5de9359cc4783c31b3cde9212b491afb3aebe3057ff950610310389f13bcec2d
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace c87753eaf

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "retrofit", object := "of_its_intercity_rail_passenger_cars", conditions := ["adjunct_f67f1585d693", "object_qualifier_a040c0e74810", "object_quantifier_bec1687971e3", "purpose_1d7388adf675"], exceptions := [], temporal := ["after_maym_1_1971_plus", "before_october_15_1990"] }

theorem shardTransport2287 :
    readRule rule = ("O", "amtrak",
      "retrofit", "of_its_intercity_rail_passenger_cars",
      ["adjunct_f67f1585d693", "object_qualifier_a040c0e74810", "object_quantifier_bec1687971e3", "purpose_1d7388adf675"], [],
      ["after_maym_1_1971_plus", "before_october_15_1990"]) := rfl

#print axioms shardTransport2287
end c87753eaf

-- Original draft: clause:sha256:63131455ba44e6c86d460263cdeed1a8526caef639331bd063a4546803a66790
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace cf86f4f09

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "accept", object := "service_of_process", conditions := ["manner_certified_mail_addressed", "recipient_secretary_of_amtrak_at_its_principal_office_plus_place_of_business"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("O", "amtrak",
      "accept", "service_of_process",
      ["manner_certified_mail_addressed", "recipient_secretary_of_amtrak_at_its_principal_office_plus_place_of_business"], [],
      []) := rfl

#print axioms shardTransport2278
end cf86f4f09

-- Original draft: clause:sha256:750973e5801d77a9e0d83772da7fe6b8ee571f98faa5b4661cd69f6c347799e7
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace c2634092c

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

def rule : CanonicalRule := { modality := "O", actor := "intercity_rail_passenger_car_manufactured_later_october_14_1990", action := "be_built", object := "built", conditions := ["purpose_discharge_of_human_waste_only_at_a_servicing_facility", "recipient_provide", "scope_1", "scope_m", "scope_waste_disposal"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "intercity_rail_passenger_car_manufactured_later_october_14_1990",
      "be_built", "built",
      ["purpose_discharge_of_human_waste_only_at_a_servicing_facility", "recipient_provide", "scope_1", "scope_m", "scope_waste_disposal"], [],
      []) := rfl

#print axioms shardTransport2286
end c2634092c

-- Original draft: clause:sha256:781df93b2d4392ac556d7dab419fe2f54e05cdd2aa1035489a6ce5edbf85353b
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace c074cd515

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

def rule : CanonicalRule := { modality := "O", actor := "alt_instrumentality", action := "consider", object := "rail_transportation_including_transportation", conditions := ["condition_authorizing_transportation_in_the_continental_united_states_for_an_officer", "condition_when_authorizing_transportation", "locative_continental_united_states", "manner_another_authorized_mode", "manner_extra_fare_trains_the_same_asm_transportation", "purpose_alt_instrumentality_of_the_government_the_head_of_thatm_department_agency", "purpose_officer_employee_alt_member_of_the_uniformed_services_of_a_department_agency", "scope_n", "scope_rail_transportation_treated_equally"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("O", "alt_instrumentality",
      "consider", "rail_transportation_including_transportation",
      ["condition_authorizing_transportation_in_the_continental_united_states_for_an_officer", "condition_when_authorizing_transportation", "locative_continental_united_states", "manner_another_authorized_mode", "manner_extra_fare_trains_the_same_asm_transportation", "purpose_alt_instrumentality_of_the_government_the_head_of_thatm_department_agency", "purpose_officer_employee_alt_member_of_the_uniformed_services_of_a_department_agency", "scope_n", "scope_rail_transportation_treated_equally"], [],
      []) := rfl

#print axioms shardTransport2289
end c074cd515

-- Original draft: clause:sha256:b29300b085964c551569087d09e0b379b6f3ccb4a728253ccfa6d089b2ace2e6
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace cdbde5fd7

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

def rule : CanonicalRule := { modality := "P", actor := "district_courts", action := "grant", object := "equitable_alt_declaratory_relief_requested", conditions := ["actor_qualifier_of_the_united_states_havem_original_jurisdiction_over_c26e219c", "manner_amtrak", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("P", "district_courts",
      "grant", "equitable_alt_declaratory_relief_requested",
      ["actor_qualifier_of_the_united_states_havem_original_jurisdiction_over_c26e219c", "manner_amtrak", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2285
end cdbde5fd7

-- Original draft: clause:sha256:bad27581d22dd74f6db49e3fb0dba118db74792736aea919884f690b341d79f8
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace c728f070a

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "adopt", object := "alt_continue", conditions := ["locative_5406c352bc2c", "recipient_2372c286486e", "recipient_3b3e27f71191", "scope_272ab01808c9", "scope_baf109d4b27c"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("F", "state",
      "adopt", "alt_continue",
      ["locative_5406c352bc2c", "recipient_2372c286486e", "recipient_3b3e27f71191", "scope_272ab01808c9", "scope_baf109d4b27c"], [],
      []) := rfl

#print axioms shardTransport2283
end c728f070a

-- Original draft: clause:sha256:cc4af6b9553afa732cb6cf52c41e0fd7e2853871a1e4664a84357005d9281653
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace cd6d76cc4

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "continue", object := "toward_be_considered_an_employer_under_the_railroad_retirement_act", conditions := ["object_qualifier_of_1974_the_railroad_unemployment_insurance_act_plus_bb93e60c"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "amtrak",
      "continue", "toward_be_considered_an_employer_under_the_railroad_retirement_act",
      ["object_qualifier_of_1974_the_railroad_unemployment_insurance_act_plus_bb93e60c"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport2280
end cd6d76cc4

-- Original draft: clause:sha256:e6e2580e0a8dc9876f7cf54de7ecb9ac2fed33ea467ac4a0c3eed384c6deed61
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace cce6b1966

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

def rule : CanonicalRule := { modality := "P", actor := "district_courts", action := "grant", object := "equitable_alt_declaratory_relief_requested", conditions := ["actor_qualifier_of_the_united_states_havem_original_jurisdiction_over_ac7a8dfa", "manner_amtrak"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("P", "district_courts",
      "grant", "equitable_alt_declaratory_relief_requested",
      ["actor_qualifier_of_the_united_states_havem_original_jurisdiction_over_ac7a8dfa", "manner_amtrak"], [],
      []) := rfl

#print axioms shardTransport2288
end cce6b1966

-- Original draft: clause:sha256:ec109dca8f3124fdfced1697421b5d5dda4260840554e2640f84749e358a9283
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace cb18cee05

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

def rule : ConstitutiveRule := { preamble := "A State or other law related to rates, routes, or service", verb := "does not apply", complement := "to Amtrak in connection with rail passenger transportation", scope := ["(g)", "Nonapplication of Rate, Route, and Service Laws .—"], crossRefs := [] }

theorem shardTransport2281 :
    readConstitutive rule = ("A State or other law related to rates, routes, or service", "does not apply", "to Amtrak in connection with rail passenger transportation", ["(g)", "Nonapplication of Rate, Route, and Service Laws .—"], []) := rfl

#print axioms shardTransport2281
end cb18cee05

-- Original draft: clause:sha256:f0af6ecb63b0b4a09649743a79741a1a3a5e5831e6d9715fe4369d6f298a2575
-- 49 U.S.C. § 24301 (kernel_status=pass)
namespace cd0c51286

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

def rule : ConstitutiveRule := { preamble := "Subtitle IV of this title", verb := "shall not apply", complement := "to Amtrak, except for sections 11123, 11301, 11322(a), 11502, and 11706", scope := ["(c)", "Application of Subtitle IV .—"], crossRefs := ["this title"] }

theorem shardTransport2279 :
    readConstitutive rule = ("Subtitle IV of this title", "shall not apply", "to Amtrak, except for sections 11123, 11301, 11322(a), 11502, and 11706", ["(c)", "Application of Subtitle IV .—"], ["this title"]) := rfl

#print axioms shardTransport2279
end cd0c51286

-- Registration of usc:us:49:24301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24301
