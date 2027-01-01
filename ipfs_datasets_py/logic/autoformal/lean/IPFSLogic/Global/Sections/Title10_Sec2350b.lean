-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00272385eed6a8cffd735774b01a61cb4436ac99faf03d1efc13bd91a210a78e
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace cb5b7b4ae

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_made", object := "made", conditions := ["recipient_ensure_thatm_the_cooperative_project_will_significantly_further_standardization_rationalization_plus_interoperability", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := ["exception_secretary_determines_thatm_the_waiver_ism_necessary", "exception_secretary_determines_thatm_the_waiver_ism_necessary_toward_d7eb54e3"], temporal := [] }

theorem shardTransport5400 :
    readRule rule = ("F", "waiver",
      "be_made", "made",
      ["recipient_ensure_thatm_the_cooperative_project_will_significantly_further_standardization_rationalization_plus_interoperability", "scope_2", "unclassified_tail_under_paragraph_1"], ["exception_secretary_determines_thatm_the_waiver_ism_necessary", "exception_secretary_determines_thatm_the_waiver_ism_necessary_toward_d7eb54e3"],
      []) := rfl

#print axioms shardTransport5400
end cb5b7b4ae

-- Original draft: clause:sha256:168a342999e63607978912fd060499e4131e57535f263c94d58627e088640feb
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace c5317f55e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_contract_will_be", conditions := ["adjunct_competing_under_the_contract", "adjunct_competitive_basis_plus_thatm_united_states_sources_will_non_be_precluded", "object_qualifier_made"], exceptions := ["exception_exceptm_toward_the_extent_waived_under_this_section_075d8bb6"], temporal := [] }

theorem shardTransport5403 :
    readRule rule = ("O", "secretary",
      "ensure", "such_contract_will_be",
      ["adjunct_competing_under_the_contract", "adjunct_competitive_basis_plus_thatm_united_states_sources_will_non_be_precluded", "object_qualifier_made"], ["exception_exceptm_toward_the_extent_waived_under_this_section_075d8bb6"],
      []) := rfl

#print axioms shardTransport5403
end c5317f55e

-- Original draft: clause:sha256:61cebddad0b7661aeab708660891601ddc01623aaa7bc0465003e080ffcd243b
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace c712753e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "with_respect", conditions := ["condition_entering_into_contracts_alt_incurring_obligations_under_section_8909f688", "condition_subject_toward_paragraph_2_when_entering_into_contracts_73f32fd6", "locative_contracts_c_requirements", "locative_formation_of_contracts_b_terms_plus_conditions", "locative_united_states_alt", "locative_united_states_alt_d_requirements_regulating_the_performance_of_contracts", "locative_united_states_government_owned_facilities_alt", "purpose_alt_preferences", "purpose_services", "recipient_any_such_contract_alt_subcontract_the_application_of_any_provision_of_law", "recipient_be_followed", "recipient_be_given", "recipient_be_included", "recipient_be_performed", "recipient_goods_grown_produced_alt_manufactured", "scope_1", "scope_c"], exceptions := ["exception_provision_of_the_arms_export_control_act_alt_e6cd0d2f"], temporal := [] }

theorem shardTransport5399 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "with_respect",
      ["condition_entering_into_contracts_alt_incurring_obligations_under_section_8909f688", "condition_subject_toward_paragraph_2_when_entering_into_contracts_73f32fd6", "locative_contracts_c_requirements", "locative_formation_of_contracts_b_terms_plus_conditions", "locative_united_states_alt", "locative_united_states_alt_d_requirements_regulating_the_performance_of_contracts", "locative_united_states_government_owned_facilities_alt", "purpose_alt_preferences", "purpose_services", "recipient_any_such_contract_alt_subcontract_the_application_of_any_provision_of_law", "recipient_be_followed", "recipient_be_given", "recipient_be_included", "recipient_be_performed", "recipient_goods_grown_produced_alt_manufactured", "scope_1", "scope_c"], ["exception_provision_of_the_arms_export_control_act_alt_e6cd0d2f"],
      []) := rfl

#print axioms shardTransport5399
end c712753e6

