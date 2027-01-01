-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f4622fb775ae0659f151a908c7006be146cf167cee9ee1970918b024297772
-- 22 U.S.C. § 2506 (kernel_status=pass)
namespace c268e3815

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_a_representative_ism_a_volunteer", action := "be_the", object := "same", conditions := ["actor_coordination_compensation_allowances_plus_benefits_plus_other_terms_plus_5a7ec003", "locative_his_discretion", "manner_president", "object_qualifier_asm_those_of_a_person_appointed_alt_assigned_pursuant", "recipient_paragraph_1_alt_2_of_subsection_a_of_this_section"], exceptions := ["exception_any_provision_of_law_be_removed", "exception_any_such_representative_maym", "exception_representative_ism_a_volunteer"], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("O", "exceptmarker_a_representative_ism_a_volunteer",
      "be_the", "same",
      ["actor_coordination_compensation_allowances_plus_benefits_plus_other_terms_plus_5a7ec003", "locative_his_discretion", "manner_president", "object_qualifier_asm_those_of_a_person_appointed_alt_assigned_pursuant", "recipient_paragraph_1_alt_2_of_subsection_a_of_this_section"], ["exception_any_provision_of_law_be_removed", "exception_any_such_representative_maym", "exception_representative_ism_a_volunteer"],
      []) := rfl

#print axioms shardTransport1835
end c268e3815

-- Original draft: clause:sha256:7e72ab69f21b648c7164556f8d604996125df024a9ee44b6464c2a0160df8700
-- 22 U.S.C. § 2506 (kernel_status=pass)
namespace ccfca2446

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "all_decisions_regarding_the_appointment_assignment_alt_extension_of_employees", conditions := ["adjunct_e984b79f1a1d", "recipient_625394d1b80f", "recipient_81a1e004690b", "scope_ab0531c9d894", "unclassified_prefix_372c862770c7"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "director",
      "ensure", "all_decisions_regarding_the_appointment_assignment_alt_extension_of_employees",
      ["adjunct_e984b79f1a1d", "recipient_625394d1b80f", "recipient_81a1e004690b", "scope_ab0531c9d894", "unclassified_prefix_372c862770c7"], [],
      []) := rfl

#print axioms shardTransport1833
end ccfca2446

-- Original draft: clause:sha256:ac0f56c0d1ebbcdc4733442df7c4be2042ddaf2653826da2be8bc51a9d52ee71
-- 22 U.S.C. § 2506 (kernel_status=pass)
namespace ce02fdced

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "alt_extend_renewable_appointments_alt_assignments_under_paragraph_2", conditions := ["condition_subject_toward_subparagraphs_c_plus_d_with_respect_990208fb", "scope_b"], exceptions := ["exception_limitations_under_subparagraphs_a_plus_b_of_paragraph_2_plus_paragraph_5"], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("P", "director",
      "make", "alt_extend_renewable_appointments_alt_assignments_under_paragraph_2",
      ["condition_subject_toward_subparagraphs_c_plus_d_with_respect_990208fb", "scope_b"], ["exception_limitations_under_subparagraphs_a_plus_b_of_paragraph_2_plus_paragraph_5"],
      []) := rfl

#print axioms shardTransport1832
end ce02fdced

-- Original draft: clause:sha256:e8451c9ad60432e45529bfbf67ad3854b4c5d743a2bde022aea2613938b1c01d
-- 22 U.S.C. § 2506 (kernel_status=pass)
namespace ca2b2d6f0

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_any_appointment_alt_assignment_toward_any_position_76ccb722", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("F", "term",
      "exceed", "5_years",
      ["actor_qualifier_of_any_appointment_alt_assignment_toward_any_position_76ccb722", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1834
end ca2b2d6f0

-- Original draft: clause:sha256:eef7924142a44b1fbd93c652ae496ef61a1ff5aff001c8544a0bd2a8567c0a49
-- 22 U.S.C. § 2506 (kernel_status=pass)
namespace c8bc07eef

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

def rule : EnumeratedObligationRule := { preamble := "The limitations specified in subparagraphs (A) and (B) of paragraph (2) and in paragraph (5)", verb := "shall not apply to", items := ["(A) the Inspector General of the Peace Corps", "(B) officers and employees of the Office of the Inspector General of the Peace Corps"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport1830 :
    readEnumerated rule = ("The limitations specified in subparagraphs (A) and (B) of paragraph (2) and in paragraph (5)", "shall not apply to", ["(A) the Inspector General of the Peace Corps", "(B) officers and employees of the Office of the Inspector General of the Peace Corps"], ["(7)"], []) := rfl

#print axioms shardTransport1830
end c8bc07eef

-- Original draft: clause:sha256:fc0d2de2754a6760ba9e47ab827d79a9be51ebc5d50ec5b68367e6991b69aabd
-- 22 U.S.C. § 2506 (kernel_status=pass)
namespace c1fafdd3f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "designate", object := "peace_corps_positions", conditions := ["actor_qualifier_of_the_peace_corps", "object_qualifier_asm_critical_management_alt_management_support_positions_thatm_77c998b6", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("P", "director",
      "designate", "peace_corps_positions",
      ["actor_qualifier_of_the_peace_corps", "object_qualifier_asm_critical_management_alt_management_support_positions_thatm_77c998b6", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1831
end c1fafdd3f

-- Original draft: clause:sha256:fee09a44b560f82adfb323fff1bb7f55e66c99ac8fa8f0808f8211f864f839da
-- 22 U.S.C. § 2506 (kernel_status=pass)
namespace cfb16936f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "appointments_alt_assignments_of_united_states_citizens_under_paragraph_2", conditions := ["actor_qualifier_of_the_peace_corps", "condition_individuals_whose_performance_asm_employees_of_the_peace_84b9cb27", "locative_order", "locative_united_states_thereafter", "purpose_periods_of_more_thanm_five_years_only", "recipient_achieve_one_alt_more_of_the_following_purposes_a", "recipient_permit_individuals_whomarker_havem_served_at_least_two_758ed7ab", "recipient_serve", "scope_5"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_6"], temporal := [] }

theorem shardTransport1829 :
    readRule rule = ("P", "director",
      "make", "appointments_alt_assignments_of_united_states_citizens_under_paragraph_2",
      ["actor_qualifier_of_the_peace_corps", "condition_individuals_whose_performance_asm_employees_of_the_peace_84b9cb27", "locative_order", "locative_united_states_thereafter", "purpose_periods_of_more_thanm_five_years_only", "recipient_achieve_one_alt_more_of_the_following_purposes_a", "recipient_permit_individuals_whomarker_havem_served_at_least_two_758ed7ab", "recipient_serve", "scope_5"], ["exception_exceptm_asm_provided_in_paragraph_6"],
      []) := rfl

#print axioms shardTransport1829
end cfb16936f

-- Registration of usc:us:22:2506 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2506
