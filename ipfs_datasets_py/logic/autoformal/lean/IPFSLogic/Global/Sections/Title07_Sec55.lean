-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec55
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4df28a5fce10c19e7f141dd04478e9725c3b328fbe9d6372a685cfeaa3b16873
-- 7 U.S.C. § 55 (kernel_status=pass)
namespace c84d632c9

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

def rule : CanonicalRule := { modality := "O", actor := "any_fees_alt_charges", action := "remain", object := "available", conditions := ["actor_coordination_late_payment_penalties_alt_proceeds_from_the_sales_1e7545df", "adjunct_fiscal_year_limitation", "cross_reference_this_chapter", "recipient_pay_the_expenses_of_the_secretary_incident", "recipient_providing_services_plus_standards"], exceptions := [], temporal := [] }

theorem shardTransport6973 :
    readRule rule = ("O", "any_fees_alt_charges",
      "remain", "available",
      ["actor_coordination_late_payment_penalties_alt_proceeds_from_the_sales_1e7545df", "adjunct_fiscal_year_limitation", "cross_reference_this_chapter", "recipient_pay_the_expenses_of_the_secretary_incident", "recipient_providing_services_plus_standards"], [],
      []) := rfl

#print axioms shardTransport6973
end c84d632c9

-- Original draft: clause:sha256:973c3ae42cb82c01a5fc4191ff91f3228df67d2fc252c88bf42ef4dc93ea69bb
-- 7 U.S.C. § 55 (kernel_status=pass)
namespace c90081068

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

def rule : CanonicalRule := { modality := "O", actor := "price_established_by_the_secretary", action := "cover", object := "asm_nearly", conditions := ["actor_qualifier_of_agriculture_under_the_foregoing_provisions_of_this_860e30fb", "object_qualifier_asm_practicable_the_estimated_actual_cost", "purpose_developing_plus_preparing_such_practical_forms", "recipient_department_of_agriculture", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6975 :
    readRule rule = ("O", "price_established_by_the_secretary",
      "cover", "asm_nearly",
      ["actor_qualifier_of_agriculture_under_the_foregoing_provisions_of_this_860e30fb", "object_qualifier_asm_practicable_the_estimated_actual_cost", "purpose_developing_plus_preparing_such_practical_forms", "recipient_department_of_agriculture", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6975
end c90081068

-- Original draft: clause:sha256:aadc93ef2d5f84d66f6b04d509e49c5ad8f37197794bb32ac8d588ce79a4d99a
-- 7 U.S.C. § 55 (kernel_status=pass)
namespace cb95185e8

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

def rule : CanonicalRule := { modality := "P", actor := "such_funds", action := "be_invested", object := "invested", conditions := ["locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport6974 :
    readRule rule = ("P", "such_funds",
      "be_invested", "invested",
      ["locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport6974
end cb95185e8

-- Original draft: clause:sha256:dfa7a86ea701a19a8483de51929b92508731b88f80b7b520a284223420a731d3
-- 7 U.S.C. § 55 (kernel_status=pass)
namespace c76d30e9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "cause", object := "toward_be_collected_such_fees_plus_charges", conditions := ["adjunct_any_sale_of_samples_the_costs_incident", "locative_consideration_net_proceeds", "purpose_determinations_made_under_plus", "purpose_establishment_of_standards_plus_sale_of_copies_of_ad5873cb", "purpose_licenses_issued", "purpose_plus_57a_of_this_title_asm_will_cover_c5de73ef", "recipient_classifiers_of_cotton_under", "recipient_providing_services_plus_standards_under_such_sections_including_administrative_plus_supervisory_costs", "scope_a"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport6971 :
    readRule rule = ("O", "secretary_of_agriculture",
      "cause", "toward_be_collected_such_fees_plus_charges",
      ["adjunct_any_sale_of_samples_the_costs_incident", "locative_consideration_net_proceeds", "purpose_determinations_made_under_plus", "purpose_establishment_of_standards_plus_sale_of_copies_of_ad5873cb", "purpose_licenses_issued", "purpose_plus_57a_of_this_title_asm_will_cover_c5de73ef", "recipient_classifiers_of_cotton_under", "recipient_providing_services_plus_standards_under_such_sections_including_administrative_plus_supervisory_costs", "scope_a"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport6971
end c76d30e9b

-- Registration of usc:us:7:55 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec55
