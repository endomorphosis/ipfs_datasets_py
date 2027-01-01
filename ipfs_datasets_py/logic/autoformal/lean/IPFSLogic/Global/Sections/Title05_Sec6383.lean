-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13606706018c5166052215550f5e1fff34b3dccbeb1be411fd06ff34feb7b0ee
-- 5 U.S.C. § 6383 (kernel_status=pass)
namespace cd721020e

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "provide", object := "in_a_timely_manner_a_copy_of_such_certification", conditions := ["recipient_employing_agency"], exceptions := [], temporal := [] }

theorem shardTransport2621 :
    readRule rule = ("O", "employee",
      "provide", "in_a_timely_manner_a_copy_of_such_certification",
      ["recipient_employing_agency"], [],
      []) := rfl

#print axioms shardTransport2621
end cd721020e

-- Original draft: clause:sha256:2c7f44cbf8bbafe8ef3d6159344649c715d29fc19b89c4d1c7992b7fba8edc6b
-- 5 U.S.C. § 6383 (kernel_status=pass)
namespace ccdbb36ee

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

def rule : CanonicalRule := { modality := "F", actor := "any_health_care_provider_designated_alt_approved", action := "be_employed", object := "on_a_regular_basis", conditions := ["actor_qualifier_under_paragraph_1", "manner_employing_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("F", "any_health_care_provider_designated_alt_approved",
      "be_employed", "on_a_regular_basis",
      ["actor_qualifier_under_paragraph_1", "manner_employing_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2624
end ccdbb36ee

-- Original draft: clause:sha256:3f67b5e080312b38210f83a70c534b02c86559fea2616dbb7c772be67f611afa
-- 5 U.S.C. § 6383 (kernel_status=pass)
namespace cc74c4b7c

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

def rule : ConstitutiveRule := { preamble := "The opinion of the third health care provider concerning the information certified under subsection (b)", verb := "shall be considered", complement := "to be final and shall be binding on the employing agency and the employee", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2626 :
    readConstitutive rule = ("The opinion of the third health care provider concerning the information certified under subsection (b)", "shall be considered", "to be final and shall be binding on the employing agency and the employee", ["(2)"], []) := rfl

#print axioms shardTransport2626
end cc74c4b7c

-- Original draft: clause:sha256:4c9965f266f1dacec277d03c7bb776b5cadf72a353f73ed5d0b723018cc2b5ed
-- 5 U.S.C. § 6383 (kernel_status=pass)
namespace cd2d98cb8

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

def rule : EnumeratedObligationRule := { preamble := "A certification provided under subsection (a)", verb := "shall be sufficient if it states", items := ["(1) the date on which the serious health condition commenced", "(2) the probable duration of the condition", "(3) the appropriate medical facts within the knowledge of the health care provider regarding the condition", "(4) (A) for purposes of leave under section 6382(a)(1)(C), a statement that the employee is needed to care for the son, daughter, spouse, or parent, and an estimate of the amount of time that such employee is needed to care for such son, daughter, spouse, or parent", "(B) for purposes of leave under section 6382(a)(1)(D), a statement that the employee is unable to perform the functions of the position of the employee", "(5) in the case of certification for intermittent leave, or leave on a reduced leave schedule, for planned medical treatment, the dates on which such treatment is expected to be given and the duration of such treatment"], scope := ["(b)"], crossRefs := ["section 6382(a)(1)(c)", "section 6382(a)(1)(d)"] }

theorem shardTransport2622 :
    readEnumerated rule = ("A certification provided under subsection (a)", "shall be sufficient if it states", ["(1) the date on which the serious health condition commenced", "(2) the probable duration of the condition", "(3) the appropriate medical facts within the knowledge of the health care provider regarding the condition", "(4) (A) for purposes of leave under section 6382(a)(1)(C), a statement that the employee is needed to care for the son, daughter, spouse, or parent, and an estimate of the amount of time that such employee is needed to care for such son, daughter, spouse, or parent", "(B) for purposes of leave under section 6382(a)(1)(D), a statement that the employee is unable to perform the functions of the position of the employee", "(5) in the case of certification for intermittent leave, or leave on a reduced leave schedule, for planned medical treatment, the dates on which such treatment is expected to be given and the duration of such treatment"], ["(b)"], ["section 6382(a)(1)(c)", "section 6382(a)(1)(d)"]) := rfl

#print axioms shardTransport2622
end cd2d98cb8

-- Original draft: clause:sha256:5114dc76346e0b79f8ff4049b7c6812d58ea573ecee4445279612ff9c339ce9b
-- 5 U.S.C. § 6383 (kernel_status=pass)
namespace c6fe8f836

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "require", object := "at_the_expense_of_the_agency", conditions := ["cross_reference_a", "cross_reference_b", "manner_employing_agency_concerning_any_information_certified", "object_qualifier_thatm_the_employee_obtain_the_opinion_of_a_eed0781f", "purpose_leave_under_subparagraph_c_alt_d_of_section_6382_a_1", "purpose_such_leave", "recipient_doubt_the_validity_of_the_certification_provided", "scope_1", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_employing_agency_hasm_reason"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("P", "employing_agency",
      "require", "at_the_expense_of_the_agency",
      ["cross_reference_a", "cross_reference_b", "manner_employing_agency_concerning_any_information_certified", "object_qualifier_thatm_the_employee_obtain_the_opinion_of_a_eed0781f", "purpose_leave_under_subparagraph_c_alt_d_of_section_6382_a_1", "purpose_such_leave", "recipient_doubt_the_validity_of_the_certification_provided", "scope_1", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_employing_agency_hasm_reason"], [],
      []) := rfl

#print axioms shardTransport2623
end c6fe8f836

-- Original draft: clause:sha256:66d86f01d18aff6a4f0b85f6dd8409547d447795e57290d59c5be4e3a4124b3c
-- 5 U.S.C. § 6383 (kernel_status=pass)
namespace c92a7adde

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "require", object := "at_the_expense_of_the_agency", conditions := ["adjunct_reasonable_basis", "object_qualifier_thatm_the_employee_obtain_subsequent_recertifications", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("P", "employing_agency",
      "require", "at_the_expense_of_the_agency",
      ["adjunct_reasonable_basis", "object_qualifier_thatm_the_employee_obtain_subsequent_recertifications", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2627
end c92a7adde

-- Original draft: clause:sha256:c2009a841f8afddf33bf01850b2c5d005a232f1ea37af47b82e3de6bed3dd586
-- 5 U.S.C. § 6383 (kernel_status=pass)
namespace c9c28450f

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "require", object := "at_the_expense_of_the_agency", conditions := ["cross_reference_b", "manner_employing_agency_plus_the_employee_concerning_the_information_certified", "object_qualifier_thatm_the_employee_obtain_the_opinion_of_a_65251a56", "scope_1", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_second_opinion_f1cffa4c"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("P", "employing_agency",
      "require", "at_the_expense_of_the_agency",
      ["cross_reference_b", "manner_employing_agency_plus_the_employee_concerning_the_information_certified", "object_qualifier_thatm_the_employee_obtain_the_opinion_of_a_65251a56", "scope_1", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_second_opinion_f1cffa4c"], [],
      []) := rfl

#print axioms shardTransport2625
end c9c28450f

-- Original draft: clause:sha256:de08dae4ca5b623659ae88e5b92db27a9191f76bdc1ae96515f0e1defb5a67a7
-- 5 U.S.C. § 6383 (kernel_status=pass)
namespace ca9f68fd4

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "require", object := "request", conditions := ["manner_certification_issued", "manner_health_care_provider_of_the_employee_alt_of_0a2192f6", "purpose_leave_under_subparagraph_c_alt_d_of_section_d7ba7b66", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("P", "employing_agency",
      "require", "request",
      ["manner_certification_issued", "manner_health_care_provider_of_the_employee_alt_of_0a2192f6", "purpose_leave_under_subparagraph_c_alt_d_of_section_d7ba7b66", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2620
end ca9f68fd4

-- Registration of usc:us:5:6383 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6383
