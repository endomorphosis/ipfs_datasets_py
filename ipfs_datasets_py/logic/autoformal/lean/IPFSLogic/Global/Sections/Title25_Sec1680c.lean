-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de1c3579782bb2d2e208ba3bcc23ca6f676e7ebaf0ae4a55d9cb384ac30e1ee
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace c6b8c717f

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "terminate", object := "at_the_end", conditions := ["actor_qualifier_of_consent_for_services_a_single_tribe_service_9490cedf", "actor_qualifier_whichm_serves_only_1_indian_tribe_the_authority_0bf72751", "locative_whichm_the_governing_body_of_the_indian_tribe_revokes_its_concurrence", "object_qualifier_of_the_fiscal_year_succeeding_the_fiscal_year", "recipient_provision_of_such_health_services", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "revocation",
      "terminate", "at_the_end",
      ["actor_qualifier_of_consent_for_services_a_single_tribe_service_9490cedf", "actor_qualifier_whichm_serves_only_1_indian_tribe_the_authority_0bf72751", "locative_whichm_the_governing_body_of_the_indian_tribe_revokes_its_concurrence", "object_qualifier_of_the_fiscal_year_succeeding_the_fiscal_year", "recipient_provision_of_such_health_services", "scope_4"], [],
      []) := rfl

#print axioms shardTransport731
end c6b8c717f

-- Original draft: clause:sha256:4e6b288fda7c873231d3ccdfdaab11787ba743df94f3c2edf938bb86011ad458
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace cf6bd5d92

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

def rule : CanonicalRule := { modality := "F", actor := "health_needs", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_made_eligible_under_this_paragraph", "actor_qualifier_of_persons", "locative_determining_the_need", "manner_service", "purpose_alt_allocation_of_its_health_resources"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("F", "health_needs",
      "be_taken", "into_consideration",
      ["actor_qualifier_made_eligible_under_this_paragraph", "actor_qualifier_of_persons", "locative_determining_the_need", "manner_service", "purpose_alt_allocation_of_its_health_resources"], [],
      []) := rfl

#print axioms shardTransport725
end cf6bd5d92

-- Original draft: clause:sha256:68a44c0c2518ca21ec1f62b4517c5df3fd7daa0c45ce1e963b3952a39a5e3994
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace c119f0d7a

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