-- Original draft: clause:sha256:796dd7a80a0d8b522609e0a16ab82fe34f00d4e3f020f1b709a9090c5b993503
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace ce9d3b7ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "require", object := "subcontracts", conditions := ["condition_contracting_alt_incurring_obligations_under_section_27_d_24b42ddd", "condition_when_contracting_alt_incurring_obligations_under_section_27_957e08b0", "locative_furtherance_of_the_cooperative_project", "recipient_be_awarded", "recipient_particular_subcontractors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5398 :
    readRule rule = ("P", "secretary_of_defense",
      "require", "subcontracts",
      ["condition_contracting_alt_incurring_obligations_under_section_27_d_24b42ddd", "condition_when_contracting_alt_incurring_obligations_under_section_27_957e08b0", "locative_furtherance_of_the_cooperative_project", "recipient_be_awarded", "recipient_particular_subcontractors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5398
end ce9d3b7ed

-- Original draft: clause:sha256:80a76b23322f1a95026b525b16b4763f4c7b31b58bae9f114f415b71f80af868
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace c4375950f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authorizing the Secretary of Defense— (1) to waive any of the financial management responsibilities administered by the Secretary of the Treasury; or (2) to waive the cargo preference laws of the United States, including and", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport5407 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authorizing the Secretary of Defense— (1) to waive any of the financial management responsibilities administered by the Secretary of the Treasury; or (2) to waive the cargo preference laws of the United States, including and", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport5407
end c4375950f

-- Original draft: clause:sha256:874729fc4cd90bbf7a086c35cc8796c32c31b7a83245cadd6ae20620d41522f7
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace ccffe7ac3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "his_authority", conditions := ["condition_cond_the_president_delegates_toward_the_secretary_of_defense_the_authority", "condition_president_delegates_toward_the_secretary_of_defense_the_7b242a1d", "cross_reference_this_title", "locative_carrying_out_contracts_alt_obligations_incurred_under_such_section", "locative_such_section", "recipient_carry_out_section_27_d_of_the_arms_export_control_act_relating", "recipient_cooperative_projects_asm_defined", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5395 :
    readRule rule = ("P", "secretary",
      "utilize", "his_authority",
      ["condition_cond_the_president_delegates_toward_the_secretary_of_defense_the_authority", "condition_president_delegates_toward_the_secretary_of_defense_the_7b242a1d", "cross_reference_this_title", "locative_carrying_out_contracts_alt_obligations_incurred_under_such_section", "locative_such_section", "recipient_carry_out_section_27_d_of_the_arms_export_control_act_relating", "recipient_cooperative_projects_asm_defined", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5395
end ccffe7ac3

-- Original draft: clause:sha256:a5c50d66bd91c18b3f6cc4384372810ddf7f3f1527429f2fc78070e1376c689c
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace cd1b07ccf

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (c), chapter 137 of this title", verb := "shall apply", complement := "to such contracts (referred to in paragraph (1)) entered into by the Secretary of Defense", scope := ["(2)"], crossRefs := ["chapter 137", "this title"] }

theorem shardTransport5396 :
    readConstitutive rule = ("Except as provided in subsection (c), chapter 137 of this title", "shall apply", "to such contracts (referred to in paragraph (1)) entered into by the Secretary of Defense", ["(2)"], ["chapter 137", "this title"]) := rfl

#print axioms shardTransport5396
end cd1b07ccf

-- Original draft: clause:sha256:b26afc6fc1bfc97732fdc91993e0989ff8cbece45dfea1537e23244606a9e470
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace cf3439594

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "permit", object := "contracting_party", conditions := ["adjunct_behalf_of_such_project", "condition_cond_a_participant_other_thanm_the_united_states", "locative_such_a_cooperative_project_alt_a_nato_organization_makes_a_contract", "recipient_contracting", "recipient_follow_its_own_procedures_relating", "recipient_meet_the_requirements_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5404 :
    readRule rule = ("P", "contract",
      "permit", "contracting_party",
      ["adjunct_behalf_of_such_project", "condition_cond_a_participant_other_thanm_the_united_states", "locative_such_a_cooperative_project_alt_a_nato_organization_makes_a_contract", "recipient_contracting", "recipient_follow_its_own_procedures_relating", "recipient_meet_the_requirements_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5404
end cf3439594

-- Original draft: clause:sha256:ba567490ca5639eb14a2d1368cda4cde486fc372e8da19c2638ed8b1f0853493
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace c1b92cbf8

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

def rule : ConstitutiveRule := { preamble := "Except to the extent waived under subsection (c) or some other provision of law, all other provisions of law relating to procurement, if otherwise applicable,", verb := "shall apply", complement := "to such contracts entered into by the Secretary of Defense", scope := [], crossRefs := [] }

theorem shardTransport5397 :
    readConstitutive rule = ("Except to the extent waived under subsection (c) or some other provision of law, all other provisions of law relating to procurement, if otherwise applicable,", "shall apply", "to such contracts entered into by the Secretary of Defense", [], []) := rfl

#print axioms shardTransport5397
end c1b92cbf8

-- Original draft: clause:sha256:ce4219d7179cffc833c88591a85912a7d0e847bca2898e1bfba51e7733390f3e
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace c3f377aa6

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_required", object := "required", conditions := ["condition_only", "cross_reference_section_27_e", "cross_reference_this_subsection", "locative_report_made", "manner_president", "manner_this_subsection_hasm_non_beenm_provided", "object_qualifier_thatm_the_information_required", "recipient_extent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5402 :
    readRule rule = ("O", "report",
      "be_required", "required",
      ["condition_only", "cross_reference_section_27_e", "cross_reference_this_subsection", "locative_report_made", "manner_president", "manner_this_subsection_hasm_non_beenm_provided", "object_qualifier_thatm_the_information_required", "recipient_extent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5402
end c3f377aa6

-- Original draft: clause:sha256:d6233e859fdbeb0487ee66984f6241121d68e81d854943795373b7ab2293d11d
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace cf1c67d92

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "agree", object := "toward_the_disposal_of_property", conditions := ["adjunct_regard", "discourse_also", "manner_members_of_the_project", "manner_united_states", "object_qualifier_thatm_ism_jointly_acquired", "recipient_any_laws_of_the_united_states_applicable", "recipient_disposal_of_property_owned", "scope_f", "unclassified_prefix_in_carrying_out_a_cooperative_project"], exceptions := [], temporal := [] }

theorem shardTransport5405 :
    readRule rule = ("P", "secretary_of_defense",
      "agree", "toward_the_disposal_of_property",
      ["adjunct_regard", "discourse_also", "manner_members_of_the_project", "manner_united_states", "object_qualifier_thatm_ism_jointly_acquired", "recipient_any_laws_of_the_united_states_applicable", "recipient_disposal_of_property_owned", "scope_f", "unclassified_prefix_in_carrying_out_a_cooperative_project"], [],
      []) := rfl

#print axioms shardTransport5405
end cf1c67d92

-- Original draft: clause:sha256:f019c0aba33a270ccba188195b1dd2c467d05ba7ac1b84bdae7d90896572c4a3
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace c944fa55c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "in_accordance_with_the_terms_of_the_cooperative_agreement", conditions := ["locative_any_such_property", "purpose_transfer_alt_sale_of_any_interest_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport5406 :
    readRule rule = ("O", "payment",
      "be_made", "in_accordance_with_the_terms_of_the_cooperative_agreement",
      ["locative_any_such_property", "purpose_transfer_alt_sale_of_any_interest_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport5406
end c944fa55c

-- Original draft: clause:sha256:f5836ac44b6607692ad0380ae44ec1e62ee0d64931ef162430378cd45e3db217
-- 10 U.S.C. § 2350b (kernel_status=pass)
namespace c6e4dee2b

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_toward_make_waivers", "condition_only", "cross_reference_this_subsection", "object_qualifier_of_defense_alt_the_acquisition_executive_designated", "purpose_office_of_the_secretary_of_defense", "recipient_deputy_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5401 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_toward_make_waivers", "condition_only", "cross_reference_this_subsection", "object_qualifier_of_defense_alt_the_acquisition_executive_designated", "purpose_office_of_the_secretary_of_defense", "recipient_deputy_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5401
end c6e4dee2b

-- Registration of usc:us:10:2350b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350b
