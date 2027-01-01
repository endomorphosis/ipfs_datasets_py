-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003de0e78c64881353c89ed369b0ba1de9f3cbd380125ef0be613b4b4744e535
-- 10 U.S.C. § 2613 (kernel_status=pass)
namespace c6dc69cd8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "from_any_person_alt_government_agency_the_donation", conditions := ["condition_subject_toward_subsection_c", "cross_reference_d", "object_qualifier_of_travel_benefits", "purpose_purposes_of_use", "scope_a", "scope_authority_toward_accept_donation_of_travel_benefits"], exceptions := [], temporal := [] }

theorem shardTransport6047 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "from_any_person_alt_government_agency_the_donation",
      ["condition_subject_toward_subsection_c", "cross_reference_d", "object_qualifier_of_travel_benefits", "purpose_purposes_of_use", "scope_a", "scope_authority_toward_accept_donation_of_travel_benefits"], [],
      []) := rfl

#print axioms shardTransport6047
end c6dc69cd8

-- Original draft: clause:sha256:13c1ea089229d4ee8365fd82bc12dd4f29ef9c1b44f1e86f6c5f7b4642969750
-- 10 U.S.C. § 2613 (kernel_status=pass)
namespace c006aba12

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "develop", object := "rules_plus_procedures", conditions := ["actor_quantifier_thatm", "cross_reference_this_section", "recipient_facilitate_the_acceptance_plus_distribution_of_travel_benefits"], exceptions := [], temporal := [] }

theorem shardTransport6051 :
    readRule rule = ("O", "office",
      "develop", "rules_plus_procedures",
      ["actor_quantifier_thatm", "cross_reference_this_section", "recipient_facilitate_the_acceptance_plus_distribution_of_travel_benefits"], [],
      []) := rfl

#print axioms shardTransport6051
end c006aba12

-- Original draft: clause:sha256:3d3c2494e77a7f4f75929e8da4df80f5aadfdb613e08af0d200dbdb04fee83c7
-- 10 U.S.C. § 2613 (kernel_status=pass)
namespace cce24a71e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement", conditions := ["adjunct_nonprofit_organization", "cross_reference_this_section", "locative_administering_the_collection_distribution_plus_use_of_travel_benefits", "purpose_this_purpose_plus_2", "recipient_assist", "recipient_department_of_defense_maym_non_be_expended", "recipient_promote_the_donation_of_travel_benefits", "recipient_use_the_services_of_the_organization_1", "scope_f", "scope_services_of_nonprofit_organization"], exceptions := ["exception_amounts_appropriated"], temporal := [] }

theorem shardTransport6053 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_an_agreement",
      ["adjunct_nonprofit_organization", "cross_reference_this_section", "locative_administering_the_collection_distribution_plus_use_of_travel_benefits", "purpose_this_purpose_plus_2", "recipient_assist", "recipient_department_of_defense_maym_non_be_expended", "recipient_promote_the_donation_of_travel_benefits", "recipient_use_the_services_of_the_organization_1", "scope_f", "scope_services_of_nonprofit_organization"], ["exception_amounts_appropriated"],
      []) := rfl

#print axioms shardTransport6053
end cce24a71e

-- Original draft: clause:sha256:4a8f50945bbd092b10cd8e3aa231a69f8dba8fc5808de0b02016bcb9ba655029
-- 10 U.S.C. § 2613 (kernel_status=pass)
namespace ca2b91715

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

