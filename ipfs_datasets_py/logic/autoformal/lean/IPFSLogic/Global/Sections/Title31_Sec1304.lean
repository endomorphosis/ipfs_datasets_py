-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c21dcb327fcad1f5dd9d791a764bbc284b4545b55b1b9210e13b40e51fcdce15
-- 31 U.S.C. § 1304 (kernel_status=pass)
namespace c7a7d6b20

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

def rule : CanonicalRule := { modality := "P", actor := "interest", action := "be_paid", object := "from_the_appropriation", conditions := ["adjunct_appeal_alt_petition", "adjunct_date_of_filing_of_the_transcript_of_the_judgment", "adjunct_day", "adjunct_judgment_of_a_district_court_only", "adjunct_judgment_of_the_court_of_appeals", "adjunct_secretary_of_the_treasury", "condition_judgment_becomes_final", "condition_judgment_becomes_final_later_review_on_appeal_alt_546cd40e", "manner_this_section_a", "manner_united_states_government_plus_then_only", "object_qualifier_made", "purpose_federal_circuit_alt_the_united_states_court_of_federal_claims_under_only", "scope_1", "scope_b"], exceptions := [], temporal := ["after_review", "before_the_date_of_the_mandate_of_affirmance", "before_the_date_of_the_mandate_of_affirmance_alt_b"] }

theorem shardTransport145 :
    readRule rule = ("P", "interest",
      "be_paid", "from_the_appropriation",
      ["adjunct_appeal_alt_petition", "adjunct_date_of_filing_of_the_transcript_of_the_judgment", "adjunct_day", "adjunct_judgment_of_a_district_court_only", "adjunct_judgment_of_the_court_of_appeals", "adjunct_secretary_of_the_treasury", "condition_judgment_becomes_final", "condition_judgment_becomes_final_later_review_on_appeal_alt_546cd40e", "manner_this_section_a", "manner_united_states_government_plus_then_only", "object_qualifier_made", "purpose_federal_circuit_alt_the_united_states_court_of_federal_claims_under_only", "scope_1", "scope_b"], [],
      ["after_review", "before_the_date_of_the_mandate_of_affirmance", "before_the_date_of_the_mandate_of_affirmance_alt_b"]) := rfl

#print axioms shardTransport145
end c7a7d6b20

-- Original draft: clause:sha256:e89bf04972bd69ec3d08df486450de20441fc34f72814d717eb5fa12fce070db
-- 31 U.S.C. § 1304 (kernel_status=pass)
namespace ca0f724d4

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "reimburse", object := "government", conditions := ["actor_qualifier_making_the_contract", "manner_government", "purpose_amount_paid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "exchange",
      "reimburse", "government",
      ["actor_qualifier_making_the_contract", "manner_government", "purpose_amount_paid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport147
end ca0f724d4

-- Original draft: clause:sha256:f48a9f23c9861e874e2083fab2aa11f7cff29568ffce41a29ce64212a2d9f252
-- 31 U.S.C. § 1304 (kernel_status=pass)
namespace c0984ce96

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

def rule : CanonicalRule := { modality := "O", actor := "conservation", action := "make", object := "available", conditions := ["actor_coordination_management_plus_recreation_act_plus", "adjunct_regard", "adjunct_website_asm_soon_asm_practicable_but", "adjunct_whichm_a_payment", "cross_reference_this_section", "manner_law_alt_a_court_order_the_secretary_of_the_treasury", "recipient_claim_alt_judgment", "recipient_public", "recipient_thatm_payment_1_the_name_of_the_specific_e74321c6"], exceptions := ["exception_disclosure_of_such_information_ism_otherwisem_prohibited", "exception_disclosure_of_such_information_ism_otherwisem_prohibited_by_b3c8f643"], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport148 :
    readRule rule = ("O", "conservation",
      "make", "available",
      ["actor_coordination_management_plus_recreation_act_plus", "adjunct_regard", "adjunct_website_asm_soon_asm_practicable_but", "adjunct_whichm_a_payment", "cross_reference_this_section", "manner_law_alt_a_court_order_the_secretary_of_the_treasury", "recipient_claim_alt_judgment", "recipient_public", "recipient_thatm_payment_1_the_name_of_the_specific_e74321c6"], ["exception_disclosure_of_such_information_ism_otherwisem_prohibited", "exception_disclosure_of_such_information_ism_otherwisem_prohibited_by_b3c8f643"],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport148
end c0984ce96

-- Original draft: clause:sha256:f77b459017bfe4a8a3201e07c4af9709ec4e3a5512ff58639c122620e52e5e4f
-- 31 U.S.C. § 1304 (kernel_status=pass)
namespace ca19936df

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_alt_compromise_settlement_against_the_government", action := "be_paid", object := "paid", conditions := ["condition_judgment_alt_settlement_arises_out_of_an_express_593b586b", "condition_judgment_alt_settlement_arises_out_of_an_express_alt_implied_contract_made", "cross_reference_this_section", "manner_a_the_army_plus_air_force_exchange_service_d744690b", "manner_alt_e_the_exchange_councils_of_the_national_aeronautics_plus_space_administration", "object_qualifier_2517_plus_2518_of_title_28", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "judgment_alt_compromise_settlement_against_the_government",
      "be_paid", "paid",
      ["condition_judgment_alt_settlement_arises_out_of_an_express_593b586b", "condition_judgment_alt_settlement_arises_out_of_an_express_alt_implied_contract_made", "cross_reference_this_section", "manner_a_the_army_plus_air_force_exchange_service_d744690b", "manner_alt_e_the_exchange_councils_of_the_national_aeronautics_plus_space_administration", "object_qualifier_2517_plus_2518_of_title_28", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport146
end ca19936df

-- Registration of usc:us:31:1304 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1304
