-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06711ace8b903dc578e54ef65bb8dca4991bba2dc09b544b5533aa4c8414f3bb
-- 41 U.S.C. § 2302 (kernel_status=pass)
namespace c3c16a5a3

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

def rule : EnumeratedObligationRule := { preamble := "Except as otherwise expressly provided by Federal statute, with respect to executive agencies subject to division C, regulations prescribed under subsection (a)", verb := "shall provide that", items := ["(A) the Federal Government has unlimited rights in technical data developed exclusively with Federal funds if delivery of the data— (i) was required as an element of performance under a contract", "(ii) is needed to ensure the competitive acquisition of supplies or services that will be required in substantial quantities in the future", "(B) the Federal Government and each agency of the Federal Government has an unrestricted, royalty-free right to use, or to have its contractors use, for governmental purposes (excluding publication outside the Federal Government) technical data developed exclusively with Federal funds"], scope := ["(c)", "Technical Data Developed With Federal Funds.—", "(1)", "Use by government and agencies .—"], crossRefs := [] }

theorem shardTransport287 :
    readEnumerated rule = ("Except as otherwise expressly provided by Federal statute, with respect to executive agencies subject to division C, regulations prescribed under subsection (a)", "shall provide that", ["(A) the Federal Government has unlimited rights in technical data developed exclusively with Federal funds if delivery of the data— (i) was required as an element of performance under a contract", "(ii) is needed to ensure the competitive acquisition of supplies or services that will be required in substantial quantities in the future", "(B) the Federal Government and each agency of the Federal Government has an unrestricted, royalty-free right to use, or to have its contractors use, for governmental purposes (excluding publication outside the Federal Government) technical data developed exclusively with Federal funds"], ["(c)", "Technical Data Developed With Federal Funds.—", "(1)", "Use by government and agencies .—"], []) := rfl

#print axioms shardTransport287
end c3c16a5a3

-- Original draft: clause:sha256:0df20b13fa787d8c65dec0e223e7bc9b43f3eb53109b396ac6562d5f00cceb6d
-- 41 U.S.C. § 2302 (kernel_status=pass)
namespace c3225d11e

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

def rule : CanonicalRule := { modality := "O", actor := "legitimate_proprietary_interest", action := "be_defined", object := "in_regulations_prescribed", conditions := ["actor_qualifier_of_the_federal_government_plus_of_a_contractor_3971b84a", "object_qualifier_asm_part_of_the_federal_acquisition_regulation", "scope_a", "scope_where_defined"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "legitimate_proprietary_interest",
      "be_defined", "in_regulations_prescribed",
      ["actor_qualifier_of_the_federal_government_plus_of_a_contractor_3971b84a", "object_qualifier_asm_part_of_the_federal_acquisition_regulation", "scope_a", "scope_where_defined"], [],
      []) := rfl

#print axioms shardTransport284
end c3225d11e

-- Original draft: clause:sha256:1efea4bf9084a90cf7f6f5bd6197eb0e941957e3eb7ae42b56a667a709e15031
-- 41 U.S.C. § 2302 (kernel_status=pass)
namespace c17055735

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "havem", object := "pursuant", conditions := ["actor_qualifier_of_paragraph_1_arem_in_addition_toward_plus_9e63dc1c", "recipient_law", "scope_2", "scope_requirements_in_addition_toward_other_rights_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("P", "requirements",
      "havem", "pursuant",
      ["actor_qualifier_of_paragraph_1_arem_in_addition_toward_plus_9e63dc1c", "recipient_law", "scope_2", "scope_requirements_in_addition_toward_other_rights_of_the_government"], [],
      []) := rfl

#print axioms shardTransport288
end c17055735

-- Original draft: clause:sha256:4e361ad5983f696b23aba733c24a7e82fe35fd8a2b51ff7dfd7c5170d990002b
-- 41 U.S.C. § 2302 (kernel_status=pass)
namespace cc5ebccf1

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "to data that may be necessary for the Federal Government to operate and maintain the product or use the process if the Federal Government obtains it as an element of performance under the contract", scope := [], crossRefs := [] }

theorem shardTransport286 :
    readConstitutive rule = ("This paragraph", "does not apply", "to data that may be necessary for the Federal Government to operate and maintain the product or use the process if the Federal Government obtains it as an element of performance under the contract", [], []) := rfl

#print axioms shardTransport286
end cc5ebccf1

-- Original draft: clause:sha256:5c12f5cf23620cee25fa1335c58987053f32cdea5daa08039be423282dc97a25
-- 41 U.S.C. § 2302 (kernel_status=pass)
namespace cfe643f60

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_prescribed", action := "impair", object := "right_of_the_federal_government_alt_of_a_contractor", conditions := ["adjunct_respect", "cross_reference_a", "locative_technical_data_otherwisem_established", "manner_law", "recipient_patent_alt_copyright_alt_another_right", "scope_1", "scope_b", "scope_general_extent_of_regulations", "scope_other_rights_non_impaired"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("F", "regulations_prescribed",
      "impair", "right_of_the_federal_government_alt_of_a_contractor",
      ["adjunct_respect", "cross_reference_a", "locative_technical_data_otherwisem_established", "manner_law", "recipient_patent_alt_copyright_alt_another_right", "scope_1", "scope_b", "scope_general_extent_of_regulations", "scope_other_rights_non_impaired"], [],
      []) := rfl

