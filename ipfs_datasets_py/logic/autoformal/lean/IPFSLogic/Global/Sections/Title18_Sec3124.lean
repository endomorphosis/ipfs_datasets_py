-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3a9d1a777763ed7fb78082a6072bd3763a87626e4b688e212fb01451b158f9
-- 18 U.S.C. § 3124 (kernel_status=pass)
namespace c3a3e9cbb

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

def rule : CanonicalRule := { modality := "O", actor := "provider", action := "be_reasonably", object := "compensated", conditions := ["actor_qualifier_of_a_wire_alt_electronic_communication_service_landlord_custodian_alt_other_person", "actor_qualifier_whomarker_furnishes_facilities_alt_technical_assistance_pursuant_toward_this_section", "locative_providing_such_facilities_plus_assistance", "purpose_such_reasonable_expenses_incurred", "scope_c", "scope_compensation"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "provider",
      "be_reasonably", "compensated",
      ["actor_qualifier_of_a_wire_alt_electronic_communication_service_landlord_custodian_alt_other_person", "actor_qualifier_whomarker_furnishes_facilities_alt_technical_assistance_pursuant_toward_this_section", "locative_providing_such_facilities_plus_assistance", "purpose_such_reasonable_expenses_incurred", "scope_c", "scope_compensation"], [],
      []) := rfl

#print axioms shardTransport1655
end c3a3e9cbb

-- Original draft: clause:sha256:3e044b152e5c8db8afe260acb2a5228283f2b5c6420baa380741d30f1602b1cf
-- 18 U.S.C. § 3124 (kernel_status=pass)
namespace c44778928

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_section_2522_an_order", action := "be_issued", object := "issued", conditions := ["purpose_law_enforcement_act", "recipient_enforce_the_assistance_capability_plus_capacity_requirements_under_the_communications_assistance", "scope_communications_assistance_enforcement_orders", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("P", "pursuant_toward_section_2522_an_order",
      "be_issued", "issued",
      ["purpose_law_enforcement_act", "recipient_enforce_the_assistance_capability_plus_capacity_requirements_under_the_communications_assistance", "scope_communications_assistance_enforcement_orders", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1657
end c44778928

-- Original draft: clause:sha256:6c6c9921c79e5d1078d84a53ffeaad54ebbcfae23e967d4d2a768cde5bcdb938
-- 18 U.S.C. § 3124 (kernel_status=pass)
namespace c227b484e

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_person", action := "furnish", object := "such_investigative_alt_law_enforcement_officer_all_additional_information", conditions := ["adjunct_minimum_of_interference", "adjunct_respect", "adjunct_services_thatm_the_person_so_ordered", "condition_such_installation_plus_assistance_ism_directed", "condition_upon_the_request_of_an_attorney", "cross_reference_this_chapter", "locative_in", "manner_court_accords_the_party", "manner_court_order_asm_provided", "object_qualifier_facilities_plus_technical_assistance", "object_qualifier_including_installation_plus_operation_of_the_device_unobtrusively_plus", "purpose_government_alt_an_officer_of_a_law_enforcement_agency_authorized", "recipient_receive_the_results_of_a_trap_plus_trace_device", "recipient_take_place", "recipient_whommarker_the_installation_plus_use_ism", "scope_b", "scope_trap_plus_trace_device"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "alt_other_person",
      "furnish", "such_investigative_alt_law_enforcement_officer_all_additional_information",
      ["adjunct_minimum_of_interference", "adjunct_respect", "adjunct_services_thatm_the_person_so_ordered", "condition_such_installation_plus_assistance_ism_directed", "condition_upon_the_request_of_an_attorney", "cross_reference_this_chapter", "locative_in", "manner_court_accords_the_party", "manner_court_order_asm_provided", "object_qualifier_facilities_plus_technical_assistance", "object_qualifier_including_installation_plus_operation_of_the_device_unobtrusively_plus", "purpose_government_alt_an_officer_of_a_law_enforcement_agency_authorized", "recipient_receive_the_results_of_a_trap_plus_trace_device", "recipient_take_place", "recipient_whommarker_the_installation_plus_use_ism", "scope_b", "scope_trap_plus_trace_device"], [],
      []) := rfl

#print axioms shardTransport1653
end c227b484e

-- Original draft: clause:sha256:a66bdb4d7d6555e5c6b35a3a40245785f27f93c4daf9122fab5df808ba235f04
-- 18 U.S.C. § 3124 (kernel_status=pass)
namespace c45ff3cb8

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_person", action := "furnish", object := "such_investigative_alt_law_enforcement_officer_forthwith_all_information", conditions := ["adjunct_minimum_of_interference", "adjunct_respect", "adjunct_services_thatm_the_person_so_ordered", "condition_such_assistance_ism_directed", "condition_such_assistance_ism_directed_by_a_court_order_asm_provided_in", "condition_upon_the_request_of_an_attorney", "cross_reference_this_chapter", "locative_in", "manner_court_accords_the_party", "manner_court_order_asm_provided", "object_qualifier_facilities_plus_technical_assistance_necessary", "purpose_government_alt_an_officer_of_a_law_enforcement_agency_authorized", "recipient_accomplish_the_installation_of_the_pen_register_unobtrusively_plus", "recipient_install_plus_use_a_pen_register", "recipient_take_place", "recipient_whommarker_the_installation_plus_use_ism", "scope_a", "scope_pen_registers"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "alt_other_person",
      "furnish", "such_investigative_alt_law_enforcement_officer_forthwith_all_information",
      ["adjunct_minimum_of_interference", "adjunct_respect", "adjunct_services_thatm_the_person_so_ordered", "condition_such_assistance_ism_directed", "condition_such_assistance_ism_directed_by_a_court_order_asm_provided_in", "condition_upon_the_request_of_an_attorney", "cross_reference_this_chapter", "locative_in", "manner_court_accords_the_party", "manner_court_order_asm_provided", "object_qualifier_facilities_plus_technical_assistance_necessary", "purpose_government_alt_an_officer_of_a_law_enforcement_agency_authorized", "recipient_accomplish_the_installation_of_the_pen_register_unobtrusively_plus", "recipient_install_plus_use_a_pen_register", "recipient_take_place", "recipient_whommarker_the_installation_plus_use_ism", "scope_a", "scope_pen_registers"], [],
      []) := rfl

