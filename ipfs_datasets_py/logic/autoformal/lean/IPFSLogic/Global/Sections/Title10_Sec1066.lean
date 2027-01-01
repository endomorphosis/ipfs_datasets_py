-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25be508c81f5a826f5bdf527848422dfa62f379baa010719251ad6bdc1a24c67
-- 10 U.S.C. § 1066 (kernel_status=pass)
namespace cad9cc2c6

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

def rule : DefinitionRule := { terms := ["protective services civilian employee"], verb := "means", body := "a position in any of the following series (or successor classifications) of the General Schedule: (A) Security Administration (GS–0080)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport433 :
    readDefinition rule = (["protective services civilian employee"], "means", "a position in any of the following series (or successor classifications) of the General Schedule: (A) Security Administration (GS–0080)", ["(2)"], []) := rfl

#print axioms shardTransport433
end cad9cc2c6

-- Original draft: clause:sha256:2fc5240e6dcaa38496896be59ea23312dd4e4641eaab89a2c8c1c95ce27df00b
-- 10 U.S.C. § 1066 (kernel_status=pass)
namespace c2ed03e22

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

def rule : CanonicalRule := { modality := "P", actor := "individual_employed_asm_a_protective_services_civilian_employee_at_a_military_installation", action := "be_permitted", object := "permitted", conditions := ["adjunct_thatm_military_installation", "recipient_purchase_food_plus_hygiene_items_at_a_commissary_81786fb2", "scope_1", "scope_a", "scope_eligibility_of_certain_civilian_employees"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("P", "individual_employed_asm_a_protective_services_civilian_employee_at_a_military_installation",
      "be_permitted", "permitted",
      ["adjunct_thatm_military_installation", "recipient_purchase_food_plus_hygiene_items_at_a_commissary_81786fb2", "scope_1", "scope_a", "scope_eligibility_of_certain_civilian_employees"], [],
      []) := rfl

#print axioms shardTransport428
end c2ed03e22

-- Original draft: clause:sha256:39989a7de9ecd5293d0d73d6aa1e1172530d4f51f6cf2a89c605110823ef2592
-- 10 U.S.C. § 1066 (kernel_status=pass)
namespace c9317591b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "user_fee", conditions := ["adjunct_behalf_of_commissary_stores_associated", "adjunct_this_section_borne", "adjunct_use_of_credit_alt_debit_cards", "cross_reference_this_subsection", "locative_expenses_arising", "manner_department_of_the_treasury", "purpose_customer_purchases_including_expenses_related", "recipient_card_network_use_plus_related_transaction_processing_fees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "secretary",
      "set", "user_fee",
      ["adjunct_behalf_of_commissary_stores_associated", "adjunct_this_section_borne", "adjunct_use_of_credit_alt_debit_cards", "cross_reference_this_subsection", "locative_expenses_arising", "manner_department_of_the_treasury", "purpose_customer_purchases_including_expenses_related", "recipient_card_network_use_plus_related_transaction_processing_fees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport431
end c9317591b

-- Original draft: clause:sha256:5ba91a1a2d2aec9a263b31f91c6e116e4a0dcba425a999f3a5090ecf1d68a666
-- 10 U.S.C. § 1066 (kernel_status=pass)
namespace cf4916736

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

def rule : CanonicalRule := { modality := "P", actor := "civil_service_mariner", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_the_military_sealift_command", "adjunct_active_duty", "adjunct_same_basis_asm_members_of_the_armed_forces", "recipient_use_commissary_stores_plus_mwr_retail_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("P", "civil_service_mariner",
      "be_permitted", "permitted",
      ["actor_qualifier_of_the_military_sealift_command", "adjunct_active_duty", "adjunct_same_basis_asm_members_of_the_armed_forces", "recipient_use_commissary_stores_plus_mwr_retail_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport429
end cf4916736

-- Original draft: clause:sha256:70cf3ce61eb9fb0e270b10b5af49ac480d37f6830b9a8737abd3837d36b801bc
-- 10 U.S.C. § 1066 (kernel_status=pass)
namespace cacf2669e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_individuals_whomarker_arem_eligible_solely", "cross_reference_this_section", "object_qualifier_thatm_impose_a_user_fee", "recipient_purchase_merchandise_at_a_commissary_store_alt_mwr_retail_facility", "scope_1", "scope_b", "scope_user_fee_authority"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_individuals_whomarker_arem_eligible_solely", "cross_reference_this_section", "object_qualifier_thatm_impose_a_user_fee", "recipient_purchase_merchandise_at_a_commissary_store_alt_mwr_retail_facility", "scope_1", "scope_b", "scope_user_fee_authority"], [],
      []) := rfl

#print axioms shardTransport430
end cacf2669e

-- Original draft: clause:sha256:d27fd803b61c571d85cb27169e09c5adbfa0475743643161fff869c054b3c408
-- 10 U.S.C. § 1066 (kernel_status=pass)
namespace c88806306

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "funds_collected_pursuant", conditions := ["cross_reference_this_subsection", "locative_general_fund_of_the_treasury", "recipient_user_fee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "secretary",
      "deposit", "funds_collected_pursuant",
      ["cross_reference_this_subsection", "locative_general_fund_of_the_treasury", "recipient_user_fee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport432
end c88806306

-- Registration of usc:us:10:1066 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1066
