-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07458d65fd1bb2f2fa559b86a01884764be2bdd181f18674f8ddbceafc649f08
-- 42 U.S.C. § 9874 (kernel_status=pass)
namespace cbb762737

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_toward_states_planning_plus_operational_activities_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_planning_plus_carrying_out_activities_under_this_subchapter", "recipient_states", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport39871 :
    readRule rule = ("P", "technical_assistance_toward_states_planning_plus_operational_activities_the_secretary",
      "provide", "technical_assistance",
      ["locative_planning_plus_carrying_out_activities_under_this_subchapter", "recipient_states", "scope_g"], [],
      []) := rfl

#print axioms shardTransport39871
end cbb762737

-- Original draft: clause:sha256:622142c659e06c70a2902ac14aa40c791d508588c6de44137835b467e1f588ea
-- 42 U.S.C. § 9874 (kernel_status=pass)
namespace c11e54652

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_cost", action := "be_non", object := "more_thanm_75_percent", conditions := ["actor_qualifier_of_administration_1_the_federal_share_of_any_project_supported", "actor_qualifier_under_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39868 :
    readRule rule = ("O", "federal_share_cost",
      "be_non", "more_thanm_75_percent",
      ["actor_qualifier_of_administration_1_the_federal_share_of_any_project_supported", "actor_qualifier_under_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39868
end c11e54652

-- Original draft: clause:sha256:6494ef1449fcf22b01a1bc36667d5db5bbc7995b26bb5ed5abb5aa3bf267a410
-- 42 U.S.C. § 9874 (kernel_status=pass)
namespace c1b26e9bc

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_paid_toward_a_state_plus_used", action := "be_designed", object := "designed", conditions := ["locative_in", "purpose_operation_of_such_child_care_services", "recipient_enable_children_whose_families_lack_adequate_financial_resources", "recipient_participate"], exceptions := [], temporal := ["after_school_child_care_programs", "before_alt"] }

theorem shardTransport39865 :
    readRule rule = ("O", "amounts_so_paid_toward_a_state_plus_used",
      "be_designed", "designed",
      ["locative_in", "purpose_operation_of_such_child_care_services", "recipient_enable_children_whose_families_lack_adequate_financial_resources", "recipient_participate"], [],
      ["after_school_child_care_programs", "before_alt"]) := rfl

#print axioms shardTransport39865
end c1b26e9bc

-- Original draft: clause:sha256:78e6a9795a70eb06dcb077098a64207aca5d732502b44f1d599a99b70c0e66e6
-- 42 U.S.C. § 9874 (kernel_status=pass)
namespace c5a4577a2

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_percent", action := "be_available", object := "available", conditions := ["actor_qualifier_366c5baa7cbe", "actor_qualifier_5ebb1a08be13", "purpose_ea56479d114b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39869 :
    readRule rule = ("P", "non_more_thanm_10_percent",
      "be_available", "available",
      ["actor_qualifier_366c5baa7cbe", "actor_qualifier_5ebb1a08be13", "purpose_ea56479d114b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39869
end c5a4577a2

-- Original draft: clause:sha256:9072032cef9e18758979bcdbb3193d90ea338d5d8528ccd4fd66f5c483a917a3
-- 42 U.S.C. § 9874 (kernel_status=pass)
namespace cd530cf64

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

def rule : CanonicalRule := { modality := "P", actor := "referral_systems_information_contents_1", action := "be_used", object := "used", conditions := ["adjunct_its_allotment_under", "adjunct_public_alt_private_entities_of_state_plus_local_resource_plus_referral_systems", "condition_provisions_of_subsections_c_plus_d_amounts_paid", "manner_grant_alt_contract", "manner_states_directly_alt", "purpose_planning_development_establishment_operation_expansion_alt_improvement", "recipient_provide_information_concerning_the_availability_types_costs_plus_8fe42bdc", "recipient_state_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39862 :
    readRule rule = ("P", "referral_systems_information_contents_1",
      "be_used", "used",
      ["adjunct_its_allotment_under", "adjunct_public_alt_private_entities_of_state_plus_local_resource_plus_referral_systems", "condition_provisions_of_subsections_c_plus_d_amounts_paid", "manner_grant_alt_contract", "manner_states_directly_alt", "purpose_planning_development_establishment_operation_expansion_alt_improvement", "recipient_provide_information_concerning_the_availability_types_costs_plus_8fe42bdc", "recipient_state_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39862
end cd530cf64

-- Original draft: clause:sha256:a014db8e323d60f8cce2323b3efc5b14cac7861925b6b7fef2be0249a8ee0d4c
-- 42 U.S.C. § 9874 (kernel_status=pass)
namespace ccecea2a7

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

def rule : CanonicalRule := { modality := "F", actor := "duplication", action := "duplicate", object := "any_services", conditions := ["actor_qualifier_of_services_projects_supported", "cross_reference_this_section", "manner_state_alt_locality_whichm_will_be_served", "manner_such_system", "object_qualifier_whichm_arem_provided", "recipient_plan_develop_establish_expand_operate_alt_improve_a_e1459649", "scope_f"], exceptions := [], temporal := ["after_school_child_care_program", "before_alt", "before_october_30_1984"] }

theorem shardTransport39870 :
    readRule rule = ("F", "duplication",
      "duplicate", "any_services",
      ["actor_qualifier_of_services_projects_supported", "cross_reference_this_section", "manner_state_alt_locality_whichm_will_be_served", "manner_such_system", "object_qualifier_whichm_arem_provided", "recipient_plan_develop_establish_expand_operate_alt_improve_a_e1459649", "scope_f"], [],
      ["after_school_child_care_program", "before_alt", "before_october_30_1984"]) := rfl

#print axioms shardTransport39870
end ccecea2a7

-- Original draft: clause:sha256:aac70f5d535defac871b9700ad92b73211e40608214ca49869affb1472a06ced
-- 42 U.S.C. § 9874 (kernel_status=pass)
namespace cee0d96fd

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

def rule : EnumeratedObligationRule := { preamble := "The State, with respect to the uses of funds described in paragraph (1) of this subsection", verb := "shall", items := ["(A) provide assurances that no information will be included with respect to any dependent care services which are not provided in compliance with the laws of the State and localities in which such services are provided", "(B) provide assurances that the information provided will be the latest information available and will be kept up to date"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport39863 :
    readEnumerated rule = ("The State, with respect to the uses of funds described in paragraph (1) of this subsection", "shall", ["(A) provide assurances that no information will be included with respect to any dependent care services which are not provided in compliance with the laws of the State and localities in which such services are provided", "(B) provide assurances that the information provided will be the latest information available and will be kept up to date"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport39863
end cee0d96fd

-- Original draft: clause:sha256:ceb8f6b2b61bf548dbc56a2330238b36cdfc9ae9cadcb9ae5803deda793713ec
-- 42 U.S.C. § 9874 (kernel_status=pass)
namespace c62209cab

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

def rule : CanonicalRule := { modality := "P", actor := "for_any_fiscal_year_the_secretary", action := "waive", object := "percentage_requirements_specified", conditions := ["adjunct_request_of_a_state", "adjunct_respect", "condition_such_state_demonstrates", "condition_such_state_demonstrates_toward_the_satisfaction_of_the_6ac1b5ea", "condition_such_waiver_ism_granted", "locative_paragraph_1", "locative_such_fiscal_year", "purpose_activities", "purpose_whichm_such_amount_ism_so_made_available", "purpose_whichm_such_amount_ism_so_made_available_plus_83e47f4b", "recipient_all_of_the_activities_referred", "recipient_need_the_state_specifies_the_state_will_apply", "recipient_satisfaction_of_the_secretary_a_thatm_the_amount_e90d249e", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39866 :
    readRule rule = ("P", "for_any_fiscal_year_the_secretary",
      "waive", "percentage_requirements_specified",
      ["adjunct_request_of_a_state", "adjunct_respect", "condition_such_state_demonstrates", "condition_such_state_demonstrates_toward_the_satisfaction_of_the_6ac1b5ea", "condition_such_waiver_ism_granted", "locative_paragraph_1", "locative_such_fiscal_year", "purpose_activities", "purpose_whichm_such_amount_ism_so_made_available", "purpose_whichm_such_amount_ism_so_made_available_plus_83e47f4b", "recipient_all_of_the_activities_referred", "recipient_need_the_state_specifies_the_state_will_apply", "recipient_satisfaction_of_the_secretary_a_thatm_the_amount_e90d249e", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39866
end c62209cab

-- Original draft: clause:sha256:dc2ae6340cff93b385d36c38d718930981a25ca174febab9677c377b54a18dbf
-- 42 U.S.C. § 9874 (kernel_status=pass)
namespace c8426cbba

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_use", action := "use", object := "amounts_paid", conditions := ["actor_qualifier_bd6f8cf87476", "purpose_2784a5658677", "purpose_4415a6c22d0b", "purpose_e26bead08b1a", "recipient_297c58df7ab3", "recipient_3f2d2f581718", "recipient_4b343354ce58", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport39867 :
    readRule rule = ("F", "prohibition_use",
      "use", "amounts_paid",
      ["actor_qualifier_bd6f8cf87476", "purpose_2784a5658677", "purpose_4415a6c22d0b", "purpose_e26bead08b1a", "recipient_297c58df7ab3", "recipient_3f2d2f581718", "recipient_4b343354ce58", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport39867
end c8426cbba

-- Original draft: clause:sha256:f055ad9532f04a5d68444b1161b09624e5844be3790a2e837e76a0f1f0d249c1
-- 42 U.S.C. § 9874 (kernel_status=pass)
namespace c1221c0fe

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

def rule : CanonicalRule := { modality := "P", actor := "school_age_child_care_services_assurances_estimates_1", action := "be_used", object := "used", conditions := ["adjunct_its_allotment_under", "adjunct_public_agencies_alt_private_nonprofit_organizations_of_programs", "condition_provisions_of_subsections_c_plus_d_amounts_paid", "manner_grant_alt_contract", "manner_states_directly_alt", "purpose_planning_development_establishment_operation_expansion_alt_improvement", "recipient_furnish_school_age_child_care_services", "recipient_state_under", "scope_b"], exceptions := [], temporal := ["after_school", "before_plus"] }

theorem shardTransport39864 :
    readRule rule = ("P", "school_age_child_care_services_assurances_estimates_1",
      "be_used", "used",
      ["adjunct_its_allotment_under", "adjunct_public_agencies_alt_private_nonprofit_organizations_of_programs", "condition_provisions_of_subsections_c_plus_d_amounts_paid", "manner_grant_alt_contract", "manner_states_directly_alt", "purpose_planning_development_establishment_operation_expansion_alt_improvement", "recipient_furnish_school_age_child_care_services", "recipient_state_under", "scope_b"], [],
      ["after_school", "before_plus"]) := rfl

#print axioms shardTransport39864
end c1221c0fe

-- Registration of usc:us:42:9874 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9874
