-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1616a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d9e79717cb82464c0fd2ec70b762a3a165d2e6be2057b04843c3f17ebe89890
-- 19 U.S.C. § 1616a (kernel_status=pass)
namespace c330b0afa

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "seek", object := "dismissal_of_the_complaint", conditions := ["condition_cond_a_complaint_for_forfeiture_ism_filed_under_this_chapter", "locative_favor_of_forfeiture_under_state_law"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("P", "attorney_general",
      "seek", "dismissal_of_the_complaint",
      ["condition_cond_a_complaint_for_forfeiture_ism_filed_under_this_chapter", "locative_favor_of_forfeiture_under_state_law"], [],
      []) := rfl

#print axioms shardTransport781
end c330b0afa

-- Original draft: clause:sha256:3005dd608fa8a290df1d651db660cead0dcc999fc089de90664e255a3906995b
-- 19 U.S.C. § 1616a (kernel_status=pass)
namespace cddf36830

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_liable", object := "in_any_action_relating", conditions := ["actor_qualifier_of_united_states_later_transfer_the_united_states", "adjunct_act_alt_omission_occurring", "condition_such_action_ism_based", "condition_such_action_ism_based_on_an_act_alt_dca014ad", "cross_reference_this_section", "recipient_property_transferred", "scope_d"], exceptions := [], temporal := ["after_the_transfer"] }

theorem shardTransport785 :
    readRule rule = ("F", "liability",
      "be_liable", "in_any_action_relating",
      ["actor_qualifier_of_united_states_later_transfer_the_united_states", "adjunct_act_alt_omission_occurring", "condition_such_action_ism_based", "condition_such_action_ism_based_on_an_act_alt_dca014ad", "cross_reference_this_section", "recipient_property_transferred", "scope_d"], [],
      ["after_the_transfer"]) := rfl

#print axioms shardTransport785
end cddf36830

-- Original draft: clause:sha256:30af1284f8cdbf84b1bd561824cc4aa23f826b48c2772c7419a722391899fc56
-- 19 U.S.C. § 1616a (kernel_status=pass)
namespace c21b51be4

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

def rule : CanonicalRule := { modality := "P", actor := "aircraft", action := "be_transferred", object := "transferred", conditions := ["adjunct_federal_agency_illegal_drug_traffic_surveillance", "locative_into", "locative_support_of_air_search_plus_rescue_plus_other_emergency_services_plus_pursuant", "recipient_civil_air_patrol_under_paragraph_1_b_iii", "recipient_memorandum_of_understanding_entered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("P", "aircraft",
      "be_transferred", "transferred",
      ["adjunct_federal_agency_illegal_drug_traffic_surveillance", "locative_into", "locative_support_of_air_search_plus_rescue_plus_other_emergency_services_plus_pursuant", "recipient_civil_air_patrol_under_paragraph_1_b_iii", "recipient_memorandum_of_understanding_entered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport783
end c21b51be4

-- Original draft: clause:sha256:c94d3808c368b5d8e1db00d47ecce2f624a4dc4d4eee1cbe7346575cc7730754
-- 19 U.S.C. § 1616a (kernel_status=pass)
namespace c15b11992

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

def rule : CanonicalRule := { modality := "F", actor := "jet_powered_aircraft", action := "be_transferred", object := "transferred", conditions := ["object_qualifier_of_paragraph_1_b_iii", "recipient_civil_air_patrol_under_the_authority"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("F", "jet_powered_aircraft",
      "be_transferred", "transferred",
      ["object_qualifier_of_paragraph_1_b_iii", "recipient_civil_air_patrol_under_the_authority"], [],
      []) := rfl

#print axioms shardTransport784
end c15b11992

-- Original draft: clause:sha256:f023cb8426baba568af5b0ba277cd71b97683ce3f4e630ac9aac3b77f64c8e6a
-- 19 U.S.C. § 1616a (kernel_status=pass)
namespace c889b0266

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

def rule : CanonicalRule := { modality := "P", actor := "state_proceedings_the_secretary", action := "discontinue", object := "forfeiture_proceedings", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "locative_favor_of_forfeiture_under_state_law", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("P", "state_proceedings_the_secretary",
      "discontinue", "forfeiture_proceedings",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "locative_favor_of_forfeiture_under_state_law", "scope_a"], [],
      []) := rfl

#print axioms shardTransport780
end c889b0266

-- Original draft: clause:sha256:f7a79fde8642b561cc59831338b0cedb1f3d542460eda98050b92d1f83a35da3
-- 19 U.S.C. § 1616a (kernel_status=pass)
namespace cf31b483b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "any_forfeited_personal_property_alt_the_proceeds", conditions := ["condition_applicable_hasm_beenm_certified_under", "condition_such_a_transfer_a_hasm_beenm_agreed", "condition_such_a_transfer_a_hasm_beenm_agreed_toward_24c51275", "locative_international_agreement_between_the_united_states_plus_the_8582e624", "locative_seizure_alt_forfeiture_of_the_property", "manner_secretary_of_state_b_ism_authorized", "object_qualifier_of_the_sale_of_any_forfeited_personal_alt_real_property", "recipient_any_foreign_country_whichm_participated_directly_alt_indirectly", "recipient_country_whichm", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("P", "secretary",
      "transfer", "any_forfeited_personal_property_alt_the_proceeds",
      ["condition_applicable_hasm_beenm_certified_under", "condition_such_a_transfer_a_hasm_beenm_agreed", "condition_such_a_transfer_a_hasm_beenm_agreed_toward_24c51275", "locative_international_agreement_between_the_united_states_plus_the_8582e624", "locative_seizure_alt_forfeiture_of_the_property", "manner_secretary_of_state_b_ism_authorized", "object_qualifier_of_the_sale_of_any_forfeited_personal_alt_real_property", "recipient_any_foreign_country_whichm_participated_directly_alt_indirectly", "recipient_country_whichm", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport782
end cf31b483b

-- Registration of usc:us:19:1616a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1616a
