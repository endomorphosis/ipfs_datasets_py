-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18262f6a993eb6f250e8b20e0cc1caec851377cd22e605f822a49f1a961f168f
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace c1dd8ef92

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "different_contracting_methods", conditions := ["adjunct_respect", "recipient_different_geographical_areas"], exceptions := [], temporal := [] }

theorem shardTransport3678 :
    readRule rule = ("P", "secretary",
      "use", "different_contracting_methods",
      ["adjunct_respect", "recipient_different_geographical_areas"], [],
      []) := rfl

#print axioms shardTransport3678
end c1dd8ef92

-- Original draft: clause:sha256:2a715d600b694e69d1c518ddf89987fb997c89a79f3e6575d5a22984deb3383f
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace c67496f26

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

def rule : EnumeratedObligationRule := { preamble := "Terms of contract Each contract with an organization under this section", verb := "shall provide that", items := ["(1) the organization shall perform a function or functions under directly or may subcontract for the performance of all or some of such function or functions (and for purposes of paragraphs (2) and (3) of subsection (b), a subcontract under this paragraph shall not constitute an affiliation with the subcontractor)", "(2) the Secretary shall have the right to evaluate the quality and effectiveness of the organization in carrying out the functions specified in the contract", "(3) the contract shall be for an initial term of five years and shall be renewable for terms of five years thereafter", "(4) the Secretary shall include in the contract negotiated objectives against which the organization’s performance will be judged, and negotiated specifications for use of regional norms, or modifications thereof based on national norms, for performing review functions under the contract", "(5) reimbursement shall be made to the organization on a monthly basis, with payments for any month being made consistent with the Federal Acquisition Regulation"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3676 :
    readEnumerated rule = ("Terms of contract Each contract with an organization under this section", "shall provide that", ["(1) the organization shall perform a function or functions under directly or may subcontract for the performance of all or some of such function or functions (and for purposes of paragraphs (2) and (3) of subsection (b), a subcontract under this paragraph shall not constitute an affiliation with the subcontractor)", "(2) the Secretary shall have the right to evaluate the quality and effectiveness of the organization in carrying out the functions specified in the contract", "(3) the contract shall be for an initial term of five years and shall be renewable for terms of five years thereafter", "(4) the Secretary shall include in the contract negotiated objectives against which the organization’s performance will be judged, and negotiated specifications for use of regional norms, or modifications thereof based on national norms, for performing review functions under the contract", "(5) reimbursement shall be made to the organization on a monthly basis, with payments for any month being made consistent with the Federal Acquisition Regulation"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3676
end c67496f26

-- Original draft: clause:sha256:2d6cd6025f6abf7456705a0cf9c0e02eb6a563196186444ccd8c2b83c66e7bae
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace cfdc11008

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to the extent it is inconsistent with a statutory deadline", scope := [], crossRefs := [] }

theorem shardTransport3682 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to the extent it is inconsistent with a statutory deadline", [], []) := rfl

#print axioms shardTransport3682
end cfdc11008

-- Original draft: clause:sha256:345cb0de19e469f21e6670bbefc640679f3908a3b534233ffefa0d53e7a59cee
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace ca3ecd552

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_quality_improvement_organization_with_a_contract", action := "carry", object := "out_a_review_function", conditions := ["adjunct_organization_the_secretary_shallm", "condition_quality_improvement_organization_with_a_contract_under_this_section", "cross_reference_this_section", "locative_addition", "locative_alt_renewed_the_contract", "locative_light_of_the_cost_of_such_additional_function", "purpose_appropriate_adjustment", "recipient_amount_of_reimbursement_made", "recipient_any_function_required", "recipient_be_carried_out_at_the_time_the_secretary_entered", "recipient_carry_out_such_additional_function_negotiate_the_necessary_48600957", "recipient_organization", "scope_2"], exceptions := [], temporal := ["before_requiring_such_organization"] }

theorem shardTransport3679 :
    readRule rule = ("O", "cond_a_quality_improvement_organization_with_a_contract",
      "carry", "out_a_review_function",
      ["adjunct_organization_the_secretary_shallm", "condition_quality_improvement_organization_with_a_contract_under_this_section", "cross_reference_this_section", "locative_addition", "locative_alt_renewed_the_contract", "locative_light_of_the_cost_of_such_additional_function", "purpose_appropriate_adjustment", "recipient_amount_of_reimbursement_made", "recipient_any_function_required", "recipient_be_carried_out_at_the_time_the_secretary_entered", "recipient_carry_out_such_additional_function_negotiate_the_necessary_48600957", "recipient_organization", "scope_2"], [],
      ["before_requiring_such_organization"]) := rfl

#print axioms shardTransport3679
end ca3ecd552

-- Original draft: clause:sha256:532ba944fcac63fa183483c7d788eaec9ebdfc4c78af8788727ad341dd4217d3
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace c344e58c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity", conditions := ["adjunct_respect", "purpose_public_comment", "recipient_such_criteria_plus_standards", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3684 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity",
      ["adjunct_respect", "purpose_public_comment", "recipient_such_criteria_plus_standards", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3684
end c344e58c7

-- Original draft: clause:sha256:792a5948a8ab036cb31db938bb16d315170794fecee849f706bb024085c63f45
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace c245991e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "emphasis", conditions := ["adjunct_performance_of_such_organizations", "locative_educating_providers_plus_practitioners_particularly_those", "locative_rural_areas_concerning_the_review_process_plus_criteria_being_applied", "manner_organization", "unclassified_prefix_in_evaluating_the_performance_of_quality_improvement_organizations_a9ace7c7"], exceptions := [], temporal := [] }

theorem shardTransport3677 :
    readRule rule = ("O", "secretary",
      "place", "emphasis",
      ["adjunct_performance_of_such_organizations", "locative_educating_providers_plus_practitioners_particularly_those", "locative_rural_areas_concerning_the_review_process_plus_criteria_being_applied", "manner_organization", "unclassified_prefix_in_evaluating_the_performance_of_quality_improvement_organizations_a9ace7c7"], [],
      []) := rfl

#print axioms shardTransport3677
end c245991e1

-- Original draft: clause:sha256:7dd5558f6bfa1b7b11754ad7c8d5290922897a0f34b1c6c476ad6a3300fe1abe
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace ca76d506a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "variety_of_factors", conditions := ["locative_health_care_quality_improvement", "locative_selecting_the_contractors_thatm_the_secretary_determines_wouldm_provide", "purpose_most_efficient_plus_effective_administration_of_this_part_6dea6224", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3674 :
    readRule rule = ("P", "secretary",
      "consider", "variety_of_factors",
      ["locative_health_care_quality_improvement", "locative_selecting_the_contractors_thatm_the_secretary_determines_wouldm_provide", "purpose_most_efficient_plus_effective_administration_of_this_part_6dea6224", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3674
end ca76d506a

-- Original draft: clause:sha256:8c924e88034da6a41f75a4178ff2f6ed97b04b08c1e4fbce791e97be35c613b7
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace cf6e96cfd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "there", conditions := ["condition_cond_more_thanm_one_such_qualified_organization_will_c11a4728", "manner_such_organizations", "object_qualifier_ism_none_duplication_of_the_functions_carried_out"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport3670 :
    readRule rule = ("O", "secretary",
      "ensure", "there",
      ["condition_cond_more_thanm_one_such_qualified_organization_will_c11a4728", "manner_such_organizations", "object_qualifier_ism_none_duplication_of_the_functions_carried_out"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport3670
end cf6e96cfd

-- Original draft: clause:sha256:9cc6baf150fc6c5ba4a5f95c717e58ecc87092ddaa7fc966eff17b504b50ae7f
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace cfe039bb5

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

def rule : CanonicalRule := { modality := "O", actor := "organizations_entitled_toward_contract_with_secretary_1_the_secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_4610f1a46882", "adjunct_912c578e654e", "condition_522b5d367583", "cross_reference_d0e888cfe34e", "locative_600641694c4a", "locative_ca7bb34c1921", "manner_dcfb748b5d8a", "purpose_442a78960904", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("O", "organizations_entitled_toward_contract_with_secretary_1_the_secretary",
      "enter", "into_contracts",
      ["adjunct_4610f1a46882", "adjunct_912c578e654e", "condition_522b5d367583", "cross_reference_d0e888cfe34e", "locative_600641694c4a", "locative_ca7bb34c1921", "manner_dcfb748b5d8a", "purpose_442a78960904", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3669
end cfe039bb5

-- Original draft: clause:sha256:a4a78e42737e8203e30ded6949cecd3380828bbcac68128f86429f64434ed9e6
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace c6473cc89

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), an entity", verb := "shall not be considered", complement := "to be affiliated with a health care facility by reason of management, ownership, or common control if the management, ownership, or common control consists only of not more than 20 percent of the members of the governing board of the entity being affiliated (through management, ownership, or common control) with one or more of such facilities", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3673 :
    readConstitutive rule = ("For purposes of subparagraph (A), an entity", "shall not be considered", "to be affiliated with a health care facility by reason of management, ownership, or common control if the management, ownership, or common control consists only of not more than 20 percent of the members of the governing board of the entity being affiliated (through management, ownership, or common control) with one or more of such facilities", ["(B)"], []) := rfl

#print axioms shardTransport3673
end c6473cc89

-- Original draft: clause:sha256:a8538e4636c88b83f5c82847cf8997af352505d81547cbbe8edae4c57dc71c2a
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace c28113ec7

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "throughout_the_united_states_such_local", conditions := ["actor_qualifier_of_geographic_areas_the_secretary", "adjunct_respect", "object_qualifier_asm_the_secretary_determines_appropriate", "object_qualifier_state_regional_national_alt_other_geographic_areas", "recipient_whichm_contracts_under_this_part_will_be_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3668 :
    readRule rule = ("O", "establishment",
      "establish", "throughout_the_united_states_such_local",
      ["actor_qualifier_of_geographic_areas_the_secretary", "adjunct_respect", "object_qualifier_asm_the_secretary_determines_appropriate", "object_qualifier_state_regional_national_alt_other_geographic_areas", "recipient_whichm_contracts_under_this_part_will_be_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3668
end c28113ec7

-- Original draft: clause:sha256:ab0ae439a9f95171af2fbf7bbf9f90a418d84e3011606d481b9fecadc1b70f6e
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace c9bd7e9f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "hospital", conditions := ["condition_cond_the_secretary_determines_thatm_a_fiscal_intermediary_d397516b", "recipient_do_so"], exceptions := [], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("O", "secretary",
      "require", "hospital",
      ["condition_cond_the_secretary_determines_thatm_a_fiscal_intermediary_d397516b", "recipient_do_so"], [],
      []) := rfl

#print axioms shardTransport3681
end c9bd7e9f7

-- Original draft: clause:sha256:bf84e99b889d12a9358ab15f86d5f868893255a9bca77c8b6e6b9212d6952a01
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace c208f8488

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract_under_this_part", conditions := ["adjunct_entity_described", "adjunct_whichm_the_secretary_canm_enter", "condition_cond_later_november_14_1984_the_secretary_determines_e1d40f35", "condition_such_entity_otherwisem_meets_the_requirements_of_this_part", "locative_contract_under_this_part_alt_the_secretary_determines_b7181865", "locative_in", "locative_subparagraph_a", "purpose_area", "purpose_such_area", "recipient_perform_one_alt_more_of_the_functions", "scope_b", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract_under_this_part",
      ["adjunct_entity_described", "adjunct_whichm_the_secretary_canm_enter", "condition_cond_later_november_14_1984_the_secretary_determines_e1d40f35", "condition_such_entity_otherwisem_meets_the_requirements_of_this_part", "locative_contract_under_this_part_alt_the_secretary_determines_b7181865", "locative_in", "locative_subparagraph_a", "purpose_area", "purpose_such_area", "recipient_perform_one_alt_more_of_the_functions", "scope_b", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport3672
end c208f8488

-- Original draft: clause:sha256:cbc6250a791162a7ff8c817b0c23061e8b365e85001cbde7c96341b49e7dc41d
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace c789889b0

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

def rule : CanonicalRule := { modality := "O", actor := "quality_improvement_organizations_operating_asm", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_january_1_2012", "adjunct_other_qualified_organizations_plus_arem_eligible", "manner_secretary", "manner_secretary_along", "purpose_new_contracts_asm_determined_appropriate", "purpose_renewal_of_contracts", "purpose_terms_five_years_thereafter_asm_determined_appropriate", "recipient_compete"], exceptions := [], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("O", "quality_improvement_organizations_operating_asm",
      "be_allowed", "allowed",
      ["actor_qualifier_of_january_1_2012", "adjunct_other_qualified_organizations_plus_arem_eligible", "manner_secretary", "manner_secretary_along", "purpose_new_contracts_asm_determined_appropriate", "purpose_renewal_of_contracts", "purpose_terms_five_years_thereafter_asm_determined_appropriate", "recipient_compete"], [],
      []) := rfl

#print axioms shardTransport3675
end c789889b0

-- Original draft: clause:sha256:de652bccf06bc70da8b55945764dd78d68565548ebd409f965f1a14f7eb500fb
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace c876d2dc2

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

def rule : CanonicalRule := { modality := "O", actor := "timely_provision", action := "provide", object := "fiscal_intermediaries_furnish", conditions := ["actor_qualifier_f64d99c0cd16", "adjunct_0430e1cdba63", "adjunct_a7f7f185db7f", "recipient_30c3aa4f0383", "recipient_7b5e8e4515a4", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3680 :
    readRule rule = ("O", "timely_provision",
      "provide", "fiscal_intermediaries_furnish",
      ["actor_qualifier_f64d99c0cd16", "adjunct_0430e1cdba63", "adjunct_a7f7f185db7f", "recipient_30c3aa4f0383", "recipient_7b5e8e4515a4", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3680
end c876d2dc2

-- Original draft: clause:sha256:f1268e3d50e8ab28a37acc36f34b87442637aaf981a42ef6e353e541fa291d0f
-- 42 U.S.C. § 1320c-2 (kernel_status=pass)
namespace c63abe727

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an entity", verb := "shall not be considered", complement := "to be affiliated with another entity which makes payments (directly or indirectly) to any practitioner or provider, by reason of management, ownership, or common control, if the management, ownership, or common control consists only of members of the governing board being affiliated (through management, ownership, or common control) with a health maintenance organization or competitive medical plan which is an “eligible organization” as defined in", scope := [], crossRefs := [] }

theorem shardTransport3671 :
    readConstitutive rule = ("For purposes of this paragraph, an entity", "shall not be considered", "to be affiliated with another entity which makes payments (directly or indirectly) to any practitioner or provider, by reason of management, ownership, or common control, if the management, ownership, or common control consists only of members of the governing board being affiliated (through management, ownership, or common control) with a health maintenance organization or competitive medical plan which is an “eligible organization” as defined in", [], []) := rfl

#print axioms shardTransport3671
end c63abe727

-- Registration of usc:us:42:1320c-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320c2
