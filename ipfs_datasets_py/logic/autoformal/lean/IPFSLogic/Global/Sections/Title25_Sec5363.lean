-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0088a3b54d5482ce8cc930a643bc3705258d45dbfde8154597df8b829ffb7618
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c12848910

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

def rule : ConstitutiveRule := { preamble := "Disclaimer Nothing in this section is intended or", verb := "shall be construed", complement := "to expand or alter existing statutory authorities in the Secretary so as to authorize the Secretary to enter into any agreement under subsection (b)(2) of this section and with respect to functions that are inherently Federal or where the statute establishing the existing program does not authorize the type of participation sought by the tribe: Provided , however an Indian tribe or tribes need not be identified in the authorizing statute in order for a program or element of a program to be included in a compact under subsection (b)(2) of this section", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport2860 :
    readConstitutive rule = ("Disclaimer Nothing in this section is intended or", "shall be construed", "to expand or alter existing statutory authorities in the Secretary so as to authorize the Secretary to enter into any agreement under subsection (b)(2) of this section and with respect to functions that are inherently Federal or where the statute establishing the existing program does not authorize the type of participation sought by the tribe: Provided , however an Indian tribe or tribes need not be identified in the authorizing statute in order for a program or element of a program to be included in a compact under subsection (b)(2) of this section", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport2860
end c12848910

-- Original draft: clause:sha256:0dbdbfc5e744e1223b9151b296d82dbd03d0d8a2894c2a6685644c8e3568c360
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c2003c00f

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

def rule : CanonicalRule := { modality := "O", actor := "funding_agreements_authorized_by_this_subchapter_plus_title_iii", action := "provide", object := "advance_payments", conditions := ["actor_qualifier_of_this_act", "locative_form_of_annual_alt_semi_annual_installments_at_2763e0df", "recipient_tribes", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("O", "funding_agreements_authorized_by_this_subchapter_plus_title_iii",
      "provide", "advance_payments",
      ["actor_qualifier_of_this_act", "locative_form_of_annual_alt_semi_annual_installments_at_2763e0df", "recipient_tribes", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2851
end c2003c00f

-- Original draft: clause:sha256:172372761771d3916d2c03bb7024a2627a8bcb6a2cf1ff25fb48d7321e02efae
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace cf28a4809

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_despite_subparagraph_a_a_funding_agreement", action := "specify", object := "funding_associated", conditions := ["adjunct_program_described", "locative_subsection_b_2_alt_c", "scope_b"], exceptions := ["exception_secretary_agrees"], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("F", "limitations_despite_subparagraph_a_a_funding_agreement",
      "specify", "funding_associated",
      ["adjunct_program_described", "locative_subsection_b_2_alt_c", "scope_b"], ["exception_secretary_agrees"],
      []) := rfl

#print axioms shardTransport2864
end cf28a4809

-- Original draft: clause:sha256:30ac8ce3a6149532c0eee72b7539e69e8ea87c1c95323b6cd31e31dc328e8be5
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c5db10be4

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

def rule : CanonicalRule := { modality := "P", actor := "tribe", action := "submit", object := "written_request", conditions := ["purpose_request", "purpose_waiver", "recipient_be_waived_plus_the_basis", "recipient_secretary_identifying_the_regulation_sought", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("P", "tribe",
      "submit", "written_request",
      ["purpose_request", "purpose_waiver", "recipient_be_waived_plus_the_basis", "recipient_secretary_identifying_the_regulation_sought", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2856
end c5db10be4

-- Original draft: clause:sha256:3d91afd62d4775144c98e801580227142d15966471af1627da1a566c29ffc7ff
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c70b76d07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "proper_health_plus_safety_standards", conditions := ["locative_funding_agreements", "object_qualifier_arem_provided", "purpose_for", "scope_2", "unclassified_prefix_in_all_construction_projects_performed_pursuant_toward_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("O", "secretary",
      "ensure", "proper_health_plus_safety_standards",
      ["locative_funding_agreements", "object_qualifier_arem_provided", "purpose_for", "scope_2", "unclassified_prefix_in_all_construction_projects_performed_pursuant_toward_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2849
end c70b76d07

-- Original draft: clause:sha256:4cb0dca2f4f0726cc173a2f2a8ddfe7ed06113d359f89eb7b65b6360f664cb07
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c27ab281b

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

def rule : CanonicalRule := { modality := "F", actor := "other_provisions_1_excluded_funding_a_funding_agreement", action := "authorize", object := "indian_tribe", conditions := ["purpose_elementary_plus_secondary_schools_under_the_formula_developed_under", "recipient_alt_b_ism_provided", "recipient_alt_receive_tribal_share_funding_under_any_program_67d81f0a", "recipient_plan_conduct_administer", "recipient_plus_universities_assistance_act_of_1978_et_seq", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2862 :
    readRule rule = ("F", "other_provisions_1_excluded_funding_a_funding_agreement",
      "authorize", "indian_tribe",
      ["purpose_elementary_plus_secondary_schools_under_the_formula_developed_under", "recipient_alt_b_ism_provided", "recipient_alt_receive_tribal_share_funding_under_any_program_67d81f0a", "recipient_plan_conduct_administer", "recipient_plus_universities_assistance_act_of_1978_et_seq", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2862
end c27ab281b

-- Original draft: clause:sha256:52600ca2afff1e28c5f05fe7aeb4ba9c52592dc264b362c8efeee298fbede7f7
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace cbca5885f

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

def rule : ConstitutiveRule := { preamble := "Funds All funds provided under funding agreements entered into pursuant to this chapter, and all funds provided under contracts or grants made pursuant to this chapter,", verb := "shall be treated", complement := "as non-Federal funds for purposes of meeting matching requirements under any other Federal law", scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport2859 :
    readConstitutive rule = ("Funds All funds provided under funding agreements entered into pursuant to this chapter, and all funds provided under contracts or grants made pursuant to this chapter,", "shall be treated", "as non-Federal funds for purposes of meeting matching requirements under any other Federal law", ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport2859
end cbca5885f

-- Original draft: clause:sha256:5465eb5c0c67f09475bf271af16ce609997b0e375cd7acaf09293803379e255b
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace caf4ea9b5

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

def rule : CanonicalRule := { modality := "O", actor := "incorporate_self_determination_provisions_at_the_option", action := "be_made", object := "part_of_an_agreement_entered", conditions := ["actor_qualifier_of_a_participating_tribe_alt_tribes_any_alt_975e055a", "locative_under_title_iii_of_this_act_alt_this_subchapter", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2861 :
    readRule rule = ("O", "incorporate_self_determination_provisions_at_the_option",
      "be_made", "part_of_an_agreement_entered",
      ["actor_qualifier_of_a_participating_tribe_alt_tribes_any_alt_975e055a", "locative_under_title_iii_of_this_act_alt_this_subchapter", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2861
end caf4ea9b5

-- Original draft: clause:sha256:5990c6ba117a348767e97419aff45b9fe01035d74a631a25055f286029aceafd
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace cadc8a833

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

def rule : EnumeratedObligationRule := { preamble := "Facilitation (1) Except as otherwise provided by law, the Secretary", verb := "shall interpret each Federal law and regulation in a manner that will facilitate", items := ["(A) the inclusion of programs, services, functions, and activities in the agreements entered into under this section", "(B) the implementation of agreements entered into under this section"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport2855 :
    readEnumerated rule = ("Facilitation (1) Except as otherwise provided by law, the Secretary", "shall interpret each Federal law and regulation in a manner that will facilitate", ["(A) the inclusion of programs, services, functions, and activities in the agreements entered into under this section", "(B) the implementation of agreements entered into under this section"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport2855
end cadc8a833

-- Original draft: clause:sha256:5d664792e7f62e3f8516106c3425a7a04667539575156e28811850f5629317d8
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c07fdff58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_decision", action := "be_final", object := "final", conditions := ["purpose_department"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("O", "secretary_s_decision",
      "be_final", "final",
      ["purpose_department"], [],
      []) := rfl

#print axioms shardTransport2858
end c07fdff58

-- Original draft: clause:sha256:62e123de408e4919b3f4c20a33a78b0dc32cd860d06bfa8d322a8bd58fe8e48d
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c6fbe12d8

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

def rule : CanonicalRule := { modality := "O", actor := "existing_funding_agreements_an_indian_tribe", action := "havem", object := "option_at_any_time", conditions := ["actor_qualifier_thatm_wasm_participating_in_self_governance_under_this_fe4ca97f", "adjunct_this_subchapter", "locative_manner_consistent", "locative_part", "locative_whole_alt", "recipient_any_express_provision_of_this_subchapter_alt_b", "recipient_extent_thatm_the_provisions_of_thatm_funding_agreement_arem_non_directly_contrary", "recipient_negotiate_a_new_funding_agreement", "recipient_retain_its_existing_funding_agreement", "scope_3"], exceptions := [], temporal := ["after_thatm_date_a"] }

theorem shardTransport2869 :
    readRule rule = ("O", "existing_funding_agreements_an_indian_tribe",
      "havem", "option_at_any_time",
      ["actor_qualifier_thatm_wasm_participating_in_self_governance_under_this_fe4ca97f", "adjunct_this_subchapter", "locative_manner_consistent", "locative_part", "locative_whole_alt", "recipient_any_express_provision_of_this_subchapter_alt_b", "recipient_extent_thatm_the_provisions_of_thatm_funding_agreement_arem_non_directly_contrary", "recipient_negotiate_a_new_funding_agreement", "recipient_retain_its_existing_funding_agreement", "scope_3"], [],
      ["after_thatm_date_a"]) := rfl

#print axioms shardTransport2869
end c6fbe12d8

-- Original draft: clause:sha256:72657dcf5878d1504a0b86ec078b1101af9cfccdca39d15351e747870ef723c4
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace cf6f93214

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

def rule : CanonicalRule := { modality := "P", actor := "construction_projects_1_regarding_construction_programs_alt_projects_the_secretary_plus_indian_tribes", action := "negotiate", object := "for_the_inclusion_of_specific_provisions_of_division_b", conditions := ["cross_reference_this_chapter", "locative_any_funding_agreement_entered", "locative_into", "scope_e"], exceptions := ["exception_sections_1123_2303_2304_plus_2313_of_subtitle_abef6cdc"], temporal := [] }

theorem shardTransport2848 :
    readRule rule = ("P", "construction_projects_1_regarding_construction_programs_alt_projects_the_secretary_plus_indian_tribes",
      "negotiate", "for_the_inclusion_of_specific_provisions_of_division_b",
      ["cross_reference_this_chapter", "locative_any_funding_agreement_entered", "locative_into", "scope_e"], ["exception_sections_1123_2303_2304_plus_2313_of_subtitle_abef6cdc"],
      []) := rfl

#print axioms shardTransport2848
end cf6f93214

-- Original draft: clause:sha256:872901fb58bba7aa59b9964dac220b474cddf629bd0e3906cc20b53b9dc1a84a
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c00fd048f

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

def rule : ConstitutiveRule := { preamble := "For the period that an agreement entered into under this subchapter is in effect, the provisions of , , and the Act of July 3, 1952 ( ),", verb := "shall not apply", complement := "to attorney and other professional contracts by Indian tribal governments participating in Self-Governance under this subchapter", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2854 :
    readConstitutive rule = ("For the period that an agreement entered into under this subchapter is in effect, the provisions of , , and the Act of July 3, 1952 ( ),", "shall not apply", "to attorney and other professional contracts by Indian tribal governments participating in Self-Governance under this subchapter", ["(2)"], []) := rfl

#print axioms shardTransport2854
end c00fd048f

-- Original draft: clause:sha256:9ad7bac385692ba67baab2abb66055c6727a01213f4ccc960dfa95b6690dc0b1
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c65bdd9a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "funds", conditions := ["adjunct_regard", "condition_subject_toward_paragraph_4_of_this_subsection_plus_ccbdcac5", "condition_such_functions_arem_carried_out", "cross_reference_this_chapter", "locative_addition_any_funds_thatm_arem_specifically_alt_functionally_related", "locative_amount_equal", "manner_secretary_of_services_plus_benefits", "purpose_direct_program_plus_contract_support_costs_plus", "purpose_programs_services_functions_plus_activities_alt_portions_thereof", "recipient_amount_thatm_the_tribe_wouldm_havem_beenm_eligible", "recipient_organization_level", "recipient_provision", "recipient_receive_under_contracts_plus_grants", "recipient_tribe_alt_its_members", "recipient_tribe_under_an_agreement_under_this_subchapter", "scope_3"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport2852 :
    readRule rule = ("O", "secretary",
      "provide", "funds",
      ["adjunct_regard", "condition_subject_toward_paragraph_4_of_this_subsection_plus_ccbdcac5", "condition_such_functions_arem_carried_out", "cross_reference_this_chapter", "locative_addition_any_funds_thatm_arem_specifically_alt_functionally_related", "locative_amount_equal", "manner_secretary_of_services_plus_benefits", "purpose_direct_program_plus_contract_support_costs_plus", "purpose_programs_services_functions_plus_activities_alt_portions_thereof", "recipient_amount_thatm_the_tribe_wouldm_havem_beenm_eligible", "recipient_organization_level", "recipient_provision", "recipient_receive_under_contracts_plus_grants", "recipient_tribe_alt_its_members", "recipient_tribe_under_an_agreement_under_this_subchapter", "scope_3"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport2852
end c65bdd9a9

-- Original draft: clause:sha256:b5588d102df7e8e3100fd87f63b54533431b1ddacdf16f4dd24067edca2bc799
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c49ed11a8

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "under_an_agreement_entered", conditions := ["cross_reference_this_section", "locative_into", "manner_secretary_arem_provided", "manner_tribe", "purpose_trust_services", "recipient_extent_thatm_the_same_services_thatm_wouldm_havem_beenm_provided", "recipient_individual_indians", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("O", "funds",
      "be_available", "under_an_agreement_entered",
      ["cross_reference_this_section", "locative_into", "manner_secretary_arem_provided", "manner_tribe", "purpose_trust_services", "recipient_extent_thatm_the_same_services_thatm_wouldm_havem_beenm_provided", "recipient_individual_indians", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2853
end c49ed11a8

-- Original draft: clause:sha256:c4c1fab9fa64a5b1a34f3f06d11d7f60c48b45df94b75d37c944bb244e0b2963
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace cb1d79faf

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

def rule : CanonicalRule := { modality := "O", actor := "disputes_disputes_over_the_implementation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_paragraph_1_a", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("O", "disputes_disputes_over_the_implementation",
      "be_subject", "subject",
      ["actor_qualifier_of_paragraph_1_a", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2868
end cb1d79faf

-- Original draft: clause:sha256:c605dc986a59b28fd7f9c071517d012b9fe9ef36f90d3e9ea7e7c9316cb38fa5
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c9750e3b7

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_a_funding_agreement", action := "become", object := "effective", conditions := ["adjunct_date_specified", "locative_funding_agreement", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("O", "effective_date_a_funding_agreement",
      "become", "effective",
      ["adjunct_date_specified", "locative_funding_agreement", "scope_o"], [],
      []) := rfl

#print axioms shardTransport2867
end c9750e3b7

-- Original draft: clause:sha256:c6b61cfdae345c095e200a826ce9f5f295678df5c6e45b9dc8815554f8c60547
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace cfc7f5185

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

def rule : CanonicalRule := { modality := "O", actor := "payment_1_at_the_request", action := "provide", object := "funding", conditions := ["actor_qualifier_of_the_governing_body_of_the_tribe_plus_85554788", "cross_reference_this_section", "recipient_carry_out_the_agreement", "recipient_tribe", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "payment_1_at_the_request",
      "provide", "funding",
      ["actor_qualifier_of_the_governing_body_of_the_tribe_plus_85554788", "cross_reference_this_section", "recipient_carry_out_the_agreement", "recipient_tribe", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2850
end cfc7f5185

-- Original draft: clause:sha256:c7bbeb543a41f3789494b2e7eb77c4349f4def8243b76c632e6e01603bfac710
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace ca87693da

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "prohibit", object := "secretary", conditions := ["actor_qualifier_of_trust_responsibility_a_funding_agreement", "adjunct_respect", "adjunct_waiving_modifying_alt_diminishing", "locative_any_way_the_trust_responsibility_of_the_united_states", "recipient_indian_tribes_plus_individual_indians_thatm_exists_under_cad45533", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("F", "waiver",
      "prohibit", "secretary",
      ["actor_qualifier_of_trust_responsibility_a_funding_agreement", "adjunct_respect", "adjunct_waiving_modifying_alt_diminishing", "locative_any_way_the_trust_responsibility_of_the_united_states", "recipient_indian_tribes_plus_individual_indians_thatm_exists_under_cad45533", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2865
end ca87693da

-- Original draft: clause:sha256:d153a5a097656be574fa040141c4bc8d03fc2e1dd9049305c52b321417ebd650
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c8116d4f3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_receipt_by_the_secretary", action := "either", object := "approve_alt_deny_the_requested_waiver", conditions := ["actor_qualifier_of_a_written_request_by_a_tribe_toward_b917847d", "cross_reference_this_section", "locative_writing", "recipient_tribe", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2857 :
    readRule rule = ("O", "non_later_thanm_60_days_later_receipt_by_the_secretary",
      "either", "approve_alt_deny_the_requested_waiver",
      ["actor_qualifier_of_a_written_request_by_a_tribe_toward_b917847d", "cross_reference_this_section", "locative_writing", "recipient_tribe", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2857
end c8116d4f3

-- Original draft: clause:sha256:dbc6acc876c247692580259d7a5537a20d95e647d503409a6c28fcd439da0544
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace cb7a41455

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

def rule : EnumeratedObligationRule := { preamble := "Provisions relating to Secretary Funding agreements negotiated between the Secretary and an Indian tribe", verb := "shall include provisions", items := ["(1) to monitor the performance of trust functions by the tribe through the annual trust evaluation", "(2) for the Secretary to reassume a program, service, function, or activity, or portions thereof, if there is a finding of imminent jeopardy to a physical trust asset, natural resources, or public health and safety"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2847 :
    readEnumerated rule = ("Provisions relating to Secretary Funding agreements negotiated between the Secretary and an Indian tribe", "shall include provisions", ["(1) to monitor the performance of trust functions by the tribe through the annual trust evaluation", "(2) for the Secretary to reassume a program, service, function, or activity, or portions thereof, if there is a finding of imminent jeopardy to a physical trust asset, natural resources, or public health and safety"], ["(d)"], []) := rfl

#print axioms shardTransport2847
end cb7a41455

-- Original draft: clause:sha256:f813242c11d14f49fc0a6245c98c4d9a7f3bfee5878925e439dde68fa8756b19
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace c802a746b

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "specify", object := "a_the_services", conditions := ["actor_coordination_functions_plus_responsibilities_a_funding_agreement", "recipient_be_performed_under_the_funding_agreement_plus_c_6bea6681", "recipient_be_provided_under_the_funding_agreement_b_the_functions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("O", "services",
      "specify", "a_the_services",
      ["actor_coordination_functions_plus_responsibilities_a_funding_agreement", "recipient_be_performed_under_the_funding_agreement_plus_c_6bea6681", "recipient_be_provided_under_the_funding_agreement_b_the_functions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2863
end c802a746b

-- Original draft: clause:sha256:fac67c27cd23d409919a1c253b13020f1ac1bda873da9deb850c628d553c1c3e
-- 25 U.S.C. § 5363 (kernel_status=pass)
namespace cf072396b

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

def rule : CanonicalRule := { modality := "F", actor := "amendment_the_secretary", action := "revise", object := "amend_alt_require_additional_terms", conditions := ["adjunct_consent_of_the_indian_tribe", "locative_new_alt_subsequent_funding_agreement", "manner_federal_law", "scope_n"], exceptions := ["exception_such_terms_arem_required", "exception_such_terms_arem_required_by_federal_law"], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("F", "amendment_the_secretary",
      "revise", "amend_alt_require_additional_terms",
      ["adjunct_consent_of_the_indian_tribe", "locative_new_alt_subsequent_funding_agreement", "manner_federal_law", "scope_n"], ["exception_such_terms_arem_required", "exception_such_terms_arem_required_by_federal_law"],
      []) := rfl

#print axioms shardTransport2866
end cf072396b

-- Registration of usc:us:25:5363 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5363