def rule : CanonicalRule := { modality := "P", actor := "other_services_the_service", action := "provide", object := "health_services", conditions := ["adjunct_eligible_indian_s_child", "adjunct_postpartum_alt_4_provide_care", "adjunct_public_health_hazard_3_provide_care", "condition_such_care_ism_directly_related", "cross_reference_this_subsection", "locative_medical_emergency_2_prevent_the_spread_of_a_fcd81eef", "locative_order", "manner_service_under_any_other_provision_of_law", "purpose_duration_of_the_pregnancy", "purpose_health_services_provided", "recipient_1_achieve_stability", "recipient_immediate_family_members_of_an_eligible_individual", "recipient_individuals_whomarker_arem_non_eligible", "recipient_non_indian_women_pregnant", "recipient_treatment_of_the_eligible_individual", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("P", "other_services_the_service",
      "provide", "health_services",
      ["adjunct_eligible_indian_s_child", "adjunct_postpartum_alt_4_provide_care", "adjunct_public_health_hazard_3_provide_care", "condition_such_care_ism_directly_related", "cross_reference_this_subsection", "locative_medical_emergency_2_prevent_the_spread_of_a_fcd81eef", "locative_order", "manner_service_under_any_other_provision_of_law", "purpose_duration_of_the_pregnancy", "purpose_health_services_provided", "recipient_1_achieve_stability", "recipient_immediate_family_members_of_an_eligible_individual", "recipient_individuals_whomarker_arem_non_eligible", "recipient_non_indian_women_pregnant", "recipient_treatment_of_the_eligible_individual", "scope_d"], [],
      []) := rfl

#print axioms shardTransport733
end c119f0d7a

-- Original draft: clause:sha256:7d78e2d03c3a2682a4437c2528203b3ea4a410239e0d375fcff1c2e6e45b12fc
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace caf4025cf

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_liable", object := "liable", conditions := ["cross_reference_this_subsection", "locative_amount_non_less_thanm_the_actual_cost_of_providing_the_health_services", "locative_general_persons_receiving_health_services_provided", "locative_judgment_of_the_secretary_results", "locative_reimbursement", "manner_secretary_whichm", "manner_service", "object_qualifier_of_such_health_services_under_a_schedule_of_charges_prescribed", "purpose_payment", "purpose_services_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "payment",
      "be_liable", "liable",
      ["cross_reference_this_subsection", "locative_amount_non_less_thanm_the_actual_cost_of_providing_the_health_services", "locative_general_persons_receiving_health_services_provided", "locative_judgment_of_the_secretary_results", "locative_reimbursement", "manner_secretary_whichm", "manner_service", "object_qualifier_of_such_health_services_under_a_schedule_of_charges_prescribed", "purpose_payment", "purpose_services_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport729
end caf4025cf

-- Original draft: clause:sha256:82a4fd6cfdc501875ac99d78d585b91f000e8d991c3625b96a95037767c0531c
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace c702ddde9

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

def rule : CanonicalRule := { modality := "P", actor := "indigent_people_health_services", action := "be_provided", object := "provided", conditions := ["adjunct_service", "adjunct_state_alt_local_government_under_whichm_the_state_alt_local_government_agrees", "condition_agreement_hasm_beenm_entered", "cross_reference_this_subsection", "locative_into", "locative_providing_such_health_services", "manner_secretary", "manner_service", "purpose_expenses_incurred", "purpose_provisions_of_paragraph_1_only", "purpose_such_health_services_but", "recipient_indigent_individual_whomarker_wouldm_non_be_otherwisem_eligible", "recipient_reimburse_the_service", "recipient_such_indigent_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("P", "indigent_people_health_services",
      "be_provided", "provided",
      ["adjunct_service", "adjunct_state_alt_local_government_under_whichm_the_state_alt_local_government_agrees", "condition_agreement_hasm_beenm_entered", "cross_reference_this_subsection", "locative_into", "locative_providing_such_health_services", "manner_secretary", "manner_service", "purpose_expenses_incurred", "purpose_provisions_of_paragraph_1_only", "purpose_such_health_services_but", "recipient_indigent_individual_whomarker_wouldm_non_be_otherwisem_eligible", "recipient_reimburse_the_service", "recipient_such_indigent_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport730
end c702ddde9

-- Original draft: clause:sha256:8a0c16e4bc101f378bcbead4fa2a34bd2b80035fb717c1e3fa49f68e717ab8c6
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace ce66151f2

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

def rule : CanonicalRule := { modality := "O", actor := "existing_plus_potential_health_needs", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_of_all_such_individuals", "locative_determining_the_need", "manner_service", "purpose_alt_the_allocation_of_the_health_resources_of_the_service"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "existing_plus_potential_health_needs",
      "be_taken", "into_consideration",
      ["actor_qualifier_of_all_such_individuals", "locative_determining_the_need", "manner_service", "purpose_alt_the_allocation_of_the_health_resources_of_the_service"], [],
      []) := rfl

#print axioms shardTransport723
end ce66151f2

-- Original draft: clause:sha256:8d46cb6614c1c8fecd086982da64bc8b7d6587873e1897db29fbe6d7b896b25d
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace c342c08a0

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

def rule : ConstitutiveRule := { preamble := "Any services provided by the Indian tribe or tribal organization pursuant to a determination made under this subparagraph", verb := "shall be deemed", complement := "to be provided under the agreement entered into by the Indian tribe or tribal organization under the Indian Self-Determination and Education Assistance Act", scope := [], crossRefs := [] }

theorem shardTransport727 :
    readConstitutive rule = ("Any services provided by the Indian tribe or tribal organization pursuant to a determination made under this subparagraph", "shall be deemed", "to be provided under the agreement entered into by the Indian tribe or tribal organization under the Indian Self-Determination and Education Assistance Act", [], []) := rfl

#print axioms shardTransport727
end c342c08a0

-- Original draft: clause:sha256:a2a10e2ad21315525ff2a26dd51cc26812a70a9169a367c2765caf18ad7bac64
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace cac9f5992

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

def rule : CanonicalRule := { modality := "P", actor := "hospital_privileges", action := "be_extended", object := "extended", conditions := ["locative_general_hospital_privileges", "locative_health_facilities_operated_plus_maintained", "locative_subsection_a_b_c_alt_d", "manner_service_alt_operated_under_a_contract_alt_compact_pursuant", "object_qualifier_whomarker_provide_services", "purpose_practitioners_1", "recipient_indian_self_determination_plus_education_assistance_act_et_seq_1", "recipient_individuals_described", "recipient_non_service_health_care_practitioners", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("P", "hospital_privileges",
      "be_extended", "extended",
      ["locative_general_hospital_privileges", "locative_health_facilities_operated_plus_maintained", "locative_subsection_a_b_c_alt_d", "manner_service_alt_operated_under_a_contract_alt_compact_pursuant", "object_qualifier_whomarker_provide_services", "purpose_practitioners_1", "recipient_indian_self_determination_plus_education_assistance_act_et_seq_1", "recipient_individuals_described", "recipient_non_service_health_care_practitioners", "scope_e"], [],
      []) := rfl

#print axioms shardTransport734
end cac9f5992

-- Original draft: clause:sha256:a2ddb647a5841f1b344276be5f91002d957294a4387d1ffb170fd63de8027a66
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace c8979061d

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

def rule : ConstitutiveRule := { preamble := "The provisions of ( ), as amended by ( ),", verb := "shall apply", complement := "to any services provided by the Indian tribe or tribal organization pursuant to a determination made under this subparagraph", scope := [], crossRefs := [] }

theorem shardTransport728 :
    readConstitutive rule = ("The provisions of ( ), as amended by ( ),", "shall apply", "to any services provided by the Indian tribe or tribal organization pursuant to a determination made under this subparagraph", [], []) := rfl

#print axioms shardTransport728
end c8979061d

-- Original draft: clause:sha256:b2bc12a8599b1f5be65f57b69ed152b48d12a313d33120bef2cd450819c219cb
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace c3461b71c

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

def rule : CanonicalRule := { modality := "O", actor := "governing_body", action := "take", object := "into_account_the_consideration", conditions := ["actor_qualifier_of_the_indian_tribe_alt_tribal_organization", "locative_paragraph_1_b", "object_qualifier_described", "unclassified_prefix_in_making_such_determinations"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "governing_body",
      "take", "into_account_the_consideration",
      ["actor_qualifier_of_the_indian_tribe_alt_tribal_organization", "locative_paragraph_1_b", "object_qualifier_described", "unclassified_prefix_in_making_such_determinations"], [],
      []) := rfl

#print axioms shardTransport726
end c3461b71c

-- Original draft: clause:sha256:b8493ec0e5c88174b6844306c36b1440488792317afe40bc4067757213fcb1bb
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace cc65bfa5c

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

def rule : CanonicalRule := { modality := "O", actor := "multitribal_service_area", action := "terminate", object := "at_the_end", conditions := ["condition_multitribal_service_area_the_authority_of_the_secretary", "locative_service_area_revoke_their_concurrence", "locative_whichm_at_least_51_percent_of_the_number_of_indian_tribes", "object_qualifier_of_the_fiscal_year_succeeding_the_fiscal_year", "recipient_provide_health_services_under_paragraph_1", "recipient_provisions_of_such_health_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "multitribal_service_area",
      "terminate", "at_the_end",
      ["condition_multitribal_service_area_the_authority_of_the_secretary", "locative_service_area_revoke_their_concurrence", "locative_whichm_at_least_51_percent_of_the_number_of_indian_tribes", "object_qualifier_of_the_fiscal_year_succeeding_the_fiscal_year", "recipient_provide_health_services_under_paragraph_1", "recipient_provisions_of_such_health_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport732
end cc65bfa5c

-- Original draft: clause:sha256:ca0fadd3558c8443bcbc0d51624dd23eaf43b002612cd0859fb3e496bd60b417
-- 25 U.S.C. § 1680c (kernel_status=pass)
namespace c79fd3c12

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual", action := "remain", object := "eligible", conditions := ["condition_cond_such_an_individual_hasm_beenm_determined_toward_b2ed5ce3", "purpose_such_services"], exceptions := [], temporal := ["after_the_date_of_a_determination_of_competency", "until_1_year"] }

theorem shardTransport724 :
    readRule rule = ("O", "such_individual",
      "remain", "eligible",
      ["condition_cond_such_an_individual_hasm_beenm_determined_toward_b2ed5ce3", "purpose_such_services"], [],
      ["after_the_date_of_a_determination_of_competency", "until_1_year"]) := rfl

#print axioms shardTransport724
end c79fd3c12

-- Registration of usc:us:25:1680c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680c
