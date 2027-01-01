-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ccdb14b1a83307633c45a12a573b60db694e3ef8c57a5b7b6af50c952e3563
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace c53372c8c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_the_activities", conditions := ["adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_indian_health_service_alt_other_public_alt_nonprofit_private_entities", "adjunct_states_political_subdivisions_of_states_indian_tribes_alt_0a7d67d7", "locative_health_facilities_alt_programs_operated", "locative_this_section_directly_alt", "manner_alt", "manner_contract_alt_grant", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport22942 :
    readRule rule = ("P", "secretary",
      "carry", "out_the_activities",
      ["adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_indian_health_service_alt_other_public_alt_nonprofit_private_entities", "adjunct_states_political_subdivisions_of_states_indian_tribes_alt_0a7d67d7", "locative_health_facilities_alt_programs_operated", "locative_this_section_directly_alt", "manner_alt", "manner_contract_alt_grant", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport22942
end c53372c8c

-- Original draft: clause:sha256:164b8b0e7b83fe3ebdf7a69347926e288fd35cb463ae6f945fdf60de8a14a3ba
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace c7f21dc5c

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_program_priorities", "locative_primary_health_care_systems", "recipient_promoting_the_integration_of_substance_use_disorder_treatment_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22945 :
    readRule rule = ("O", "special_consideration",
      "give", "special_consideration",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_program_priorities", "locative_primary_health_care_systems", "recipient_promoting_the_integration_of_substance_use_disorder_treatment_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22945
end c7f21dc5c

-- Original draft: clause:sha256:26b1b472a5e03d9782876c3e7f5bdce669f9224aab9bdf08fbb9b15350fc51d7
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace cd102387d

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_education_the_secretary", action := "establish", object := "comprehensive_information_plus_education_programs", conditions := ["cross_reference_this_section", "recipient_disseminate_plus_apply_the_findings_of_the_knowledge_c0f9f96c", "recipient_general_public", "recipient_health_professionals_plus_other_interested_groups", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22953 :
    readRule rule = ("O", "information_plus_education_the_secretary",
      "establish", "comprehensive_information_plus_education_programs",
      ["cross_reference_this_section", "recipient_disseminate_plus_apply_the_findings_of_the_knowledge_c0f9f96c", "recipient_general_public", "recipient_health_professionals_plus_other_interested_groups", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22953
end cd102387d

-- Original draft: clause:sha256:2ad60e40dba6a704168745438c1528e88dfdb86b246773ba1cbe42908a42c417
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace ca3cb6d75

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

def rule : CanonicalRule := { modality := "F", actor := "duration_of_award", action := "exceed", object := "5_years", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_grant_contract_alt_cooperative_agreement_awarded", "recipient_recipient", "scope_2"], exceptions := [], temporal := ["during_whichm_payments_under_such_award_arem_made"] }

theorem shardTransport22947 :
    readRule rule = ("F", "duration_of_award",
      "exceed", "5_years",
      ["adjunct_respect", "cross_reference_this_section", "recipient_grant_contract_alt_cooperative_agreement_awarded", "recipient_recipient", "scope_2"], [],
      ["during_whichm_payments_under_such_award_arem_made"]) := rfl

#print axioms shardTransport22947
end ca3cb6d75

-- Original draft: clause:sha256:3af4d18fff787cf9e0414eedb6c2b3a14dc305fc421bdd424dc838c0c7ea90d0
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace c0306a9ef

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_matching_funds", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport22949 :
    readRule rule = ("P", "such_non_federal_matching_funds",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], [],
      []) := rfl

#print axioms shardTransport22949
end c0306a9ef

-- Original draft: clause:sha256:42d5e6dff297a3226b145542cf124e5d2d99ad2f9109aaf959e6671fe1b50ec9
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace c3c827b01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "meet", object := "with_the_states_plus_interested_groups", conditions := ["adjunct_annual_basis", "recipient_discuss_program_priorities"], exceptions := [], temporal := [] }

theorem shardTransport22944 :
    readRule rule = ("O", "secretary",
      "meet", "with_the_states_plus_interested_groups",
      ["adjunct_annual_basis", "recipient_discuss_program_priorities"], [],
      []) := rfl

#print axioms shardTransport22944
end c3c827b01

-- Original draft: clause:sha256:687b59af674055dcc3108dcf048be0dddc70da8fda30b0907bd91b5539350140
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace c941a684d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "effort", conditions := ["object_quantifier_66a424a9a958", "purpose_00d9c4bfa1b9", "recipient_2b819ac356e1"], exceptions := [], temporal := [] }

theorem shardTransport22954 :
    readRule rule = ("O", "secretary",
      "make", "effort",
      ["object_quantifier_66a424a9a958", "purpose_00d9c4bfa1b9", "recipient_2b819ac356e1"], [],
      []) := rfl

#print axioms shardTransport22954
end c941a684d

-- Original draft: clause:sha256:837c1335cfeb5fe1d5994163e3a119371226e04a8ff0b199cf54f9bdff667ec9
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace cd1c68732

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1", action := "comply", object := "with_information_plus_application_requirements_determined_appropriate", conditions := ["cross_reference_this_section", "locative_general_recipients_of_grants_contracts_alt_cooperative_agreements", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22946 :
    readRule rule = ("O", "requirements_1",
      "comply", "with_information_plus_application_requirements_determined_appropriate",
      ["cross_reference_this_section", "locative_general_recipients_of_grants_contracts_alt_cooperative_agreements", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22946
end cd1c68732

-- Original draft: clause:sha256:99030f7421e6ab30a22f5d2ba8f66b483e8a1f9bb2873eda62b489d53b6051bf
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace ce512fec0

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

def rule : CanonicalRule := { modality := "O", actor := "priority_substance_use_disorder_treatment_needs_1", action := "be_determined", object := "determined", conditions := ["adjunct_states_plus_other_interested_groups", "locative_general_priority_substance_use_disorder_treatment_needs_of_regional_plus_national_significance", "manner_secretary", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport22943 :
    readRule rule = ("O", "priority_substance_use_disorder_treatment_needs_1",
      "be_determined", "determined",
      ["adjunct_states_plus_other_interested_groups", "locative_general_priority_substance_use_disorder_treatment_needs_of_regional_plus_national_significance", "manner_secretary", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport22943
end ce512fec0

-- Original draft: clause:sha256:9f0b1e1540a000667b816a709b2cdc7ef17932660e507c03aaa36617049dba8e
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace c1b2de244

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "disseminate", object := "findings", conditions := ["adjunct_0b84f473fa9c", "recipient_17e3b5eef599", "recipient_417df0f2eb40", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport22952 :
    readRule rule = ("O", "evaluation_the_secretary",
      "disseminate", "findings",
      ["adjunct_0b84f473fa9c", "recipient_17e3b5eef599", "recipient_417df0f2eb40", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport22952
end c1b2de244

-- Original draft: clause:sha256:e28e78cfb2666fbdee0006b307e5374579459c611cd3b71e51a68132df20e1ab
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace c28069967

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance_of_effort", action := "require", object := "recipients", conditions := ["adjunct_respect", "cross_reference_a_agree", "cross_reference_this_section", "manner_entity", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_specific_projects", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_a_grant_contract_alt_cooperative_agreement_ism_awarded", "purpose_whichm_the_entity_receives_such_a_grant_contract_alt_cooperative_agreement", "recipient_activities", "recipient_maintain_expenditures_of_non_federal_amounts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22950 :
    readRule rule = ("P", "maintenance_of_effort",
      "require", "recipients",
      ["adjunct_respect", "cross_reference_a_agree", "cross_reference_this_section", "manner_entity", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_specific_projects", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_a_grant_contract_alt_cooperative_agreement_ism_awarded", "purpose_whichm_the_entity_receives_such_a_grant_contract_alt_cooperative_agreement", "recipient_activities", "recipient_maintain_expenditures_of_non_federal_amounts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22950
end c28069967

-- Original draft: clause:sha256:e7b8f7e93000fff1096e383790a1efa60c11d7080fb38c3f14363268f4bb5e06
-- 42 U.S.C. § 290bb-2 (kernel_status=pass)
namespace cf7a6a980

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriation There are authorized to be appropriated to carry out this section", amount := "521,517,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport22955 :
    readFeeItem rule = ("Authorization of appropriation There are authorized to be appropriated to carry out this section", "521,517,000", "for each of fiscal years 2023 through 2027", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport22955
end cf7a6a980

-- Registration of usc:us:42:290bb-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb2
