-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085cc70e91d7e55f8d4b5c6547c0e5e3c06f17e4bb71ab3eab23d97859fcc3bc
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace cfc764f76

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_10_test_programs", action := "be_conducted", object := "simultaneously", conditions := ["cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("F", "more_thanm_10_test_programs",
      "be_conducted", "simultaneously",
      ["cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2114
end cfc764f76

-- Original draft: clause:sha256:24be7e9507df8fdba7d19414a81f66dbdc78bdb6301c6243d6014c6072456d19
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace c69e3c517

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

def rule : CanonicalRule := { modality := "O", actor := "agency_authorized_toward_conduct_a_test_program", action := "provide", object := "toward_the_administrator_the_telework_managing_officer_of", conditions := ["adjunct_results_of_the_program", "cross_reference_b", "object_qualifier_thatm_agency_plus_the_appropriate_committees_of_congress_a_report", "scope_1", "scope_d"], exceptions := [], temporal := ["after_completion_of_the_program", "within_3_months"] }

theorem shardTransport2113 :
    readRule rule = ("O", "agency_authorized_toward_conduct_a_test_program",
      "provide", "toward_the_administrator_the_telework_managing_officer_of",
      ["adjunct_results_of_the_program", "cross_reference_b", "object_qualifier_thatm_agency_plus_the_appropriate_committees_of_congress_a_report", "scope_1", "scope_d"], [],
      ["after_completion_of_the_program", "within_3_months"]) := rfl

#print axioms shardTransport2113
end c69e3c517

-- Original draft: clause:sha256:3312fa9b6e70c5b3171af26fe777b51fd6d3c8edce0c3c65f7e7746048858388
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace c1d427503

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "employing_agency", conditions := ["condition_agency_employee_voluntarily_relocates_from_the_pre_existing_40574f90", "manner_thatm_agency", "purpose_payment_of_any_accrued_travel_expenses", "recipient_establish_a_reasonable_maximum_number_of_occasional_visits", "recipient_pre_existing_duty_station", "scope_3", "unclassified_prefix_under_any_test_program_cond_an_agency_employee_56347397"], exceptions := [], temporal := ["before_thatm_employee_ism_eligible"] }

theorem shardTransport2111 :
    readRule rule = ("P", "administrator",
      "authorize", "employing_agency",
      ["condition_agency_employee_voluntarily_relocates_from_the_pre_existing_40574f90", "manner_thatm_agency", "purpose_payment_of_any_accrued_travel_expenses", "recipient_establish_a_reasonable_maximum_number_of_occasional_visits", "recipient_pre_existing_duty_station", "scope_3", "unclassified_prefix_under_any_test_program_cond_an_agency_employee_56347397"], [],
      ["before_thatm_employee_ism_eligible"]) := rfl

#print axioms shardTransport2111
end c1d427503

-- Original draft: clause:sha256:38de3a5c2394bc4e6500198066c949c760ac4f580f9cdf8f8c686e2c6d081f5d
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace ca3dd9362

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

def rule : CanonicalRule := { modality := "O", actor := "patent_plus_trademark_office", action := "establish", object := "oversight_committee_comprising_an_equal_number", conditions := ["adjunct_aea598ea0783", "object_qualifier_0bffa93ff309", "object_qualifier_a8487a5eece8", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "patent_plus_trademark_office",
      "establish", "oversight_committee_comprising_an_equal_number",
      ["adjunct_aea598ea0783", "object_qualifier_0bffa93ff309", "object_qualifier_a8487a5eece8", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2117
end ca3dd9362

-- Original draft: clause:sha256:3939cfc908b27350367e7197d8fe94dd07d1688575bb2a3f25214e4c692570f2
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace cc7bded63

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "copy_of_any_test_program_approved", conditions := ["cross_reference_this_section", "manner_administrator", "purpose_approval", "recipient_appropriate_committees_of_congress_at_least_30_days", "scope_c"], exceptions := [], temporal := ["before_the_effective_date_of_the_program"] }

theorem shardTransport2112 :
    readRule rule = ("O", "administrator",
      "transmit", "copy_of_any_test_program_approved",
      ["cross_reference_this_section", "manner_administrator", "purpose_approval", "recipient_appropriate_committees_of_congress_at_least_30_days", "scope_c"], [],
      ["before_the_effective_date_of_the_program"]) := rfl

#print axioms shardTransport2112
end cc7bded63

-- Original draft: clause:sha256:3b412293cfde25e174d1c9b8cb130935fdff155d8f84644e7d8bd82c59041317
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace cb9a5bca8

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "pay", object := "through_the_proper_disbursing_official_any_necessary_travel_expenses", conditions := ["locative_interest_of_the_government_plus_approves", "locative_lieu_of_any_payment_otherwisem_authorized_alt_required_under_this_subchapter", "locative_telework_program", "purpose_employees_participating", "recipient_be", "scope_1", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter_under_e37f2ed5"], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("P", "employing_agency",
      "pay", "through_the_proper_disbursing_official_any_necessary_travel_expenses",
      ["locative_interest_of_the_government_plus_approves", "locative_lieu_of_any_payment_otherwisem_authorized_alt_required_under_this_subchapter", "locative_telework_program", "purpose_employees_participating", "recipient_be", "scope_1", "scope_b"], ["exception_despite_any_other_provision_of_this_subchapter_under_e37f2ed5"],
      []) := rfl

#print axioms shardTransport2108
end cb9a5bca8

-- Original draft: clause:sha256:5b5616b1d6107c0e340d1757ba5206ceb85dd99d123626d5d493652e82a2ef1d
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace ca5bc1413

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

def rule : EnumeratedObligationRule := { preamble := "The oversight committee", verb := "shall develop and maintain the operating procedures for the program under this subsection to", items := ["(i) provide for the effective and appropriate functioning of the program", "(ii) ensure that— (I) reasonable technological or other alternatives to employee travel are used before requiring employee travel, including teleconferencing, videoconferencing or internet-based technologies", "(II) the program is applied consistently and equitably throughout the Patent and Trademark Office", "(III) an optimal operating standard is developed and implemented for maximizing the use of the telework arrangement described under paragraph (2) while minimizing agency travel expenses and employee travel requirements"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2118 :
    readEnumerated rule = ("The oversight committee", "shall develop and maintain the operating procedures for the program under this subsection to", ["(i) provide for the effective and appropriate functioning of the program", "(ii) ensure that— (I) reasonable technological or other alternatives to employee travel are used before requiring employee travel, including teleconferencing, videoconferencing or internet-based technologies", "(II) the program is applied consistently and equitably throughout the Patent and Trademark Office", "(III) an optimal operating standard is developed and implemented for maximizing the use of the telework arrangement described under paragraph (2) while minimizing agency travel expenses and employee travel requirements"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2118
end ca5bc1413

-- Original draft: clause:sha256:93c91098727070974264f0469ec9d33369901dc00b27c8cebedfd3b37bfec69b
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace c2a48fa06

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

def rule : CanonicalRule := { modality := "O", actor := "patent_plus_trademark_office", action := "conduct", object := "program", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "patent_plus_trademark_office",
      "conduct", "program",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2115
end c2a48fa06

-- Original draft: clause:sha256:afc601552418f5e829b4113f777438186634ed90f50a8b5bb91d90286246cb2d
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace cf4ba2e8f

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

def rule : CanonicalRule := { modality := "O", actor := "any_test_program_conducted", action := "be_designed", object := "designed", conditions := ["cross_reference_this_section", "object_qualifier_thatm_accrue", "recipient_enhance_cost_savings_alt_other_efficiencies", "recipient_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("O", "any_test_program_conducted",
      "be_designed", "designed",
      ["cross_reference_this_section", "object_qualifier_thatm_accrue", "recipient_enhance_cost_savings_alt_other_efficiencies", "recipient_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2110
end cf4ba2e8f

-- Original draft: clause:sha256:c14451806cc7d1a68c330961a821b94d1b25892bbdc9c4cf4c3fe0eb7e266b6a
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace c2b85c401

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "provide", object := "employee", conditions := ["adjunct_option", "recipient_waive_any_payment_authorized_alt_required_under_this_subchapter", "unclassified_prefix_under_an_approved_test_program"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("P", "agency",
      "provide", "employee",
      ["adjunct_option", "recipient_waive_any_payment_authorized_alt_required_under_this_subchapter", "unclassified_prefix_under_an_approved_test_program"], [],
      []) := rfl

#print axioms shardTransport2109
end c2b85c401

-- Original draft: clause:sha256:e105f2f5869359bbcfbabf91a76d210ad775bf04073f66a270fff7a3474b042f
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace c9e9cc5d0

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_designed", object := "designed", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_accrue", "recipient_enhance_cost_savings_alt_other_efficiencies", "recipient_government", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "program",
      "be_designed", "designed",
      ["cross_reference_this_subsection", "object_qualifier_thatm_accrue", "recipient_enhance_cost_savings_alt_other_efficiencies", "recipient_government", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2119
end c9e9cc5d0

-- Original draft: clause:sha256:e9cea3d314fb74e6ed8f4f8910a2e9560f3cc07acd051ea15ce4c82d302b7c68
-- 5 U.S.C. § 5711 (kernel_status=pass)
namespace c89eadd29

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

def rule : CanonicalRule := { modality := "P", actor := "patent_plus_trademark_office", action := "pay", object := "any_travel_expenses_of_an_employee", conditions := ["adjunct_location_beyond_the_local_commuting_area_of_the_d2534528", "adjunct_option", "adjunct_patent_plus_trademark_office_worksite_alt_provide_an_employee", "adjunct_plus_trademark_office_approves_the_requested_arrangement", "condition_a_the_employee_ism_employed_at_a_patent_7b289ac9", "condition_a_the_employee_ism_employed_at_a_patent_951bc52a", "locative_approved_telework_arrangement_b_the_employee_requests", "locative_order", "purpose_employee", "purpose_reasons_of_employee_convenience_instead_of_an_agency_need", "purpose_travel", "recipient_new_location", "recipient_perform_duties_specific", "recipient_plus", "recipient_relocate", "recipient_telework", "recipient_waive_any_payment_authorized_alt_required_under_this_subchapter", "scope_3", "unclassified_prefix_in_conducting_the_program_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("P", "patent_plus_trademark_office",
      "pay", "any_travel_expenses_of_an_employee",
      ["adjunct_location_beyond_the_local_commuting_area_of_the_d2534528", "adjunct_option", "adjunct_patent_plus_trademark_office_worksite_alt_provide_an_employee", "adjunct_plus_trademark_office_approves_the_requested_arrangement", "condition_a_the_employee_ism_employed_at_a_patent_7b289ac9", "condition_a_the_employee_ism_employed_at_a_patent_951bc52a", "locative_approved_telework_arrangement_b_the_employee_requests", "locative_order", "purpose_employee", "purpose_reasons_of_employee_convenience_instead_of_an_agency_need", "purpose_travel", "recipient_new_location", "recipient_perform_duties_specific", "recipient_plus", "recipient_relocate", "recipient_telework", "recipient_waive_any_payment_authorized_alt_required_under_this_subchapter", "scope_3", "unclassified_prefix_in_conducting_the_program_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2116
end c89eadd29

-- Registration of usc:us:5:5711 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5711