#print axioms shardTransport285
end cfe643f60

-- Original draft: clause:sha256:e0b319d6e394ce1ad9155a9bfe46c634f127813adee89074a739f1a61fa049a1
-- 41 U.S.C. § 2302 (kernel_status=pass)
namespace cc2665cc0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "require", object := "contract", conditions := ["adjunct_restrictions", "adjunct_right_of_the_federal_government", "condition_alt_ism_made_available_thatm_the_technical_data_ism_complete_plus_accurate", "condition_contractor_does_non_meet_the_requirements_of_the_contract_pertaining", "condition_plus_satisfies_the_requirements_of_the_contract_concerning_480e7e3a", "condition_technical_data_ism_delivered", "condition_technical_data_required", "cross_reference_a", "locative_advance_of_delivery_technical_data_whichm_ism", "locative_contract_7_requiring_the_contractor", "locative_contract_plus", "locative_into", "manner_executive_agency_contain_appropriate_provisions_relating", "purpose_delivery_3_establishing_alt_referencing_procedures", "purpose_determining_the_acceptability_of_technical_data", "purpose_property_alt_services_entered", "purpose_technical_data", "recipient_agency", "recipient_alt_subcontractor_at_any_tier_regarding_technical_data", "recipient_be_available", "recipient_be_delivered", "recipient_be_delivered_alt_made_available_under_the_contract_ism_found", "recipient_be_delivered_under_the_contract_2_specifying_technical_data", "recipient_be_delivered_under_the_contract_4_establishing_separate_contract_line_items", "recipient_be_delivered_under_the_contract_5", "recipient_be_delivered_under_the_contract_plus_schedules", "recipient_be_incomplete_alt_inadequate_alt", "recipient_deliver_the_revised_technical_data", "recipient_delivery_of_technical_data", "recipient_federal_government", "recipient_furnish_written_assurance", "recipient_maximum_practicable_extent_identifying", "recipient_non_satisfy_the_requirements_of_the_contract_concerning_0ae80166", "recipient_reflect_engineering_design_changes_made", "recipient_revise_any_technical_data_delivered_under_the_contract", "recipient_technical_data_including_provisions_1_defining_the_respective_281410dc", "recipient_use_the_data_6_requiring_the_contractor", "recipient_withhold_payments_under_the_contract_alt_exercise_another_78f35ddf", "scope_e", "scope_provisions_required_in_contracts"], exceptions := [], temporal := ["during_any_period", "during_the_performance_of_the_contract_plus_affecting_the_form_fit_plus_function_of_the_items_specified", "within_a_time_specified"] }

theorem shardTransport289 :
    readRule rule = ("O", "regulations_prescribed",
      "require", "contract",
      ["adjunct_restrictions", "adjunct_right_of_the_federal_government", "condition_alt_ism_made_available_thatm_the_technical_data_ism_complete_plus_accurate", "condition_contractor_does_non_meet_the_requirements_of_the_contract_pertaining", "condition_plus_satisfies_the_requirements_of_the_contract_concerning_480e7e3a", "condition_technical_data_ism_delivered", "condition_technical_data_required", "cross_reference_a", "locative_advance_of_delivery_technical_data_whichm_ism", "locative_contract_7_requiring_the_contractor", "locative_contract_plus", "locative_into", "manner_executive_agency_contain_appropriate_provisions_relating", "purpose_delivery_3_establishing_alt_referencing_procedures", "purpose_determining_the_acceptability_of_technical_data", "purpose_property_alt_services_entered", "purpose_technical_data", "recipient_agency", "recipient_alt_subcontractor_at_any_tier_regarding_technical_data", "recipient_be_available", "recipient_be_delivered", "recipient_be_delivered_alt_made_available_under_the_contract_ism_found", "recipient_be_delivered_under_the_contract_2_specifying_technical_data", "recipient_be_delivered_under_the_contract_4_establishing_separate_contract_line_items", "recipient_be_delivered_under_the_contract_5", "recipient_be_delivered_under_the_contract_plus_schedules", "recipient_be_incomplete_alt_inadequate_alt", "recipient_deliver_the_revised_technical_data", "recipient_delivery_of_technical_data", "recipient_federal_government", "recipient_furnish_written_assurance", "recipient_maximum_practicable_extent_identifying", "recipient_non_satisfy_the_requirements_of_the_contract_concerning_0ae80166", "recipient_reflect_engineering_design_changes_made", "recipient_revise_any_technical_data_delivered_under_the_contract", "recipient_technical_data_including_provisions_1_defining_the_respective_281410dc", "recipient_use_the_data_6_requiring_the_contractor", "recipient_withhold_payments_under_the_contract_alt_exercise_another_78f35ddf", "scope_e", "scope_provisions_required_in_contracts"], [],
      ["during_any_period", "during_the_performance_of_the_contract_plus_affecting_the_form_fit_plus_function_of_the_items_specified", "within_a_time_specified"]) := rfl

#print axioms shardTransport289
end cc2665cc0

-- Registration of usc:us:41:2302 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2302
