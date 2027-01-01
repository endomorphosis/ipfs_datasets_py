-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1836925faf9463d71a327bf268c5dcc732688f92b41a0e8f7ade6daf0536c0bb
-- 29 U.S.C. § 2613 (kernel_status=pass)
namespace c4b906a20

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

def rule : EnumeratedObligationRule := { preamble := "Sufficient certification Certification provided under subsection (a)", verb := "shall be sufficient if it states", items := ["(1) the date on which the serious health condition commenced", "(2) the probable duration of the condition", "(3) the appropriate medical facts within the knowledge of the health care provider regarding the condition", "(4) (A) for purposes of leave under , a statement that the eligible employee is needed to care for the son, daughter, spouse, or parent and an estimate of the amount of time that such employee is needed to care for the son, daughter, spouse, or parent", "(B) for purposes of leave under , a statement that the employee is unable to perform the functions of the position of the employee", "(5) in the case of certification for intermittent leave, or leave on a reduced leave schedule, for planned medical treatment, the dates on which such treatment is expected to be given and the duration of such treatment", "(6) in the case of certification for intermittent leave, or leave on a reduced leave schedule, under , a statement of the medical necessity for the intermittent leave or leave on a reduced leave schedule, and the expected duration of the intermittent leave or reduced leave schedule", "(7) in the case of certification for intermittent leave, or leave on a reduced leave schedule, under , a statement that the employee’s intermittent leave or leave on a reduced leave schedule is necessary for the care of the son, daughter, parent, or spouse who has a serious health condition, or will assist in their recovery, and the expected duration and schedule of the intermittent leave or reduced leave schedule"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2221 :
    readEnumerated rule = ("Sufficient certification Certification provided under subsection (a)", "shall be sufficient if it states", ["(1) the date on which the serious health condition commenced", "(2) the probable duration of the condition", "(3) the appropriate medical facts within the knowledge of the health care provider regarding the condition", "(4) (A) for purposes of leave under , a statement that the eligible employee is needed to care for the son, daughter, spouse, or parent and an estimate of the amount of time that such employee is needed to care for the son, daughter, spouse, or parent", "(B) for purposes of leave under , a statement that the employee is unable to perform the functions of the position of the employee", "(5) in the case of certification for intermittent leave, or leave on a reduced leave schedule, for planned medical treatment, the dates on which such treatment is expected to be given and the duration of such treatment", "(6) in the case of certification for intermittent leave, or leave on a reduced leave schedule, under , a statement of the medical necessity for the intermittent leave or leave on a reduced leave schedule, and the expected duration of the intermittent leave or reduced leave schedule", "(7) in the case of certification for intermittent leave, or leave on a reduced leave schedule, under , a statement that the employee’s intermittent leave or leave on a reduced leave schedule is necessary for the care of the son, daughter, parent, or spouse who has a serious health condition, or will assist in their recovery, and the expected duration and schedule of the intermittent leave or reduced leave schedule"], ["(b)"], []) := rfl

#print axioms shardTransport2221
end c4b906a20

-- Original draft: clause:sha256:2b2d8f0c4c4931de886e3599b6f3778925f836af904180ab9b05880eb130bc95
-- 29 U.S.C. § 2613 (kernel_status=pass)
namespace c4bf93613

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_recertification_the_employer", action := "require", object := "eligible_employee_obtain_subsequent_recertifications", conditions := ["adjunct_reasonable_basis", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("P", "subsequent_recertification_the_employer",
      "require", "eligible_employee_obtain_subsequent_recertifications",
      ["adjunct_reasonable_basis", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2226
end c4bf93613

-- Original draft: clause:sha256:364a984c92f701d5df197b53bcd32b156914bc9f7e21a4c445063b9cc1980dfa
-- 29 U.S.C. § 2613 (kernel_status=pass)
namespace c991989e4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_health_care_provider_designated_alt_approved", action := "be_employed", object := "on_a_regular_basis", conditions := ["actor_qualifier_under_paragraph_1", "manner_employer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2223 :
    readRule rule = ("F", "limitation_a_health_care_provider_designated_alt_approved",
      "be_employed", "on_a_regular_basis",
      ["actor_qualifier_under_paragraph_1", "manner_employer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2223
end c991989e4

-- Original draft: clause:sha256:5f7cee1ac11a3b9c63354bda492c47ccd77cc9186cfdb86464445891e419372a
-- 29 U.S.C. § 2613 (kernel_status=pass)
namespace ccc7a7e53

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_an_employer", action := "require", object := "request", conditions := ["condition_leave_taken_under_such_paragraph_3_asm_appropriate", "manner_alt_of_the_next_of_kin_of_an_individual", "manner_certification_issued", "manner_health_care_provider_of_the_eligible_employee_alt_a23e6cf1", "purpose_leave_under_subparagraph_c_alt_d_of_paragraph_d328216b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("P", "in_general_an_employer",
      "require", "request",
      ["condition_leave_taken_under_such_paragraph_3_asm_appropriate", "manner_alt_of_the_next_of_kin_of_an_individual", "manner_certification_issued", "manner_health_care_provider_of_the_eligible_employee_alt_a23e6cf1", "purpose_leave_under_subparagraph_c_alt_d_of_paragraph_d328216b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2219
end ccc7a7e53

-- Original draft: clause:sha256:81d541cd853135ea4e45d8771e4ef0fe4616aaa0dd7ada83b13e4620cc342ff8
-- 29 U.S.C. § 2613 (kernel_status=pass)
namespace cf039914e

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

def rule : CanonicalRule := { modality := "P", actor := "second_opinion_1", action := "require", object := "at_the_expense_of_the_employer", conditions := ["actor_qualifier_whichm_the_employer_hasm_reason", "cross_reference_a", "cross_reference_b", "locative_any_case", "locative_general", "locative_in", "manner_employer_concerning_any_information_certified", "object_qualifier_thatm_the_eligible_employee_obtain_the_opinion_of_f24c5592", "purpose_leave_under_subparagraph_c_alt_d_of_the_employer", "purpose_such_leave", "recipient_doubt_the_validity_of_the_certification_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("P", "second_opinion_1",
      "require", "at_the_expense_of_the_employer",
      ["actor_qualifier_whichm_the_employer_hasm_reason", "cross_reference_a", "cross_reference_b", "locative_any_case", "locative_general", "locative_in", "manner_employer_concerning_any_information_certified", "object_qualifier_thatm_the_eligible_employee_obtain_the_opinion_of_f24c5592", "purpose_leave_under_subparagraph_c_alt_d_of_the_employer", "purpose_such_leave", "recipient_doubt_the_validity_of_the_certification_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2222
end cf039914e

-- Original draft: clause:sha256:89217cebb30c786ae5624508f56faa1f1b7729ce96a41605769448c6bbe2cf02
-- 29 U.S.C. § 2613 (kernel_status=pass)
namespace c42ba9331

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

def rule : ConstitutiveRule := { preamble := "Finality The opinion of the third health care provider concerning the information certified under subsection (b)", verb := "shall be considered", complement := "to be final and shall be binding on the employer and the employee", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2225 :
    readConstitutive rule = ("Finality The opinion of the third health care provider concerning the information certified under subsection (b)", "shall be considered", "to be final and shall be binding on the employer and the employee", ["(2)"], []) := rfl

#print axioms shardTransport2225
end c42ba9331

-- Original draft: clause:sha256:bbb18cd8f7cfaf84d186f964ff3c61c50a0855f99f48e7aa432207cc23426f55
-- 29 U.S.C. § 2613 (kernel_status=pass)
namespace cdaa214de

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

def rule : CanonicalRule := { modality := "P", actor := "resolution", action := "require", object := "at_the_expense_of_the_employer", conditions := ["actor_qualifier_of_conflicting_opinions_1_in_general_in_any_case_in", "actor_qualifier_whichm_the_second_opinion_described_in_subsection_c_a68346e5", "cross_reference_b", "manner_employer_plus_the_employee_concerning_the_information_certified", "object_qualifier_thatm_the_employee_obtain_the_opinion_of_a_65251a56", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("P", "resolution",
      "require", "at_the_expense_of_the_employer",
      ["actor_qualifier_of_conflicting_opinions_1_in_general_in_any_case_in", "actor_qualifier_whichm_the_second_opinion_described_in_subsection_c_a68346e5", "cross_reference_b", "manner_employer_plus_the_employee_concerning_the_information_certified", "object_qualifier_thatm_the_employee_obtain_the_opinion_of_a_65251a56", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2224
end cdaa214de

-- Original draft: clause:sha256:e9bd76cf1bd1e536bb0585b0801fc682691644c56e9b82e786c7757cfad92d0b
-- 29 U.S.C. § 2613 (kernel_status=pass)
namespace c25851948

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "provide", object := "in_a_timely_manner_a_copy_of_such_certification", conditions := ["condition_cond_the_secretary_issues_a_regulation_requiring_such_certification", "recipient_employer"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "employee",
      "provide", "in_a_timely_manner_a_copy_of_such_certification",
      ["condition_cond_the_secretary_issues_a_regulation_requiring_such_certification", "recipient_employer"], [],
      []) := rfl

#print axioms shardTransport2227
end c25851948

-- Original draft: clause:sha256:fb966b5a00f274676b9f102d4def42cafa5f442b21d6ed6e4473fc1f983d0fa0
-- 29 U.S.C. § 2613 (kernel_status=pass)
namespace c2cf22525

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "provide", object := "in_a_timely_manner_a_copy_of_such_certification", conditions := ["recipient_employer"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("O", "employee",
      "provide", "in_a_timely_manner_a_copy_of_such_certification",
      ["recipient_employer"], [],
      []) := rfl

#print axioms shardTransport2220
end c2cf22525

-- Registration of usc:us:29:2613 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2613
