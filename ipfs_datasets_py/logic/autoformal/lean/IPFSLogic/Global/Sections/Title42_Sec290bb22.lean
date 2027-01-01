-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d32b2c00bc3b6c6b1319acaf38332d194ca0df2052ff9da8905f4ee4955719
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c46a42163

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

def rule : EnumeratedObligationRule := { preamble := "Special consideration In developing program priorities under paragraph (1), the Secretary", verb := "shall give special consideration to", items := ["(A) applying the most promising strategies and research-based primary prevention approaches", "(B) promoting the integration of substance use disorder prevention information and activities into primary health care systems", "(C) substance use disorder prevention among high-risk groups"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport22965 :
    readEnumerated rule = ("Special consideration In developing program priorities under paragraph (1), the Secretary", "shall give special consideration to", ["(A) applying the most promising strategies and research-based primary prevention approaches", "(B) promoting the integration of substance use disorder prevention information and activities into primary health care systems", "(C) substance use disorder prevention among high-risk groups"], ["(2)"], []) := rfl

#print axioms shardTransport22965
end c46a42163

-- Original draft: clause:sha256:31a5c20a96b51462a08e178140210e484edf2d6cbb931fabe908b00a73422e15
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c69800b3d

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

theorem shardTransport22964 :
    readRule rule = ("O", "secretary",
      "meet", "with_the_states_plus_interested_groups",
      ["adjunct_annual_basis", "recipient_discuss_program_priorities"], [],
      []) := rfl

#print axioms shardTransport22964
end c69800b3d

-- Original draft: clause:sha256:53c66e5da556bf60b5c17192299cc949e88fa8ffc4840590a2aff7f21804b880
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c331e654c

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

theorem shardTransport22972 :
    readRule rule = ("O", "evaluation_the_secretary",
      "disseminate", "findings",
      ["adjunct_0b84f473fa9c", "recipient_17e3b5eef599", "recipient_417df0f2eb40", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport22972
end c331e654c

-- Original draft: clause:sha256:54a04505bd1080d4ea6d3ed6ab94c83ee2a1370d8e5de9632ef0c97f252a2251
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c094381dd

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

def rule : FeeItemRule := { trigger := "Authorization of appropriation There are authorized to be appropriated to carry out this section", amount := "218,219,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport22975 :
    readFeeItem rule = ("Authorization of appropriation There are authorized to be appropriated to carry out this section", "218,219,000", "for each of fiscal years 2023 through 2027", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport22975
end c094381dd

-- Original draft: clause:sha256:5a262934cf5aba8e96d9106d00cb9ad0d2975253c898fed1af9e63464d03ca51
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c693f5009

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

theorem shardTransport22967 :
    readRule rule = ("F", "duration_of_award",
      "exceed", "5_years",
      ["adjunct_respect", "cross_reference_this_section", "recipient_grant_contract_alt_cooperative_agreement_awarded", "recipient_recipient", "scope_2"], [],
      ["during_whichm_payments_under_such_award_arem_made"]) := rfl

#print axioms shardTransport22967
end c693f5009

-- Original draft: clause:sha256:8a5bd9591123d913e0f437070e31d8750b58493f233ab14de1b64947c3bd2779
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c972b8b65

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1", action := "comply", object := "with_information_plus_application_requirements_determined_appropriate", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_under_this_section", "locative_general_recipients_of_grants", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22966 :
    readRule rule = ("O", "requirements_1",
      "comply", "with_information_plus_application_requirements_determined_appropriate",
      ["actor_coordination_contracts_plus_cooperative_agreements_under_this_section", "locative_general_recipients_of_grants", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22966
end c972b8b65

-- Original draft: clause:sha256:a07cc4aabb85ebd3660e4e1322d3515ca8827b54fa12170d209f626e71b8194c
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c0c0a9302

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

theorem shardTransport22962 :
    readRule rule = ("P", "secretary",
      "carry", "out_the_activities",
      ["adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_indian_health_service_alt_other_public_alt_nonprofit_private_entities", "adjunct_states_political_subdivisions_of_states_indian_tribes_alt_0a7d67d7", "locative_health_facilities_alt_programs_operated", "locative_this_section_directly_alt", "manner_alt", "manner_contract_alt_grant", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport22962
end c0c0a9302

-- Original draft: clause:sha256:c97fc0136f1fa27d9e5b6f5347bb39dab90060f68af7895f4b3039ddae4bea2d
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c7df6d5ba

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_education_the_secretary", action := "establish", object := "comprehensive_information_plus_education_programs", conditions := ["cross_reference_this_section", "recipient_disseminate_the_findings_of_the_knowledge_development_plus_c2db0480", "recipient_general_public_plus", "recipient_health_professionals", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22973 :
    readRule rule = ("O", "information_plus_education_the_secretary",
      "establish", "comprehensive_information_plus_education_programs",
      ["cross_reference_this_section", "recipient_disseminate_the_findings_of_the_knowledge_development_plus_c2db0480", "recipient_general_public_plus", "recipient_health_professionals", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22973
end c7df6d5ba

-- Original draft: clause:sha256:ccff17c7f859a7b67fcf342fae62f39c17eef756aad5f1feb3acbf18963f4c3a
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c4e13b64e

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

theorem shardTransport22974 :
    readRule rule = ("O", "secretary",
      "make", "effort",
      ["object_quantifier_66a424a9a958", "purpose_00d9c4bfa1b9", "recipient_2b819ac356e1"], [],
      []) := rfl

#print axioms shardTransport22974
end c4e13b64e

-- Original draft: clause:sha256:d70fae17da6ad0843d99a290f96cae7e06266a3d2ab5596dc94088e40ab91769
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c3e6a7813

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

def rule : CanonicalRule := { modality := "O", actor := "projects_the_secretary", action := "address", object := "priority_substance_use_disorder_prevention_needs", conditions := ["adjunct_assistance", "adjunct_emerging_drug_use_issues", "adjunct_provision_of_alt", "cross_reference_b", "object_qualifier_of_regional_plus_national_significance_asm_determined", "purpose_1_knowledge_development_plus_application_projects", "purpose_alt_support_of_evaluations_of_such_projects_2_518f0fa0", "purpose_prevention_plus_the_conduct", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22961 :
    readRule rule = ("O", "projects_the_secretary",
      "address", "priority_substance_use_disorder_prevention_needs",
      ["adjunct_assistance", "adjunct_emerging_drug_use_issues", "adjunct_provision_of_alt", "cross_reference_b", "object_qualifier_of_regional_plus_national_significance_asm_determined", "purpose_1_knowledge_development_plus_application_projects", "purpose_alt_support_of_evaluations_of_such_projects_2_518f0fa0", "purpose_prevention_plus_the_conduct", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22961
end c3e6a7813

-- Original draft: clause:sha256:de32b380df4fa93bb65a25b75f62ac106fcfc42687a5a5ad1e21816b85c3e5cf
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c4a7f3e05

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

theorem shardTransport22970 :
    readRule rule = ("P", "maintenance_of_effort",
      "require", "recipients",
      ["adjunct_respect", "cross_reference_a_agree", "cross_reference_this_section", "manner_entity", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_specific_projects", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_a_grant_contract_alt_cooperative_agreement_ism_awarded", "purpose_whichm_the_entity_receives_such_a_grant_contract_alt_cooperative_agreement", "recipient_activities", "recipient_maintain_expenditures_of_non_federal_amounts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22970
end c4a7f3e05

-- Original draft: clause:sha256:e79413469293eb1ef6513da93925afb69e656cfd6d77624942661341dbfd8829
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c3481c7e4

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

def rule : CanonicalRule := { modality := "O", actor := "priority_substance_use_disorder_prevention_needs_1", action := "be_determined", object := "determined", conditions := ["adjunct_states_plus_other_interested_groups", "locative_consultation", "locative_general_priority_substance_use_disorder_prevention_needs_of_regional_plus_national_significance", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22963 :
    readRule rule = ("O", "priority_substance_use_disorder_prevention_needs_1",
      "be_determined", "determined",
      ["adjunct_states_plus_other_interested_groups", "locative_consultation", "locative_general_priority_substance_use_disorder_prevention_needs_of_regional_plus_national_significance", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22963
end c3481c7e4

-- Original draft: clause:sha256:fe6270d41070b8523648e3178ee79bc8d4e81861762392a5826e56a834b61bcb
-- 42 U.S.C. § 290bb-22 (kernel_status=pass)
namespace c968b49c2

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

theorem shardTransport22969 :
    readRule rule = ("P", "such_non_federal_matching_funds",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], [],
      []) := rfl

#print axioms shardTransport22969
end c968b49c2

-- Registration of usc:us:42:290bb-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb22