#print axioms shardTransport1651
end c45ff3cb8

-- Original draft: clause:sha256:b10cec5432c503cb3befd87e62c601f32727f3224757f972ef6f98c1c124f6be
-- 18 U.S.C. § 3124 (kernel_status=pass)
namespace cadec448b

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

def rule : ConstitutiveRule := { preamble := "A good faith reliance on a court order under this chapter, a request pursuant to , a legislative authorization, a statutory authorization, or a good faith determination that the conduct complained of was permitted by an order from a foreign government that", verb := "is subject to", complement := "executive agreement that the Attorney General has determined and certified to Congress satisfies section 2523, is a complete defense against any civil or criminal action brought under this chapter or any other law", scope := ["(e)", "Defense .—"], crossRefs := ["section 2523", "this chapter"] }

theorem shardTransport1656 :
    readConstitutive rule = ("A good faith reliance on a court order under this chapter, a request pursuant to , a legislative authorization, a statutory authorization, or a good faith determination that the conduct complained of was permitted by an order from a foreign government that", "is subject to", "executive agreement that the Attorney General has determined and certified to Congress satisfies section 2523, is a complete defense against any civil or criminal action brought under this chapter or any other law", ["(e)", "Defense .—"], ["section 2523", "this chapter"]) := rfl

#print axioms shardTransport1656
end cadec448b

-- Original draft: clause:sha256:cae0a39296b923d3e347ef93ce737b51dbd533ff7c61d15b7ef6977a8c842164
-- 18 U.S.C. § 3124 (kernel_status=pass)
namespace c87043b65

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_furnished", object := "pursuant_toward_section_3123_b_alt", conditions := ["actor_qualifier_of_the_trap_plus_trace_device", "condition_exceptmarker_otherwisem_ordered_by_the_court", "locative_court_order_at_reasonable_intervals", "purpose_duration_of_the_order", "recipient_officer_of_a_law_enforcement_agency_designated"], exceptions := ["exception_otherwisem_ordered_by_the_court"], temporal := ["during_regular_business_hours"] }

theorem shardTransport1654 :
    readRule rule = ("O", "results",
      "be_furnished", "pursuant_toward_section_3123_b_alt",
      ["actor_qualifier_of_the_trap_plus_trace_device", "condition_exceptmarker_otherwisem_ordered_by_the_court", "locative_court_order_at_reasonable_intervals", "purpose_duration_of_the_order", "recipient_officer_of_a_law_enforcement_agency_designated"], ["exception_otherwisem_ordered_by_the_court"],
      ["during_regular_business_hours"]) := rfl

#print axioms shardTransport1654
end c87043b65

-- Registration of usc:us:18:3124 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3124
