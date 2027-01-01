-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b6f8df8dbefe5c039fcbc792612a9384d63282f826b8bdd4bd7967354b6790c
-- 22 U.S.C. § 2396 (kernel_status=pass)
namespace c5b05ad51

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

def rule : EnumeratedObligationRule := { preamble := "Administrative, extraordinary, and operating expenses; reimbursement of military officers; training of foreign military personnel Funds made available for the purposes of subchapter II of this chapter or the Arms Export Control Act [ et seq.]", verb := "shall be available for", items := ["(1) administrative, extraordinary (not to exceed $300,000 in any fiscal year), and operating expenses incurred in furnishing defense articles, military education and training and defense services on a grant or sales basis by the agency primarily responsible for administering subchapter II of this chapter", "(2) reimbursement of actual expenses of military officers detailed or assigned as tour directors in connection with orientation visits of foreign military and related civilian personnel, in accordance with provisions of , applicable to civilian officers and employees", "(3) maintenance, repair, alteration and furnishing of United States-owned facilities in the District of Columbia or elsewhere for the training of foreign military and related civilian personnel, without regard to the provisions of or other provision of law requiring a specific authorization or specific appropriation for such public contracts"], scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport1581 :
    readEnumerated rule = ("Administrative, extraordinary, and operating expenses; reimbursement of military officers; training of foreign military personnel Funds made available for the purposes of subchapter II of this chapter or the Arms Export Control Act [ et seq.]", "shall be available for", ["(1) administrative, extraordinary (not to exceed $300,000 in any fiscal year), and operating expenses incurred in furnishing defense articles, military education and training and defense services on a grant or sales basis by the agency primarily responsible for administering subchapter II of this chapter", "(2) reimbursement of actual expenses of military officers detailed or assigned as tour directors in connection with orientation visits of foreign military and related civilian personnel, in accordance with provisions of , applicable to civilian officers and employees", "(3) maintenance, repair, alteration and furnishing of United States-owned facilities in the District of Columbia or elsewhere for the training of foreign military and related civilian personnel, without regard to the provisions of or other provision of law requiring a specific authorization or specific appropriation for such public contracts"], ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport1581
end c5b05ad51

-- Original draft: clause:sha256:3bbfdd02af443db61354da975933bbfd4abb93fa2b23e1298518a3e6c58072cf
-- 22 U.S.C. § 2396 (kernel_status=pass)
namespace c4998f03d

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_assistance_under_this_chapter", "recipient_equip_staff_operate_plus_maintain_such_schools_plus_hospitals", "unclassified_prefix_in_addition"], exceptions := ["exception_any_other_law"], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_for_assistance_under_this_chapter", "recipient_equip_staff_operate_plus_maintain_such_schools_plus_hospitals", "unclassified_prefix_in_addition"], ["exception_any_other_law"],
      []) := rfl

#print axioms shardTransport1580
end c4998f03d

-- Original draft: clause:sha256:3e997626eda680f0287bc41ee3dacc872ee490724550b6a0b81fb82a4e8f1643
-- 22 U.S.C. § 2396 (kernel_status=pass)
namespace c05b6f9fc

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

