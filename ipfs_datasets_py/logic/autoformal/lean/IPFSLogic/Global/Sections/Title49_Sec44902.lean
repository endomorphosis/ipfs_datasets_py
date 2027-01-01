-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c748d1492f2ee20e603f6e861d547df04f1322682b89616bb3de3e70021a14a
-- 49 U.S.C. § 44902 (kernel_status=pass)
namespace c84b287ba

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_requiring_an_air_carrier", conditions := ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_intrastate_air_carrier_alt_foreign_air_carrier", "recipient_alt_other_destructive_substance_alt_2_property_of_09035ea1", "recipient_refuse", "recipient_search_of_the_property_establishing_whether_the_property_a908048e", "recipient_search_under_establishing_whether_the_passenger_ism_carrying_4003af8f", "recipient_transport_1_a_passenger_whomarker_does_non_consent", "scope_a", "scope_mandatory_refusal"], exceptions := [], temporal := [] }

theorem shardTransport5888 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_requiring_an_air_carrier",
      ["actor_qualifier_of_the_transportation_security_administration", "object_qualifier_intrastate_air_carrier_alt_foreign_air_carrier", "recipient_alt_other_destructive_substance_alt_2_property_of_09035ea1", "recipient_refuse", "recipient_search_of_the_property_establishing_whether_the_property_a908048e", "recipient_search_under_establishing_whether_the_passenger_ism_carrying_4003af8f", "recipient_transport_1_a_passenger_whomarker_does_non_consent", "scope_a", "scope_mandatory_refusal"], [],
      []) := rfl

#print axioms shardTransport5888
end c84b287ba

-- Original draft: clause:sha256:8ac6c014c549176c726fb4102201082604cf1c78cfb91ae3791c9954a7fa9375
-- 49 U.S.C. § 44902 (kernel_status=pass)
namespace c793a388b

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_toward_carry_passengers_alt_property", action := "be_carried", object := "carried", conditions := ["actor_qualifier_thatm_the_passenger_alt_property", "condition_consent", "condition_consent_toward_search_the_passenger_alt_property_for_248ec34c", "locative_air_transportation_alt_intrastate_air_transportation", "locative_this_section_ism_non_given", "manner_air_carrier_intrastate_air_carrier_alt_foreign_air_carrier_ism_deemed", "purpose_purpose_referred", "recipient_include_an_agreement", "recipient_search_the_passenger_alt_property", "recipient_toward", "scope_agreeing_toward_consent_toward_search", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5890 :
    readRule rule = ("F", "agreement_toward_carry_passengers_alt_property",
      "be_carried", "carried",
      ["actor_qualifier_thatm_the_passenger_alt_property", "condition_consent", "condition_consent_toward_search_the_passenger_alt_property_for_248ec34c", "locative_air_transportation_alt_intrastate_air_transportation", "locative_this_section_ism_non_given", "manner_air_carrier_intrastate_air_carrier_alt_foreign_air_carrier_ism_deemed", "purpose_purpose_referred", "recipient_include_an_agreement", "recipient_search_the_passenger_alt_property", "recipient_toward", "scope_agreeing_toward_consent_toward_search", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5890
end c793a388b

-- Original draft: clause:sha256:f37b784cd1be9e39629375bae79a3b6b8fbeb1bd390f2c6e21046fbac60dcec8
-- 49 U.S.C. § 44902 (kernel_status=pass)
namespace c4aad4c5d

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

def rule : CanonicalRule := { modality := "P", actor := "alt_foreign_air_carrier", action := "refuse", object := "toward_transport_a_passenger_alt_property_the_carrier_decides", conditions := ["condition_subject_toward_regulations_of_the_administrator_of_the_af6f4ce3", "object_qualifier_ism_alt_might_be_inimical", "recipient_safety", "scope_b", "scope_permissive_refusal"], exceptions := [], temporal := [] }

theorem shardTransport5889 :
    readRule rule = ("P", "alt_foreign_air_carrier",
      "refuse", "toward_transport_a_passenger_alt_property_the_carrier_decides",
      ["condition_subject_toward_regulations_of_the_administrator_of_the_af6f4ce3", "object_qualifier_ism_alt_might_be_inimical", "recipient_safety", "scope_b", "scope_permissive_refusal"], [],
      []) := rfl

#print axioms shardTransport5889
end c4aad4c5d

-- Registration of usc:us:49:44902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44902
