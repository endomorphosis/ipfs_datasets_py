-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8905a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a00d80455f226ef4367c4d5b0daa26b7e92288448624c947a16c14707a441d
-- 5 U.S.C. § 8905a (kernel_status=pass)
namespace c20308b8f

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual", action := "elect", object := "toward_continue_coverage", conditions := ["actor_qualifier_described_in_subsection_b", "cross_reference_this_chapter", "manner_provisions_of_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4221 :
    readRule rule = ("P", "any_individual",
      "elect", "toward_continue_coverage",
      ["actor_qualifier_described_in_subsection_b", "cross_reference_this_chapter", "manner_provisions_of_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4221
end c20308b8f

-- Original draft: clause:sha256:6bbb1b30a0cbfe066c27cb4753dc941b31c6a9a39b5e11f173bfb8774bbcf7a7
-- 5 U.S.C. § 8905a (kernel_status=pass)
namespace cc216af40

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

def rule : CanonicalRule := { modality := "F", actor := "continued_coverage", action := "extend", object := "beyond_a", conditions := ["adjunct_ceasing", "adjunct_leave", "adjunct_pay_alt_separated", "adjunct_separation", "adjunct_service", "adjunct_service_the_date_whichm_ism_18_months", "adjunct_whichm_the_individual_first_ceases", "condition_employee_described", "condition_individual_whose_continued_coverage_ism_based", "condition_paragraph_2_alt_c", "cross_reference_this_section", "locative_subsection_b_3_the_date_whichm_ism_24_months", "purpose_being_considered_an_unmarried_dependent_child_the_date_whichm_ism_36_months", "recipient_meet_the_requirements", "recipient_meet_those_requirements", "recipient_perform_active_duty", "scope_1", "scope_e"], exceptions := [], temporal := ["after_the_date", "after_the_effective_date_of_the_separation_b", "after_the_employee_ism_placed"] }

theorem shardTransport4229 :
    readRule rule = ("F", "continued_coverage",
      "extend", "beyond_a",
      ["adjunct_ceasing", "adjunct_leave", "adjunct_pay_alt_separated", "adjunct_separation", "adjunct_service", "adjunct_service_the_date_whichm_ism_18_months", "adjunct_whichm_the_individual_first_ceases", "condition_employee_described", "condition_individual_whose_continued_coverage_ism_based", "condition_paragraph_2_alt_c", "cross_reference_this_section", "locative_subsection_b_3_the_date_whichm_ism_24_months", "purpose_being_considered_an_unmarried_dependent_child_the_date_whichm_ism_36_months", "recipient_meet_the_requirements", "recipient_meet_those_requirements", "recipient_perform_active_duty", "scope_1", "scope_e"], [],
      ["after_the_date", "after_the_effective_date_of_the_separation_b", "after_the_employee_ism_placed"]) := rfl

#print axioms shardTransport4229
end cc216af40

-- Original draft: clause:sha256:78e73ca3caf3fdd8357390ca68532803376e070c87e786402c0a56cb259daeb2
-- 5 U.S.C. § 8905a (kernel_status=pass)
namespace caa3074c8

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

def rule : EnumeratedObligationRule := { preamble := "The terms and conditions for coverage under the regulations", verb := "shall include", items := ["(A) consistent with subsection (c), any necessary notification provisions, and provisions under which an election period of at least 60 days’ duration is afforded", "(B) terms and conditions identical to those under subsection (d), except that contributions to the Employees Health Benefits Fund shall be made through such agency as the Office by regulation prescribes", "(C) provisions relating to the termination of continued coverage, except that continued coverage under this section may not (subject to paragraph (3)) extend beyond the date which is 36 months after the date on which the qualifying event under this subsection (the date of divorce, annulment, or legal separation, as the case may be) occurs", "(D) provisions designed to ensure that any coverage pursuant to this subsection does not adversely affect any eligibility for coverage which the individual involved might otherwise have under this chapter (including as a result of any change in personal circumstances) if this subsection had not been enacted"], scope := ["(2)"], crossRefs := ["this chapter", "this section", "this subsection"] }

theorem shardTransport4231 :
    readEnumerated rule = ("The terms and conditions for coverage under the regulations", "shall include", ["(A) consistent with subsection (c), any necessary notification provisions, and provisions under which an election period of at least 60 days’ duration is afforded", "(B) terms and conditions identical to those under subsection (d), except that contributions to the Employees Health Benefits Fund shall be made through such agency as the Office by regulation prescribes", "(C) provisions relating to the termination of continued coverage, except that continued coverage under this section may not (subject to paragraph (3)) extend beyond the date which is 36 months after the date on which the qualifying event under this subsection (the date of divorce, annulment, or legal separation, as the case may be) occurs", "(D) provisions designed to ensure that any coverage pursuant to this subsection does not adversely affect any eligibility for coverage which the individual involved might otherwise have under this chapter (including as a result of any change in personal circumstances) if this subsection had not been enacted"], ["(2)"], ["this chapter", "this section", "this subsection"]) := rfl

#print axioms shardTransport4231
end caa3074c8

-- Original draft: clause:sha256:7e74c2c3894d0eb2b6bc1bc1887f8da70c9e7036b3b3ca7fda3ded9678c297b3
-- 5 U.S.C. § 8905a (kernel_status=pass)
namespace c8903b002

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

def rule : DefinitionRule := { terms := ["surplus position"], verb := "means", body := "a position which is identified in pre-reduction-in-force planning as no longer required, and which is expected to be eliminated under formal reduction-in-force procedures", scope := ["(C)", "For the purpose of this paragraph"], crossRefs := [] }

theorem shardTransport4225 :
    readDefinition rule = (["surplus position"], "means", "a position which is identified in pre-reduction-in-force planning as no longer required, and which is expected to be eliminated under formal reduction-in-force procedures", ["(C)", "For the purpose of this paragraph"], []) := rfl

#print axioms shardTransport4225
end c8903b002

-- Original draft: clause:sha256:813ca71e80f2052fe01efae2cebd228290d7c907660f645267498fcc7a8e92f3
-- 5 U.S.C. § 8905a (kernel_status=pass)
namespace cd50d32c0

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_determined", object := "in_the_same_way", conditions := ["actor_qualifier_of_an_individual_s_family", "condition_enrolled_employee", "cross_reference_this_chapter", "object_qualifier_asm_wouldm_apply", "scope_b", "scope_for_the_purpose_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4223 :
    readRule rule = ("O", "members",
      "be_determined", "in_the_same_way",
      ["actor_qualifier_of_an_individual_s_family", "condition_enrolled_employee", "cross_reference_this_chapter", "object_qualifier_asm_wouldm_apply", "scope_b", "scope_for_the_purpose_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4223
end cd50d32c0

-- Original draft: clause:sha256:a9dccee82b61dde047e17286dc61af18c2d33c607a1d5dd9753f13da0e60890a
-- 5 U.S.C. § 8905a (kernel_status=pass)
namespace cab1096d1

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "apply", object := "with_respect", conditions := ["adjunct_alt", "adjunct_separation_occurring", "condition_only", "recipient_individuals_whose_continued_coverage_ism_based", "scope_b"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_paragraph_plus", "before_december_31_2010"] }

theorem shardTransport4227 :
    readRule rule = ("O", "this_paragraph",
      "apply", "with_respect",
      ["adjunct_alt", "adjunct_separation_occurring", "condition_only", "recipient_individuals_whose_continued_coverage_ism_based", "scope_b"], [],
      ["after_the_date_of_enactment_of_this_paragraph_plus", "before_december_31_2010"]) := rfl

#print axioms shardTransport4227
end cab1096d1

-- Original draft: clause:sha256:b7d655800d55f46d8e118effbb0f839edf8af81d8141ca802cc26df4c0e04341
-- 5 U.S.C. § 8905a (kernel_status=pass)
namespace caac535b5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be considered", complement := "to limit an individual making an election under subsection (c)(2)(A) to coverage for self alone", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4224 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be considered", "to limit an individual making an election under subsection (c)(2)(A) to coverage for self alone", ["(C)"], []) := rfl

#print axioms shardTransport4224
end caac535b5

-- Original draft: clause:sha256:d46ca6d14576716bbe154f6429bd48caaff09772db4ab655002e2307dcb3bb8f
-- 5 U.S.C. § 8905a (kernel_status=pass)
namespace c0944e2cd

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

def rule : CanonicalRule := { modality := "F", actor := "ceases_toward_meet_the_requirements", action := "extend", object := "beyond_the_date", conditions := ["adjunct_date_of_the_former_employee_s_separation", "adjunct_former_employee_s_separation", "adjunct_service_extended_coverage", "adjunct_service_plus_c_so_ceases", "cross_reference_this_section", "locative_subparagraph_a", "locative_subparagraph_a_wasm_covered_asm_the_child_of_0aef797a", "locative_subparagraph_c", "object_qualifier_whichm_ism_36_months", "purpose_being_considered_an_unmarried_dependent_child_b_asm_of_the_day", "recipient_meet_the_requirements_referred", "recipient_toward", "scope_2", "scope_a", "scope_in_the_case_of_an_individual_whomarker"], exceptions := [], temporal := ["after_the_separation_date_referred", "before_so_ceasing", "before_the_end_of_the_18_month_period_beginning"] }

theorem shardTransport4230 :
    readRule rule = ("F", "ceases_toward_meet_the_requirements",
      "extend", "beyond_the_date",
      ["adjunct_date_of_the_former_employee_s_separation", "adjunct_former_employee_s_separation", "adjunct_service_extended_coverage", "adjunct_service_plus_c_so_ceases", "cross_reference_this_section", "locative_subparagraph_a", "locative_subparagraph_a_wasm_covered_asm_the_child_of_0aef797a", "locative_subparagraph_c", "object_qualifier_whichm_ism_36_months", "purpose_being_considered_an_unmarried_dependent_child_b_asm_of_the_day", "recipient_meet_the_requirements_referred", "recipient_toward", "scope_2", "scope_a", "scope_in_the_case_of_an_individual_whomarker"], [],
      ["after_the_separation_date_referred", "before_so_ceasing", "before_the_end_of_the_18_month_period_beginning"]) := rfl

#print axioms shardTransport4230
end c0944e2cd

-- Original draft: clause:sha256:d76fc65c0a503ad88e45f2695d751f6d7ea9d38c3e5bacdfab21cb53ef428ba1
-- 5 U.S.C. § 8905a (kernel_status=pass)
namespace ce233dcbd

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "apply", object := "with_respect", conditions := ["adjunct_alt", "adjunct_separation_occurring", "condition_only", "recipient_individuals_whose_continued_coverage_ism_based", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_paragraph"] }

theorem shardTransport4226 :
    readRule rule = ("O", "this_paragraph",
      "apply", "with_respect",
      ["adjunct_alt", "adjunct_separation_occurring", "condition_only", "recipient_individuals_whose_continued_coverage_ism_based", "scope_b"], [],
      ["after_the_date_of_the_enactment_of_this_paragraph"]) := rfl

#print axioms shardTransport4226
end ce233dcbd

-- Original draft: clause:sha256:da6a84b2e2da432c0640eb711de0bd43168a148c4756570fede7ba9d66679dbb
-- 5 U.S.C. § 8905a (kernel_status=pass)
namespace cd10600b2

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

def rule : DefinitionRule := { terms := ["surplus position"], verb := "means", body := "a position which is— (i) identified in pre-reduction-in-force planning as no longer required, and which is expected to be eliminated under formal reduction-in-force procedures as a result of the termination of the Space Shuttle Program; or (ii) encumbered by an employee who has received official certification from the National Aeronautics and Space Administration consistent with the Administration’s career transition assistance program regulations that the position is being abolished as a result of the termination of the Space Shuttle Program", scope := ["(C)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport4228 :
    readDefinition rule = (["surplus position"], "means", "a position which is— (i) identified in pre-reduction-in-force planning as no longer required, and which is expected to be eliminated under formal reduction-in-force procedures as a result of the termination of the Space Shuttle Program; or (ii) encumbered by an employee who has received official certification from the National Aeronautics and Space Administration consistent with the Administration’s career transition assistance program regulations that the position is being abolished as a result of the termination of the Space Shuttle Program", ["(C)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport4228
end cd10600b2

-- Original draft: clause:sha256:ec639d7dfd16d7eae763e4b0be88dafc539ecc7a072e155b027a1e5a19c755e0
-- 5 U.S.C. § 8905a (kernel_status=pass)
namespace cab408ae6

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

def rule : CanonicalRule := { modality := "O", actor := "individual_receiving_continued_coverage", action := "be_required", object := "required", conditions := ["condition_5aa4d0ce544f", "cross_reference_03870c04d399", "locative_355b3272f25c", "locative_cd697080a29a", "manner_35ec147a9751", "purpose_ed0d8e348a77", "recipient_4b66e7d8475d", "recipient_a53c098ee646", "recipient_ad7baf8a8ff0", "recipient_ba6d236594d8", "scope_2e5b320c4307", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := ["exception_09091e13fec4"], temporal := [] }

theorem shardTransport4222 :
    readRule rule = ("O", "individual_receiving_continued_coverage",
      "be_required", "required",
      ["condition_5aa4d0ce544f", "cross_reference_03870c04d399", "locative_355b3272f25c", "locative_cd697080a29a", "manner_35ec147a9751", "purpose_ed0d8e348a77", "recipient_4b66e7d8475d", "recipient_a53c098ee646", "recipient_ad7baf8a8ff0", "recipient_ba6d236594d8", "scope_2e5b320c4307", "scope_77cabbc309c4", "scope_fd0ad9026eee"], ["exception_09091e13fec4"],
      []) := rfl

#print axioms shardTransport4222
end cab408ae6

-- Registration of usc:us:5:8905a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8905a