def rule : CanonicalRule := { modality := "P", actor := "construction_of_living_quarters", action := "be_used", object := "in_any_fiscal_year", conditions := ["actor_coordination_office_space_plus_supporting_facilities_despite_any_other_de19c066", "locative_addition", "locative_this_chapter", "manner_this_chapter_plus_2_schools_including_dormitories_plus_boarding_facilities_plus_hospitals", "manner_this_chapter_united_states_government_personnel_plus_their_dependents", "purpose_such_use_under_other_authorities", "purpose_use_of_personnel_carrying_out_activities_authorized", "recipient_construct_alt_otherwisem_acquire_outside_the_united_states_efa89194", "recipient_funds_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("P", "construction_of_living_quarters",
      "be_used", "in_any_fiscal_year",
      ["actor_coordination_office_space_plus_supporting_facilities_despite_any_other_de19c066", "locative_addition", "locative_this_chapter", "manner_this_chapter_plus_2_schools_including_dormitories_plus_boarding_facilities_plus_hospitals", "manner_this_chapter_united_states_government_personnel_plus_their_dependents", "purpose_such_use_under_other_authorities", "purpose_use_of_personnel_carrying_out_activities_authorized", "recipient_construct_alt_otherwisem_acquire_outside_the_united_states_efa89194", "recipient_funds_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1579
end c05b6f9fc

-- Original draft: clause:sha256:83ad709e0b6ea5a549818e276819939fb465c7278c41b804373931357e5c62b7
-- 22 U.S.C. § 2396 (kernel_status=pass)
namespace cf60b81ac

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

def rule : CanonicalRule := { modality := "O", actor := "recipient_countries_toward_contribute_local_currencies_utilization", action := "take", object := "all_appropriate_steps", conditions := ["actor_qualifier_of_foreign_currencies_owned_by_united_states_in_carrying_out_programs", "adjunct_such_programs_plus_2_foreign_currencies_owned", "cross_reference_this_chapter", "locative_conjunction", "manner_united_states_arem_utilized", "recipient_assure_thatm", "recipient_maximum_extent_possible_1_countries_receiving_assistance", "recipient_meet_the_cost_of_contractual_plus_other_services_rendered", "recipient_meet_the_costs_of_such_contractual_plus_other_services", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("O", "recipient_countries_toward_contribute_local_currencies_utilization",
      "take", "all_appropriate_steps",
      ["actor_qualifier_of_foreign_currencies_owned_by_united_states_in_carrying_out_programs", "adjunct_such_programs_plus_2_foreign_currencies_owned", "cross_reference_this_chapter", "locative_conjunction", "manner_united_states_arem_utilized", "recipient_assure_thatm", "recipient_maximum_extent_possible_1_countries_receiving_assistance", "recipient_meet_the_cost_of_contractual_plus_other_services_rendered", "recipient_meet_the_costs_of_such_contractual_plus_other_services", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1582
end cf60b81ac

-- Original draft: clause:sha256:f94f6452a62c7c97cc5eb5668ec6036c267e62b64b4d092ec247aa83136f9f47
-- 22 U.S.C. § 2396 (kernel_status=pass)
namespace c6d785903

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

def rule : CanonicalRule := { modality := "P", actor := "compensation", action := "be_used", object := "used", conditions := ["actor_coordination_allowances_plus_travel_of_personnel_printing_plus_binding_6f8a5a43", "adjunct_regard", "object_qualifier_including_foreign_service_personnel_whose_services_arem_utilized_primarily", "purpose_compensation_allowances_plus_travel_of_personnel", "purpose_expenditures_outside_the_united_states", "purpose_other_administrative_plus_operating_purposes", "purpose_printing_plus_binding", "purpose_procurement_of_supplies_plus_services_plus", "purpose_purposes_of_this_chapter", "recipient_accomplish_the_purposes_of_this_chapter", "recipient_provisions_of_any_other_law_plus", "recipient_such_laws_plus_regulations_governing_the_obligation_plus_19f862b3", "scope_b"], exceptions := ["exception_compensation_of_personnel"], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("P", "compensation",
      "be_used", "used",
      ["actor_coordination_allowances_plus_travel_of_personnel_printing_plus_binding_6f8a5a43", "adjunct_regard", "object_qualifier_including_foreign_service_personnel_whose_services_arem_utilized_primarily", "purpose_compensation_allowances_plus_travel_of_personnel", "purpose_expenditures_outside_the_united_states", "purpose_other_administrative_plus_operating_purposes", "purpose_printing_plus_binding", "purpose_procurement_of_supplies_plus_services_plus", "purpose_purposes_of_this_chapter", "recipient_accomplish_the_purposes_of_this_chapter", "recipient_provisions_of_any_other_law_plus", "recipient_such_laws_plus_regulations_governing_the_obligation_plus_19f862b3", "scope_b"], ["exception_compensation_of_personnel"],
      []) := rfl

#print axioms shardTransport1578
end c6d785903

-- Registration of usc:us:22:2396 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2396
