-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6f9f17330d4b6f4cfcc4974cae50fa88001a41d6b4ab9a79f65f5997e50f2d
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace c8ae3c2bd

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

def rule : CanonicalRule := { modality := "O", actor := "lead_inspector_general", action := "be_designated", object := "designated", conditions := ["adjunct_0b84f473fa9c", "adjunct_d960ade0c331", "cross_reference_4fc1f9ddb458", "cross_reference_ea1e432877af", "manner_b3d096073930", "purpose_d2493905f705", "recipient_51abb78e12d5", "scope_77cabbc309c4", "scope_8678f8626eb9", "scope_9c68fe0e2fb0", "scope_fd0ad9026eee", "temporal_55bb8bebd125", "temporal_69932ccdd773", "temporal_8c6310aadbc9"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "lead_inspector_general",
      "be_designated", "designated",
      ["adjunct_0b84f473fa9c", "adjunct_d960ade0c331", "cross_reference_4fc1f9ddb458", "cross_reference_ea1e432877af", "manner_b3d096073930", "purpose_d2493905f705", "recipient_51abb78e12d5", "scope_77cabbc309c4", "scope_8678f8626eb9", "scope_9c68fe0e2fb0", "scope_fd0ad9026eee", "temporal_55bb8bebd125", "temporal_69932ccdd773", "temporal_8c6310aadbc9"], [],
      []) := rfl

#print axioms shardTransport1156
end c8ae3c2bd

-- Original draft: clause:sha256:2143330672a449bb69452a4ca274c1578788c7a9701c6116361c98a4ee515e2b
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace c699599f4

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

def rule : CanonicalRule := { modality := "P", actor := "lead_inspector_general", action := "employ", object := "alt_authorize_the_employment", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_discharging_responsibilities", "locative_subsection_c_of_annuitants_covered", "manner_by", "manner_other_inspectors_general_specified", "purpose_overseas_contingency_operation", "purpose_purposes_of_assisting_the_lead_inspector_general", "recipient_contingency_operation", "scope_3", "scope_a", "scope_employment_of_annuitants", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("P", "lead_inspector_general",
      "employ", "alt_authorize_the_employment",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_discharging_responsibilities", "locative_subsection_c_of_annuitants_covered", "manner_by", "manner_other_inspectors_general_specified", "purpose_overseas_contingency_operation", "purpose_purposes_of_assisting_the_lead_inspector_general", "recipient_contingency_operation", "scope_3", "scope_a", "scope_employment_of_annuitants", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1159
end c699599f4

-- Original draft: clause:sha256:3da6028a6ae430446530011d82be5171e13dd329c0375dd2bbe14b656b8775c0
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace c2cc06460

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

def rule : CanonicalRule := { modality := "O", actor := "lead_inspector_general", action := "discharge", object := "responsibilities", conditions := ["adjunct_authorities_plus_requirements_of_this_chapter_generally_plus_d4cb131f", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_manner_consistent", "locative_subsection_c", "purpose_contingency_operation", "purpose_overseas_contingency_operation", "recipient_inspectors_general_specified", "scope_4", "scope_discharge_of_responsibilities_in_accordance_with_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "lead_inspector_general",
      "discharge", "responsibilities",
      ["adjunct_authorities_plus_requirements_of_this_chapter_generally_plus_d4cb131f", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_manner_consistent", "locative_subsection_c", "purpose_contingency_operation", "purpose_overseas_contingency_operation", "recipient_inspectors_general_specified", "scope_4", "scope_discharge_of_responsibilities_in_accordance_with_chapter"], [],
      []) := rfl

#print axioms shardTransport1163
end c2cc06460

-- Original draft: clause:sha256:5769f637773464cbd61660e46f99ede6faa667a99f882192afe874b63296c7d7
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace c6980515b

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

def rule : CanonicalRule := { modality := "O", actor := "employment_of_annuitants", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "condition_lead_inspector_general_concerned_wasm_the_department_of_defense", "object_qualifier_asm", "recipient_provisions_of", "scope_b", "scope_deemed_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "employment_of_annuitants",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "condition_lead_inspector_general_concerned_wasm_the_department_of_defense", "object_qualifier_asm", "recipient_provisions_of", "scope_b", "scope_deemed_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport1160
end c6980515b

-- Original draft: clause:sha256:6f8c63d709b84f93bfe6ce77d976728ea8913cc58ca3f2b692c09fc6771a08ea
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace c6d7e6b24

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "acquire", object := "competitive_status_under_subparagraph_a", conditions := ["actor_qualifier_whomarker_ism_first_employed_asm_described_in_subparagraph_b007f7c7", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("F", "person",
      "acquire", "competitive_status_under_subparagraph_a",
      ["actor_qualifier_whomarker_ism_first_employed_asm_described_in_subparagraph_b007f7c7", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1165
end c6d7e6b24

-- Original draft: clause:sha256:74d780311119b29d0cf6c574efe5ccfeae9c1c75a04364d126f31a7508b10f3b
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace cac8d0aa4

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

def rule : CanonicalRule := { modality := "O", actor := "lead_inspector_general", action := "be_designated", object := "from_among_the_inspectors_general_specified", conditions := ["locative_subsection_c", "purpose_contingency_operation"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "lead_inspector_general",
      "be_designated", "from_among_the_inspectors_general_specified",
      ["locative_subsection_c", "purpose_contingency_operation"], [],
      []) := rfl

#print axioms shardTransport1157
end cac8d0aa4

-- Original draft: clause:sha256:75e330b83faaf0bc3fcef54b14386f47f58f6e7bf2c2871c732f862f500a9af5
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace c51756151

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

def rule : CanonicalRule := { modality := "O", actor := "person_employed_by_a_lead_inspector_general", action := "acquire", object := "competitive_status", conditions := ["cross_reference_this_section", "locative_competitive_service", "purpose_appointment", "purpose_overseas_contingency_operation", "purpose_whichm_the_employee_possesses_the_required_qualifications_upon_34e4958d", "recipient_any_position", "scope_5", "scope_a", "scope_ccompetitive_status_for_appointment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "person_employed_by_a_lead_inspector_general",
      "acquire", "competitive_status",
      ["cross_reference_this_section", "locative_competitive_service", "purpose_appointment", "purpose_overseas_contingency_operation", "purpose_whichm_the_employee_possesses_the_required_qualifications_upon_34e4958d", "recipient_any_position", "scope_5", "scope_a", "scope_ccompetitive_status_for_appointment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1164
end c51756151

-- Original draft: clause:sha256:76fcd55027349969c649f210b9fbff295f8621dec5359002d2777533198ee30c
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace c6051695d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the ability of the Inspectors General specified in subsection (c) to enter into agreements to conduct joint audits, inspections, or investigations in the exercise of their oversight responsibilities in accordance with this chapter with respect to overseas contingency operations", scope := ["(f)", "Construction of Authority .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1167 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the ability of the Inspectors General specified in subsection (c) to enter into agreements to conduct joint audits, inspections, or investigations in the exercise of their oversight responsibilities in accordance with this chapter with respect to overseas contingency operations", ["(f)", "Construction of Authority .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1167
end c6051695d

-- Original draft: clause:sha256:91efd19f120e1e7d18d42ef6f880457e3bf12a887a41f21e8ea1636a62fedd34
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace cc1b720a9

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

def rule : CanonicalRule := { modality := "O", actor := "reemployed_annuitant", action := "make", object := "election_under_this_clause", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_reemployment_of_the_annuitant", "within_90_days"] }

theorem shardTransport1162 :
    readRule rule = ("O", "reemployed_annuitant",
      "make", "election_under_this_clause",
      [], [],
      ["after_the_date_of_the_reemployment_of_the_annuitant", "within_90_days"]) := rfl

#print axioms shardTransport1162
end cc1b720a9

-- Original draft: clause:sha256:d0ba7634c70a29f04b23c74fd974bb899e272c7f7888c3166f0c64f65b22931b
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace ca7f16a29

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "provide", object := "investigative_support_alt_conduct_an_independent_investigation", conditions := ["actor_qualifier_1c27d5973c71", "adjunct_0b84f473fa9c", "adjunct_bc72f47a8108", "adjunct_cae9d96814bf", "condition_fa220745ef86", "locative_671d09aaba8f", "manner_e738b0bdcb52", "object_qualifier_09fb6a2243fd", "recipient_036ad6ea6d02", "scope_212f47543151", "scope_3031e477cb2b", "scope_9d58b6116e21", "scope_e450a8be6b68"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("P", "inspector_general",
      "provide", "investigative_support_alt_conduct_an_independent_investigation",
      ["actor_qualifier_1c27d5973c71", "adjunct_0b84f473fa9c", "adjunct_bc72f47a8108", "adjunct_cae9d96814bf", "condition_fa220745ef86", "locative_671d09aaba8f", "manner_e738b0bdcb52", "object_qualifier_09fb6a2243fd", "recipient_036ad6ea6d02", "scope_212f47543151", "scope_3031e477cb2b", "scope_9d58b6116e21", "scope_e450a8be6b68"], [],
      []) := rfl

#print axioms shardTransport1158
end ca7f16a29

-- Original draft: clause:sha256:d96d7b17caf9b024405941c3f2dcff48f8cc2577043920883c32b0d6bd9105c9
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace c272d46c9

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_plus_authorities", action := "cease", object := "at_the_end_of_the_first_fiscal_year", conditions := ["actor_qualifier_of_this_section", "adjunct_respect", "locative_whichm_the_total_amount_appropriated", "purpose_contingency_operation_ism_less_thanm_100_000_000", "recipient_overseas_contingency_operation", "scope_e", "scope_sunset_for_particular_contingency_operations"], exceptions := [], temporal := ["after_the_commencement_alt_designation_of_the_contingency_operation"] }

theorem shardTransport1166 :
    readRule rule = ("O", "requirements_plus_authorities",
      "cease", "at_the_end_of_the_first_fiscal_year",
      ["actor_qualifier_of_this_section", "adjunct_respect", "locative_whichm_the_total_amount_appropriated", "purpose_contingency_operation_ism_less_thanm_100_000_000", "recipient_overseas_contingency_operation", "scope_e", "scope_sunset_for_particular_contingency_operations"], [],
      ["after_the_commencement_alt_designation_of_the_contingency_operation"]) := rfl

#print axioms shardTransport1166
end c272d46c9

-- Original draft: clause:sha256:f17ee42c0bbbb320d1c3ff7b3ccacbf9fe4aba8278ea0c1e454d72905a9c829f
-- 5 U.S.C. § 419 (kernel_status=pass)
namespace c30fa6ccd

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant", action := "elect", object := "in_writing", conditions := ["actor_qualifier_ed0ead21079f", "condition_bac5c49da875", "cross_reference_f3f8b6b0bd61", "purpose_6ad66c27540b", "recipient_0af1207eeabd", "scope_18e46062c2ae", "scope_27d15e5fe2c7"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("P", "annuitant",
      "elect", "in_writing",
      ["actor_qualifier_ed0ead21079f", "condition_bac5c49da875", "cross_reference_f3f8b6b0bd61", "purpose_6ad66c27540b", "recipient_0af1207eeabd", "scope_18e46062c2ae", "scope_27d15e5fe2c7"], [],
      []) := rfl

#print axioms shardTransport1161
end c30fa6ccd

-- Registration of usc:us:5:419 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec419
