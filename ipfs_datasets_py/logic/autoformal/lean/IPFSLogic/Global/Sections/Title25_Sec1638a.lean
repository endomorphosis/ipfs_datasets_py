-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1638a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28bcac21248d6bfc0f17b9ee8d2aac85a3c12427020253842d9553ba7cb9d291
-- 25 U.S.C. § 1638a (kernel_status=pass)
namespace c6e4f5c56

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

def rule : CanonicalRule := { modality := "P", actor := "direct_collection", action := "collect", object := "rent_directly", conditions := ["actor_coordination_plus_subject_toward_paragraph_2_a_tribal_health_program", "actor_qualifier_of_rent_1_in_general_despite_any_other_provision_of_law", "adjunct_employees", "adjunct_federal_employees_whomarker_occupy_federally_owned_quarters", "condition_tribal_health_program_submits", "recipient_collect_rents_directly", "recipient_secretary_plus_the_employees_a_notice_of_the_465d3840", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("P", "direct_collection",
      "collect", "rent_directly",
      ["actor_coordination_plus_subject_toward_paragraph_2_a_tribal_health_program", "actor_qualifier_of_rent_1_in_general_despite_any_other_provision_of_law", "adjunct_employees", "adjunct_federal_employees_whomarker_occupy_federally_owned_quarters", "condition_tribal_health_program_submits", "recipient_collect_rents_directly", "recipient_secretary_plus_the_employees_a_notice_of_the_465d3840", "scope_b"], [],
      []) := rfl

#print axioms shardTransport481
end c6e4f5c56

-- Original draft: clause:sha256:33858311da0b6b9cd74ca39fdc5337ea19724b7fa8f7d3508689d2bb5530384a
-- 25 U.S.C. § 1638a (kernel_status=pass)
namespace ca569a2a2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "occupants", conditions := ["actor_qualifier_of_rate_change_a_tribal_health_program", "actor_qualifier_thatm_establishes_a_rental_rate_under_this_subsection", "locative_rental_rate", "manner_by", "object_qualifier_of_the_federally_owned_quarters_a_notice_of_any_change", "scope_4"], exceptions := [], temporal := ["before_the_effective_date_of_the_change", "within_date_thatm_ism_60_days_notice"] }

theorem shardTransport479 :
    readRule rule = ("O", "notice",
      "provide", "occupants",
      ["actor_qualifier_of_rate_change_a_tribal_health_program", "actor_qualifier_thatm_establishes_a_rental_rate_under_this_subsection", "locative_rental_rate", "manner_by", "object_qualifier_of_the_federally_owned_quarters_a_notice_of_any_change", "scope_4"], [],
      ["before_the_effective_date_of_the_change", "within_date_thatm_ism_60_days_notice"]) := rfl

#print axioms shardTransport479
end ca569a2a2

-- Original draft: clause:sha256:7b2803c216870f794bac4229d62364ab71d617e44ba48d63ea88555851b0dba0
-- 25 U.S.C. § 1638a (kernel_status=pass)
namespace cb600d8cf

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

def rule : CanonicalRule := { modality := "P", actor := "rental_rates_1_establishment_despite_any_other_provision", action := "establish", object := "rental_rates_charged", conditions := ["actor_qualifier_of_law_a_tribal_health_program", "actor_qualifier_thatm_operates_a_hospital_alt_other_health_facility_1ba52c84", "adjunct_providing_notice", "adjunct_such_a_facility_pursuant", "recipient_contract_alt_compact_under_the_indian_self_determination_48d26117", "recipient_occupants_of_those_quarters", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("P", "rental_rates_1_establishment_despite_any_other_provision",
      "establish", "rental_rates_charged",
      ["actor_qualifier_of_law_a_tribal_health_program", "actor_qualifier_thatm_operates_a_hospital_alt_other_health_facility_1ba52c84", "adjunct_providing_notice", "adjunct_such_a_facility_pursuant", "recipient_contract_alt_compact_under_the_indian_self_determination_48d26117", "recipient_occupants_of_those_quarters", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport476
end cb600d8cf

-- Original draft: clause:sha256:86be7a84df0611905d710438be5c3f11c449b5a45be56c4f3fc055141c22869c
-- 25 U.S.C. § 1638a (kernel_status=pass)
namespace c68e782e0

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

def rule : EnumeratedObligationRule := { preamble := "Retrocession of authority If a tribal health program that elected to collect rent directly under paragraph (1) requests retrocession of the authority of the tribal health program to collect that rent, the retrocession", verb := "shall take effect on the earlier of", items := ["(A) the first day of the month that begins not less than 180 days after the tribal health program submits the request", "(B) such other date as may be mutually agreed on by the Secretary and the tribal health program"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport482 :
    readEnumerated rule = ("Retrocession of authority If a tribal health program that elected to collect rent directly under paragraph (1) requests retrocession of the authority of the tribal health program to collect that rent, the retrocession", "shall take effect on the earlier of", ["(A) the first day of the month that begins not less than 180 days after the tribal health program submits the request", "(B) such other date as may be mutually agreed on by the Secretary and the tribal health program"], ["(4)"], []) := rfl

#print axioms shardTransport482
end c68e782e0

-- Original draft: clause:sha256:b6fa4487004c648c0848e594ff47e5b43bfebd7fbe2f7fba6112d0caf2652c5b
-- 25 U.S.C. § 1638a (kernel_status=pass)
namespace cf8cc072a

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

def rule : CanonicalRule := { modality := "P", actor := "rates", action := "be_based", object := "on_the_cost_of_comparable_private_rental_housing", conditions := ["adjunct_year_round_population_of_1_500_alt_more_individuals", "cross_reference_this_section", "locative_alaska_a_rental_rate_established", "locative_nearest_established_community", "locative_state_of_alaska", "manner_tribal_health_program", "purpose_federally_owned_quarters", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "rates",
      "be_based", "on_the_cost_of_comparable_private_rental_housing",
      ["adjunct_year_round_population_of_1_500_alt_more_individuals", "cross_reference_this_section", "locative_alaska_a_rental_rate_established", "locative_nearest_established_community", "locative_state_of_alaska", "manner_tribal_health_program", "purpose_federally_owned_quarters", "scope_5"], [],
      []) := rfl

#print axioms shardTransport480
end cf8cc072a

-- Original draft: clause:sha256:bb5c2b873ff8f25d4bf4c64f9c74a1f3dd52339957d84587956117cb7cfbd5a0
-- 25 U.S.C. § 1638a (kernel_status=pass)
namespace cb1035181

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

def rule : CanonicalRule := { modality := "O", actor := "objectives", action := "attempt", object := "a", conditions := ["adjunct_reasonable_value_of_the_quarters", "cross_reference_this_subsection", "locative_establishing_rental_rates", "purpose_capital_repairs_plus_replacement_of_the_quarters", "purpose_operation_plus_maintenance_of_the_quarters_plus_at_9d72a133", "recipient_base_the_rental_rates", "recipient_generate_sufficient_funds", "recipient_occupants_of_the_quarters_plus_b", "recipient_prudently_provide", "recipient_supply_reserve_funds", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "objectives",
      "attempt", "a",
      ["adjunct_reasonable_value_of_the_quarters", "cross_reference_this_subsection", "locative_establishing_rental_rates", "purpose_capital_repairs_plus_replacement_of_the_quarters", "purpose_operation_plus_maintenance_of_the_quarters_plus_at_9d72a133", "recipient_base_the_rental_rates", "recipient_generate_sufficient_funds", "recipient_occupants_of_the_quarters_plus_b", "recipient_prudently_provide", "recipient_supply_reserve_funds", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport477
end cb1035181

-- Original draft: clause:sha256:e1165379af1dd984e80568df8b3048d58926f86af75a67e5f7bbb4b6841118ac
-- 25 U.S.C. § 1638a (kernel_status=pass)
namespace c2d3211ff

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_funding_a_federally_owned_quarters_the_rental_rates_for", action := "remain", object := "eligible", conditions := ["actor_qualifier_whichm_arem_established_by_a_tribal_health_program_under_this_subsection", "locative_programs_of_the_service_arem_eligible", "recipient_house_personnel", "recipient_receive_improvement_plus_repair_funds", "recipient_receive_those_funds", "recipient_same_extent_thatm_all_federally_owned_quarters_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "equitable_funding_a_federally_owned_quarters_the_rental_rates_for",
      "remain", "eligible",
      ["actor_qualifier_whichm_arem_established_by_a_tribal_health_program_under_this_subsection", "locative_programs_of_the_service_arem_eligible", "recipient_house_personnel", "recipient_receive_improvement_plus_repair_funds", "recipient_receive_those_funds", "recipient_same_extent_thatm_all_federally_owned_quarters_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport478
end c2d3211ff

-- Registration of usc:us:25:1638a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1638a
