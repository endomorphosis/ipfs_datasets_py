-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb7938a7838a0daa1a23827c6ec1a39624764e17846aa8be36e43dab3ff2e51
-- 6 U.S.C. § 121 (kernel_status=pass)
namespace c542e8bed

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

def rule : CanonicalRule := { modality := "P", actor := "basis_the_detail", action := "be_on", object := "reimbursable_alt_non_reimbursable_basis", conditions := ["actor_qualifier_of_personnel", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("P", "basis_the_detail",
      "be_on", "reimbursable_alt_non_reimbursable_basis",
      ["actor_qualifier_of_personnel", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport415
end c542e8bed

-- Original draft: clause:sha256:19768a624f6e9b75baa0424a68d718678eb55cc0905f7a66ef8ea624db5e2810
-- 6 U.S.C. § 121 (kernel_status=pass)
namespace c71184e0f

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_personnel_1_in_general_in_order_toward_1f506208", "cross_reference_this_section", "locative_paragraph_2", "purpose_performance_of_analytic_functions_plus_related_duties", "recipient_department", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("P", "detail",
      "be_detailed", "detailed",
      ["actor_qualifier_of_personnel_1_in_general_in_order_toward_1f506208", "cross_reference_this_section", "locative_paragraph_2", "purpose_performance_of_analytic_functions_plus_related_duties", "recipient_department", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport413
end c71184e0f

-- Original draft: clause:sha256:41aab90513a852f0acd6b55bc9c8ba82cd7d33074fc7e5dd4ad6f9e39436a1eb
-- 6 U.S.C. § 121 (kernel_status=pass)
namespace ce627754f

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

def rule : EnumeratedObligationRule := { preamble := "The recommended strategy under subparagraph (A)", verb := "shall", items := ["(i) be based on findings of the research and development conducted under", "(ii) be developed in consultation with the relevant Federal sector-specific agencies (as defined under Presidential Policy Directive-21) for critical infrastructure", "(iii) be developed in consultation with the relevant sector coordinating councils for critical infrastructure", "(iv) be informed, to the extent practicable, by the findings of the intelligence-based review and comparison of the risks and consequences of EMP and GMD facing critical infrastructure conducted under subparagraph (A)", "(v) be submitted in unclassified form, but may include a classified annex"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport410 :
    readEnumerated rule = ("The recommended strategy under subparagraph (A)", "shall", ["(i) be based on findings of the research and development conducted under", "(ii) be developed in consultation with the relevant Federal sector-specific agencies (as defined under Presidential Policy Directive-21) for critical infrastructure", "(iii) be developed in consultation with the relevant sector coordinating councils for critical infrastructure", "(iv) be informed, to the extent practicable, by the findings of the intelligence-based review and comparison of the risks and consequences of EMP and GMD facing critical infrastructure conducted under subparagraph (A)", "(v) be submitted in unclassified form, but may include a classified annex"], ["(B)"], []) := rfl

#print axioms shardTransport410
end ce627754f

-- Original draft: clause:sha256:47c1373a42ab2296b4c6599e0b323b757af38145ddf1ac43e8f676cd82dd26f2
-- 6 U.S.C. § 121 (kernel_status=pass)
namespace c35d91a7e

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

def rule : CanonicalRule := { modality := "O", actor := "security_clearances_analysts", action := "possess", object := "security_clearances_appropriate", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_their_work", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "security_clearances_analysts",
      "possess", "security_clearances_appropriate",
      ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_their_work", "scope_3"], [],
      []) := rfl

#print axioms shardTransport412
end c35d91a7e

-- Original draft: clause:sha256:521e1fb146098b92b23a3d6f5335444083026bd4b950e3390685b603a804af06
-- 6 U.S.C. § 121 (kernel_status=pass)
namespace c1bae952c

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary_plus_the_head", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_of_the_agency_concerned", "cross_reference_this_subsection", "purpose_purpose_of_detailing_personnel", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("P", "cooperative_agreements_the_secretary_plus_the_head",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_of_the_agency_concerned", "cross_reference_this_subsection", "purpose_purpose_of_detailing_personnel", "scope_3"], [],
      []) := rfl

#print axioms shardTransport414
end c1bae952c

-- Original draft: clause:sha256:53ba667c46fb7b48972e0719962003b50a3e107d331aee1714aa8f5f58a3904e
-- 6 U.S.C. § 121 (kernel_status=pass)
namespace cd7b5f694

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

def rule : CanonicalRule := { modality := "O", actor := "intelligence_plus_analysis_there", action := "be_in", object := "department_an_office_of_intelligence_plus_analysis", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "intelligence_plus_analysis_there",
      "be_in", "department_an_office_of_intelligence_plus_analysis",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport407
end cd7b5f694

-- Original draft: clause:sha256:72bd8b3417e79cfc6775d3d4ff3a0eb6d1a23ac97f450e305289256fdaee6e89
-- 6 U.S.C. § 121 (kernel_status=pass)
namespace c6e2bdbad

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

def rule : CanonicalRule := { modality := "O", actor := "discharge", action := "ensure", object := "responsibilities", conditions := ["actor_qualifier_of_responsibilities_the_secretary", "adjunct_under_secretary", "locative_subsection_d_arem_carried_out", "object_qualifier_of_the_department_relating", "purpose_intelligence_plus_analysis", "recipient_information_analysis_including_those_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "discharge",
      "ensure", "responsibilities",
      ["actor_qualifier_of_responsibilities_the_secretary", "adjunct_under_secretary", "locative_subsection_d_arem_carried_out", "object_qualifier_of_the_department_relating", "purpose_intelligence_plus_analysis", "recipient_information_analysis_including_those_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport409
end c6e2bdbad

-- Original draft: clause:sha256:976154df6e0e871b7a78a7a6d95ea8e8178601c5e5a06902288f959f9b9b9361
-- 6 U.S.C. § 121 (kernel_status=pass)
namespace ca55c7724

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

def rule : CanonicalRule := { modality := "O", actor := "functions_transferred", action := "be_transferred", object := "transferred", conditions := ["cross_reference_plus_liabilities_of_the_following_1_the_national_be5b84ce", "cross_reference_this_section", "manner_subchapter_xii_there", "purpose_assignment", "recipient_office_of_intelligence_plus_analysis_plus_the_office_of_infrastructure_protection", "recipient_secretary", "scope_g"], exceptions := ["exception_computer_investigations_plus_operations_section_including_the_functions_3fc05f89"], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "functions_transferred",
      "be_transferred", "transferred",
      ["cross_reference_plus_liabilities_of_the_following_1_the_national_be5b84ce", "cross_reference_this_section", "manner_subchapter_xii_there", "purpose_assignment", "recipient_office_of_intelligence_plus_analysis_plus_the_office_of_infrastructure_protection", "recipient_secretary", "scope_g"], ["exception_computer_investigations_plus_operations_section_including_the_functions_3fc05f89"],
      []) := rfl

#print axioms shardTransport416
end ca55c7724

-- Original draft: clause:sha256:f5c1a550a7d5376f11858a232fc200f0a81189de49353e1f4061cb07e5d8ddd4
-- 6 U.S.C. § 121 (kernel_status=pass)
namespace c00072561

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

def rule : CanonicalRule := { modality := "O", actor := "staff_1", action := "provide", object := "office_of_intelligence_plus_analysis", conditions := ["adjunct_staff_of_analysts_having_appropriate_expertise_plus_experience", "cross_reference_this_section", "locative_discharging_responsibilities", "locative_general_the_secretary", "recipient_assist_such_offices", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "staff_1",
      "provide", "office_of_intelligence_plus_analysis",
      ["adjunct_staff_of_analysts_having_appropriate_expertise_plus_experience", "cross_reference_this_section", "locative_discharging_responsibilities", "locative_general_the_secretary", "recipient_assist_such_offices", "scope_e"], [],
      []) := rfl

#print axioms shardTransport411
end c00072561

-- Original draft: clause:sha256:f659bb3131fe27f9fcc43fdfb4e08d976bf2b896ec606301e2c09aa9635ffa7f
-- 6 U.S.C. § 121 (kernel_status=pass)
namespace c2e84ebcb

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

def rule : CanonicalRule := { modality := "O", actor := "chief_intelligence_officer_the_under_secretary", action := "serve", object := "asm_the_chief_intelligence_officer_of_the_department", conditions := ["purpose_intelligence_plus_analysis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "chief_intelligence_officer_the_under_secretary",
      "serve", "asm_the_chief_intelligence_officer_of_the_department",
      ["purpose_intelligence_plus_analysis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport408
end c2e84ebcb

-- Registration of usc:us:6:121 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec121