def rule : CanonicalRule := { modality := "P", actor := "travel_benefit", action := "be_used", object := "used", conditions := ["locative_subsection_b_thatm_ism_the_source_of_the_travel_benefit", "manner_business_entity_referred", "manner_such_conditions_plus_restrictions_asm_the_secretary_determines_c3155052", "manner_such_person_only", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6052 :
    readRule rule = ("P", "travel_benefit",
      "be_used", "used",
      ["locative_subsection_b_thatm_ism_the_source_of_the_travel_benefit", "manner_business_entity_referred", "manner_such_conditions_plus_restrictions_asm_the_secretary_determines_c3155052", "manner_such_person_only", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6052
end ca2b91715

-- Original draft: clause:sha256:8704666774889bd953a9ad75a2f94028c211eccae91ba03ae45f3073359d702a
-- 10 U.S.C. § 2613 (kernel_status=pass)
namespace c3d51e1a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "donation_of_a_travel_benefit", conditions := ["condition_business_entity_referred", "condition_business_entity_referred_toward_in_subsection_b_thatm_b52057f4", "cross_reference_this_section", "locative_subsection_b_thatm_ism_the_source_of_the_benefit_consents", "recipient_such_donation", "recipient_toward", "scope_c", "scope_condition_on_authority_toward_accept_donation"], exceptions := [], temporal := [] }

theorem shardTransport6048 :
    readRule rule = ("P", "secretary",
      "accept", "donation_of_a_travel_benefit",
      ["condition_business_entity_referred", "condition_business_entity_referred_toward_in_subsection_b_thatm_b52057f4", "cross_reference_this_section", "locative_subsection_b_thatm_ism_the_source_of_the_benefit_consents", "recipient_such_donation", "recipient_toward", "scope_c", "scope_condition_on_authority_toward_accept_donation"], [],
      []) := rfl

#print axioms shardTransport6048
end c3d51e1a2

-- Original draft: clause:sha256:a7a3f2c1986f281fa95363ee769ce101171f67bdc512b4a4888eae6b697ec058
-- 10 U.S.C. § 2613 (kernel_status=pass)
namespace c894aacb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "single_office", conditions := ["locative_department_of_defense", "recipient_carry_out_this_section", "scope_1", "scope_administration", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6050 :
    readRule rule = ("O", "secretary",
      "designate", "single_office",
      ["locative_department_of_defense", "recipient_carry_out_this_section", "scope_1", "scope_administration", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6050
end c894aacb3

-- Original draft: clause:sha256:e8b44d26c75f50fff2da7ec99ea01f1943f8d8c8acf338bec5e0aca032f7dfaf
-- 10 U.S.C. § 2613 (kernel_status=pass)
namespace cd4caa114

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

def rule : CanonicalRule := { modality := "P", actor := "travel_benefit_accepted", action := "be_used", object := "used", conditions := ["adjunct_active_duty_outside_the_united_states_away", "adjunct_injury_alt_illness_incurred_alt_aggravated", "adjunct_member", "adjunct_permanent_duty_station_of_the_member", "condition_member_of_the_armed_forces_recuperating", "condition_only", "cross_reference_this_section", "locative_line_of_duty", "locative_order", "locative_support_of_a_contingency_operation_plus_b_ism_granted", "object_qualifier_of_a_member", "object_qualifier_of_the_armed_forces", "object_qualifier_whomarker_a_ism_deployed", "purpose_member_alt_2", "purpose_purpose_of_1_facilitating_the_travel", "recipient_be_reunited", "scope_d", "scope_use_of_donated_travel_benefits"], exceptions := [], temporal := ["during_such_a_deployment_facilitating_the_travel_of_family_members_of_the_member", "during_such_deployment_rest_plus_recuperative_leave_emergency_leave_convalescent_leave_alt_another_form_of_leave_authorized"] }

theorem shardTransport6049 :
    readRule rule = ("P", "travel_benefit_accepted",
      "be_used", "used",
      ["adjunct_active_duty_outside_the_united_states_away", "adjunct_injury_alt_illness_incurred_alt_aggravated", "adjunct_member", "adjunct_permanent_duty_station_of_the_member", "condition_member_of_the_armed_forces_recuperating", "condition_only", "cross_reference_this_section", "locative_line_of_duty", "locative_order", "locative_support_of_a_contingency_operation_plus_b_ism_granted", "object_qualifier_of_a_member", "object_qualifier_of_the_armed_forces", "object_qualifier_whomarker_a_ism_deployed", "purpose_member_alt_2", "purpose_purpose_of_1_facilitating_the_travel", "recipient_be_reunited", "scope_d", "scope_use_of_donated_travel_benefits"], [],
      ["during_such_a_deployment_facilitating_the_travel_of_family_members_of_the_member", "during_such_deployment_rest_plus_recuperative_leave_emergency_leave_convalescent_leave_alt_another_form_of_leave_authorized"]) := rfl

#print axioms shardTransport6049
end cd4caa114

-- Registration of usc:us:10:2613 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2613
