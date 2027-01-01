-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73b83d6b4108ec31b8d821f90ff991c0eaa86396d6642dfacde2f9fbef00ef69
-- 49 U.S.C. § 44305 (kernel_status=pass)
namespace c61c8fdbd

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "constitute", object := "for_purposes", conditions := ["condition_cond_such_an_agreement_ism_countersigned_by_the_d4e469ee", "object_qualifier_of_section_44302_c_a_determination", "object_qualifier_thatm_continuation_of_the_aircraft_operations", "recipient_carry_out_the_foreign_policy_of_the_united_states", "recipient_whichm_the_agreement_applies_ism_necessary"], exceptions := [], temporal := [] }

theorem shardTransport5162 :
    readRule rule = ("O", "agreement",
      "constitute", "for_purposes",
      ["condition_cond_such_an_agreement_ism_countersigned_by_the_d4e469ee", "object_qualifier_of_section_44302_c_a_determination", "object_qualifier_thatm_continuation_of_the_aircraft_operations", "recipient_carry_out_the_foreign_policy_of_the_united_states", "recipient_whichm_the_agreement_applies_ism_necessary"], [],
      []) := rfl

#print axioms shardTransport5162
end c61c8fdbd

-- Original draft: clause:sha256:b322d422886767988f9dc07f023360b8ec0fb5f21cd52cc603351325e90be288
-- 49 U.S.C. § 44305 (kernel_status=pass)
namespace c76b39132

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "indemnity_agreements", conditions := ["actor_qualifier_of_defense_plus_any_designated_head", "adjunct_secretary_of_transportation", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5161 :
    readRule rule = ("P", "secretary",
      "make", "indemnity_agreements",
      ["actor_qualifier_of_defense_plus_any_designated_head", "adjunct_secretary_of_transportation", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport5161
end c76b39132

-- Original draft: clause:sha256:da9d75f43081f31b6b47519d4beee722f5ce1d828b90081fe19abcfab42ca736
-- 49 U.S.C. § 44305 (kernel_status=pass)
namespace c9f19b14b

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "obtain", object := "1_insurance", conditions := ["actor_qualifier_of_the_president_a_department_agency_alt_instrumentality_f2468100", "adjunct_behalf_of_the_united_states_under_an_agreement_4b11c410", "adjunct_operating_an_aircraft", "adjunct_providing_goods_alt_services_directly_related", "adjunct_valuables", "condition_aircraft_ism_operated_a", "condition_sections_17302_plus_17303_of_title_40_plus_2_insurance", "cross_reference_this_chapter", "locative_carrying_out_a_contract_of_the_department_agency_alt_instrumentality_alt_b", "locative_intrastate_alt_interstate_air_commerce_but_non_including_insurance", "manner_insurance_obtained_under_clause_1_of_this_subsection", "purpose_operating_an_aircraft_covered", "purpose_risks", "purpose_risks_arising", "recipient_plus_necessary", "recipient_transport_military_forces_alt_materiel", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport5159 :
    readRule rule = ("P", "with_the_approval",
      "obtain", "1_insurance",
      ["actor_qualifier_of_the_president_a_department_agency_alt_instrumentality_f2468100", "adjunct_behalf_of_the_united_states_under_an_agreement_4b11c410", "adjunct_operating_an_aircraft", "adjunct_providing_goods_alt_services_directly_related", "adjunct_valuables", "condition_aircraft_ism_operated_a", "condition_sections_17302_plus_17303_of_title_40_plus_2_insurance", "cross_reference_this_chapter", "locative_carrying_out_a_contract_of_the_department_agency_alt_instrumentality_alt_b", "locative_intrastate_alt_interstate_air_commerce_but_non_including_insurance", "manner_insurance_obtained_under_clause_1_of_this_subsection", "purpose_operating_an_aircraft_covered", "purpose_risks", "purpose_risks_arising", "recipient_plus_necessary", "recipient_transport_military_forces_alt_materiel", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport5159
end c9f19b14b

-- Original draft: clause:sha256:ef2524765b301277c48cd12b18b7ec9a9076a04f4e8639ac9f53e63b4e19efd1
-- 49 U.S.C. § 44305 (kernel_status=pass)
namespace ce542da37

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval_required", action := "provide", object := "insurance", conditions := ["adjunct_premium_at_the_request_of_the_secretary_of_af02ce21", "condition_secretary_of_defense_alt_the_designated_head_agrees", "condition_secretary_of_defense_alt_the_designated_head_agrees_8086f5e3", "cross_reference_this_section", "manner_insurance", "manner_president", "recipient_indemnify_the_secretary_of_transportation_against_all_losses_covered", "scope_b", "scope_premium_waivers_plus_indemnification"], exceptions := [], temporal := [] }

theorem shardTransport5160 :
    readRule rule = ("P", "with_the_approval_required",
      "provide", "insurance",
      ["adjunct_premium_at_the_request_of_the_secretary_of_af02ce21", "condition_secretary_of_defense_alt_the_designated_head_agrees", "condition_secretary_of_defense_alt_the_designated_head_agrees_8086f5e3", "cross_reference_this_section", "manner_insurance", "manner_president", "recipient_indemnify_the_secretary_of_transportation_against_all_losses_covered", "scope_b", "scope_premium_waivers_plus_indemnification"], [],
      []) := rfl

#print axioms shardTransport5160
end ce542da37

-- Registration of usc:us:49:44305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44305
