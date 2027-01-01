-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4282d5c477d67d1afbfc8640410be3424c9a5bcc2cb20afc13265a10a3aecc
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cac151be8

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribal_government", action := "approve", object := "plans_specifications_plus_estimates_plus_commence_road_plus_bridge_construction", conditions := ["adjunct_alt_exceed_the_applicable_health_plus_safety_standards_6c30b19e", "adjunct_contract_alt_agreement_under_the_indian_self_determination_fc86105a", "adjunct_funds_made_available", "adjunct_state_licensed_civil_engineer_thatm_hasm_certified_thatm_7e9a0689", "adjunct_tribal_transportation_program", "condition_indian_tribal_government_a_provides_assurances", "locative_alt_exceed_applicable_health_plus_safety_standards_b_6becb0b8", "locative_contract_alt_agreement_thatm_the_construction_will_meet", "purpose_indian_affairs_department_of_the_interior_asm_appropriate", "purpose_tribal_government_affairs_department_of_transportation_alt_the_assistant_secretary", "recipient_deputy_assistant_secretary", "scope_5", "scope_health_plus_safety_assurances"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("P", "indian_tribal_government",
      "approve", "plans_specifications_plus_estimates_plus_commence_road_plus_bridge_construction",
      ["adjunct_alt_exceed_the_applicable_health_plus_safety_standards_6c30b19e", "adjunct_contract_alt_agreement_under_the_indian_self_determination_fc86105a", "adjunct_funds_made_available", "adjunct_state_licensed_civil_engineer_thatm_hasm_certified_thatm_7e9a0689", "adjunct_tribal_transportation_program", "condition_indian_tribal_government_a_provides_assurances", "locative_alt_exceed_applicable_health_plus_safety_standards_b_6becb0b8", "locative_contract_alt_agreement_thatm_the_construction_will_meet", "purpose_indian_affairs_department_of_the_interior_asm_appropriate", "purpose_tribal_government_affairs_department_of_transportation_alt_the_assistant_secretary", "recipient_deputy_assistant_secretary", "scope_5", "scope_health_plus_safety_assurances"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1468
end cac151be8

-- Original draft: clause:sha256:12e8253dd4e8e2a88f2953d1e2e21a7459ec3be482dfb645031cba659be4da2a
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c992249f9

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribal_government", action := "select", object := "projects", conditions := ["adjunct_secretary_of_the_interior_plus_asm_appropriate", "adjunct_state_local_government_alt_metropolitan_planning_organization", "adjunct_transportation_improvement_program", "condition_approval_of_the_secretary_plus_the_secretary_of_the_interior", "locative_cooperation", "scope_2", "scope_project_selection"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "indian_tribal_government",
      "select", "projects",
      ["adjunct_secretary_of_the_interior_plus_asm_appropriate", "adjunct_state_local_government_alt_metropolitan_planning_organization", "adjunct_transportation_improvement_program", "condition_approval_of_the_secretary_plus_the_secretary_of_the_interior", "locative_cooperation", "scope_2", "scope_project_selection"], [],
      []) := rfl

#print axioms shardTransport1486
end c992249f9

-- Original draft: clause:sha256:1769a9c47696a7b3b1ee4283e1ea1bb74a053d16390b82b7adcebbf4eb27dc2b
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cf375cfa0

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_319aadd736e6", "adjunct_5d9a2e5bd748", "adjunct_8e5a32977f85", "cross_reference_80360aa16f82", "locative_09e7fe27a704", "manner_0547f7fda922", "manner_ea2dda408617", "manner_ed53ddd6bfaa", "object_qualifier_e6417e9a4f51", "purpose_843b8bcfb204", "purpose_8e6933107f28", "recipient_0350f94a4efd", "recipient_1ba546926e19", "recipient_27272cb1c5f5", "recipient_37c54c8020a8", "recipient_460bf70b8367", "recipient_52a741e5ba2b", "recipient_595ee5986667", "recipient_6471148a06e1", "recipient_87a7a04f8617", "recipient_c710ae0b8e3f", "recipient_e0aa14de5e8d", "scope_18eb583c5076", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_alt_thatm_provides_access"] }

theorem shardTransport1441 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_319aadd736e6", "adjunct_5d9a2e5bd748", "adjunct_8e5a32977f85", "cross_reference_80360aa16f82", "locative_09e7fe27a704", "manner_0547f7fda922", "manner_ea2dda408617", "manner_ed53ddd6bfaa", "object_qualifier_e6417e9a4f51", "purpose_843b8bcfb204", "purpose_8e6933107f28", "recipient_0350f94a4efd", "recipient_1ba546926e19", "recipient_27272cb1c5f5", "recipient_37c54c8020a8", "recipient_460bf70b8367", "recipient_52a741e5ba2b", "recipient_595ee5986667", "recipient_6471148a06e1", "recipient_87a7a04f8617", "recipient_c710ae0b8e3f", "recipient_e0aa14de5e8d", "scope_18eb583c5076", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["within_alt_thatm_provides_access"]) := rfl

#print axioms shardTransport1441
end cf375cfa0

-- Original draft: clause:sha256:194e8271db6c78b5f465d964d3de10361920c6172ffe874e8d1c9aefee4ee8dc
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cf6f6370e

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_made", object := "available_under_subparagraph_a", conditions := ["condition_1f48348044d3", "condition_7c499d8e63a5", "locative_cfb978149e58", "purpose_4f325227c9a2", "purpose_59a72d7eee02", "recipient_08d6b8e3cf73", "recipient_acfb3487dcaf", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_42b49bd0380d"], exceptions := [], temporal := ["during_the_3_fiscal_years_immediately_preceding_the_fiscal_year"] }

theorem shardTransport1474 :
    readRule rule = ("P", "funds",
      "be_made", "available_under_subparagraph_a",
      ["condition_1f48348044d3", "condition_7c499d8e63a5", "locative_cfb978149e58", "purpose_4f325227c9a2", "purpose_59a72d7eee02", "recipient_08d6b8e3cf73", "recipient_acfb3487dcaf", "scope_272ab01808c9", "scope_3c0d63d2582a", "scope_3ff78848d118", "scope_42b49bd0380d"], [],
      ["during_the_3_fiscal_years_immediately_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport1474
end cf6f6370e

-- Original draft: clause:sha256:1a02e4c2c013688d0173bd6e2686196cc4858f2e992c7784b6646a0e29a7c682
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c3a9cb10f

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible to receive funding under this subsection, a bridge described in paragraph (1)", verb := "shall", items := ["(A) have an opening of not less than 20 feet", "(B) be classified as a tribal transportation facility", "(C) be classified as in poor condition, having a low load capacity, or needing geometric improvements"], scope := ["(3)", "Eligible bridges .—"], crossRefs := ["this subsection"] }

theorem shardTransport1483 :
    readEnumerated rule = ("To be eligible to receive funding under this subsection, a bridge described in paragraph (1)", "shall", ["(A) have an opening of not less than 20 feet", "(B) be classified as a tribal transportation facility", "(C) be classified as in poor condition, having a low load capacity, or needing geometric improvements"], ["(3)", "Eligible bridges .—"], ["this subsection"]) := rfl

#print axioms shardTransport1483
end c3a9cb10f

-- Original draft: clause:sha256:1a1d28983102a2d36a4420d0ed7f6c4f9ef403396b0958afe2baebd1a8dba419
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c58e5ba5c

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subparagraph (A), ( ) and section 7(b) of the Indian Self-Determination and Education Assistance Act ( )", verb := "shall apply", complement := "to all funds administered by the Secretary of the Interior that are appropriated for the construction and improvement of tribal transportation facilities", scope := ["(B)", "Applicability .—"], crossRefs := ["section 7(b)"] }

theorem shardTransport1454 :
    readConstitutive rule = ("Notwithstanding subparagraph (A), ( ) and section 7(b) of the Indian Self-Determination and Education Assistance Act ( )", "shall apply", "to all funds administered by the Secretary of the Interior that are appropriated for the construction and improvement of tribal transportation facilities", ["(B)", "Applicability .—"], ["section 7(b)"]) := rfl

#print axioms shardTransport1454
end c58e5ba5c

-- Original draft: clause:sha256:1c244dc35ffcfab1962b16ed180cb2e96ff2431799ca4bac7ef6b81494b14ce4
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c0343c7fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "aside_non_more_thanm_4_percent_of_the_funds", conditions := ["adjunct_379d30bf6beb", "adjunct_51531f091deb", "adjunct_e52b46bc1829", "condition_0850bb7acd3a", "locative_21a2c3b2ec75", "manner_ed53ddd6bfaa", "object_qualifier_319aadd736e6", "purpose_848098e8ca1f", "purpose_df4943405dd7", "recipient_a227721fc347", "scope_82386a7ffd73", "scope_9a8f502ada06", "scope_a49305ab8529", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "secretary",
      "set", "aside_non_more_thanm_4_percent_of_the_funds",
      ["adjunct_379d30bf6beb", "adjunct_51531f091deb", "adjunct_e52b46bc1829", "condition_0850bb7acd3a", "locative_21a2c3b2ec75", "manner_ed53ddd6bfaa", "object_qualifier_319aadd736e6", "purpose_848098e8ca1f", "purpose_df4943405dd7", "recipient_a227721fc347", "scope_82386a7ffd73", "scope_9a8f502ada06", "scope_a49305ab8529", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1485
end c0343c7fb

-- Original draft: clause:sha256:2055b1e053587e832fd3a725c2f629c553495a649920565d10d647010d6c930b
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c4ddb717c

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribal_government_receiving_funding_under_subparagraph_a", action := "assume", object := "all_functions_plus_duties", conditions := ["adjunct_respect", "cross_reference_this_chapter", "object_qualifier_thatm_the_secretary_of_the_interior_wouldm_havem_performed", "purpose_program_alt_project", "recipient_program_alt_project", "scope_assumption_of_functions_plus_duties", "scope_g"], exceptions := ["exception_those_functions_plus_duties_thatm_inherently_cannot_be_d2a3fda3"], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "indian_tribal_government_receiving_funding_under_subparagraph_a",
      "assume", "all_functions_plus_duties",
      ["adjunct_respect", "cross_reference_this_chapter", "object_qualifier_thatm_the_secretary_of_the_interior_wouldm_havem_performed", "purpose_program_alt_project", "recipient_program_alt_project", "scope_assumption_of_functions_plus_duties", "scope_g"], ["exception_those_functions_plus_duties_thatm_inherently_cannot_be_d2a3fda3"],
      []) := rfl

#print axioms shardTransport1475
end c4ddb717c

-- Original draft: clause:sha256:2343faa8f99e75a92ea8136e16c5c21ae07e9843480e66f1294d9159d3edf677
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c7b6c3d55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "all_funds", conditions := ["manner_applicable_law", "object_qualifier_thatm_wouldm_havem_beenm_allocated", "recipient_indian_tribal_government_under_the_contract_alt_agreement", "recipient_provide_continued_transportation_services", "recipient_secretary_of_the_interior", "scope_j", "scope_termination_of_contract_alt_agreement", "unclassified_prefix_on_the_date_of_the_termination_of_a_5c338ec1"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "secretary",
      "transfer", "all_funds",
      ["manner_applicable_law", "object_qualifier_thatm_wouldm_havem_beenm_allocated", "recipient_indian_tribal_government_under_the_contract_alt_agreement", "recipient_provide_continued_transportation_services", "recipient_secretary_of_the_interior", "scope_j", "scope_termination_of_contract_alt_agreement", "unclassified_prefix_on_the_date_of_the_termination_of_a_5c338ec1"], [],
      []) := rfl

#print axioms shardTransport1477
end c7b6c3d55

-- Original draft: clause:sha256:25a72223997b0ece4c2da7de648f570207a6c44c1f693070505747d9d221741e
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace ce366e252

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds", action := "be_paid", object := "in_accordance_with_subparagraph_a", conditions := ["actor_qualifier_including_contract_support_costs", "adjunct_regard", "purpose_programs_functions_services_alt_activities_alt_portions_of_f26fc657", "recipient_organizational_level_at_whichm_the_department_of_the_700c1f2a", "recipient_whichm_subparagraph_a_applies", "scope_b", "scope_exclusion_of_agency_participation"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("O", "all_funds",
      "be_paid", "in_accordance_with_subparagraph_a",
      ["actor_qualifier_including_contract_support_costs", "adjunct_regard", "purpose_programs_functions_services_alt_activities_alt_portions_of_f26fc657", "recipient_organizational_level_at_whichm_the_department_of_the_700c1f2a", "recipient_whichm_subparagraph_a_applies", "scope_b", "scope_exclusion_of_agency_participation"], [],
      []) := rfl

#print axioms shardTransport1470
end ce366e252

-- Original draft: clause:sha256:2a3f8d9a529065fbf3400c8f39cc6474ebfaa13b39993f917ac4088430a2397e
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c98bcf2e7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_whichm_funds_arem_made_available_toward_the_secretary_22eb6179", "manner_eligible_indian_tribes", "manner_formula", "object_qualifier_made_available", "purpose_distribution_of_funds_under_the_tribal_transportation_program", "purpose_immediate_use", "recipient_plus", "scope_4", "scope_a", "scope_in_general", "scope_transferred_funds"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "be_distributed", "distributed",
      ["actor_qualifier_whichm_funds_arem_made_available_toward_the_secretary_22eb6179", "manner_eligible_indian_tribes", "manner_formula", "object_qualifier_made_available", "purpose_distribution_of_funds_under_the_tribal_transportation_program", "purpose_immediate_use", "recipient_plus", "scope_4", "scope_a", "scope_in_general", "scope_transferred_funds"], [],
      []) := rfl

#print axioms shardTransport1466
end c98bcf2e7

-- Original draft: clause:sha256:2fc8d11e32d747860713110a0606b6e083d2e238c37fef452bf9cbec9cde2b24
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c2c9507dc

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_2_percent", action := "be_allocated", object := "among_indian_tribal_governments", conditions := ["actor_qualifier_7892c1ef8113", "actor_qualifier_fa8953e9f6bd", "object_qualifier_35460fb160cb", "purpose_3d47dd5ee9d2", "recipient_168578fe8c67", "scope_070e85a7cbd9", "scope_3ff78848d118", "scope_5bd02ee9f2fc", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "non_more_thanm_2_percent",
      "be_allocated", "among_indian_tribal_governments",
      ["actor_qualifier_7892c1ef8113", "actor_qualifier_fa8953e9f6bd", "object_qualifier_35460fb160cb", "purpose_3d47dd5ee9d2", "recipient_168578fe8c67", "scope_070e85a7cbd9", "scope_3ff78848d118", "scope_5bd02ee9f2fc", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1478
end c2c9507dc

-- Original draft: clause:sha256:38c6e4d9fc4f0587edb881f0ef2cd2c53c56313721da37adbd93dd6d4a6f4bf5
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cdb5aaf37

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "retain", object := "primary_responsibility", conditions := ["actor_qualifier_of_indian_affairs", "adjunct_indian_reservations", "object_qualifier_including_annual_funding_request_responsibility", "purpose_bureau_of_indian_affairs_road_maintenance_programs", "scope_b", "scope_responsibility_of_bureau_of_indian_affairs_plus_secretary_e494e6a4"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "bureau",
      "retain", "primary_responsibility",
      ["actor_qualifier_of_indian_affairs", "adjunct_indian_reservations", "object_qualifier_including_annual_funding_request_responsibility", "purpose_bureau_of_indian_affairs_road_maintenance_programs", "scope_b", "scope_responsibility_of_bureau_of_indian_affairs_plus_secretary_e494e6a4"], [],
      []) := rfl

#print axioms shardTransport1448
end cdb5aaf37

-- Original draft: clause:sha256:3b119e09fbd10728457f614fce2154a983f3444bbbb69c14514b400290acbfda
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cc2e3e2e8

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

def rule : CanonicalRule := { modality := "O", actor := "amount_an_indian_tribal_government_receives", action := "equal", object := "sum_of_the_funding", conditions := ["cross_reference_this_subsection", "manner_funding_formula_established", "object_qualifier_thatm_the_indian_tribal_government_wouldm_otherwisem_receive", "purpose_administration_of_the_program_alt_project", "purpose_costs_of_the_bureau_of_indian_affairs", "purpose_program_alt_project", "purpose_program_alt_project_under_subparagraph_a", "scope_e", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "amount_an_indian_tribal_government_receives",
      "equal", "sum_of_the_funding",
      ["cross_reference_this_subsection", "manner_funding_formula_established", "object_qualifier_thatm_the_indian_tribal_government_wouldm_otherwisem_receive", "purpose_administration_of_the_program_alt_project", "purpose_costs_of_the_bureau_of_indian_affairs", "purpose_program_alt_project", "purpose_program_alt_project_under_subparagraph_a", "scope_e", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport1473
end cc2e3e2e8

-- Original draft: clause:sha256:3b14fb1acc05b2a9ed84fdae8a8926c407a2f8de798e098edae8c58f0a139737
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c66637f85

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection", "locative_poor_condition_having_a_low_load_capacity_alt_da2ddc38", "purpose_tribal_transportation_facility_bridges_classified_asm", "recipient_carry_out_any_planning_design_engineering_preconstruction_construction_3134d4bd", "recipient_implement_any_countermeasure", "recipient_replace_rehabilitate_seismically_retrofit_paint_apply_calcium_magnesium_b60a973f", "scope_2", "scope_a", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection", "locative_poor_condition_having_a_low_load_capacity_alt_da2ddc38", "purpose_tribal_transportation_facility_bridges_classified_asm", "recipient_carry_out_any_planning_design_engineering_preconstruction_construction_3134d4bd", "recipient_implement_any_countermeasure", "recipient_replace_rehabilitate_seismically_retrofit_paint_apply_calcium_magnesium_b60a973f", "scope_2", "scope_a", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1482
end c66637f85

-- Original draft: clause:sha256:47b650d3f0633162037eada00b981fa5e9a79423c1e9a6ddf0ed3ae2d24dca96
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cc6b6fbfb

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_shares", action := "be_determined", object := "using_the_national_tribal_transportation_facility_inventory", conditions := ["actor_qualifier_4b9ba612289d", "adjunct_ac034260d21c", "locative_4761e1aa446a", "locative_d76c25990a00", "locative_e702206b1ea7", "object_qualifier_976202b390ef", "purpose_221cc594f0d0", "recipient_acab47f2945e", "scope_5d9053fff96a", "scope_79398e2d8cad", "temporal_14c65b2df378", "temporal_8d72a0cf69f9"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "tribal_shares",
      "be_determined", "using_the_national_tribal_transportation_facility_inventory",
      ["actor_qualifier_4b9ba612289d", "adjunct_ac034260d21c", "locative_4761e1aa446a", "locative_d76c25990a00", "locative_e702206b1ea7", "object_qualifier_976202b390ef", "purpose_221cc594f0d0", "recipient_acab47f2945e", "scope_5d9053fff96a", "scope_79398e2d8cad", "temporal_14c65b2df378", "temporal_8d72a0cf69f9"], [],
      []) := rfl

#print axioms shardTransport1460
end cc6b6fbfb

-- Original draft: clause:sha256:5317c698ebccc67ce8cdc28475828a6a9369539c7a28051e59542e515137ee6a
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cb6a3c8ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_share_of_funds", action := "be_distributed", object := "distributed", conditions := ["adjunct_65bf27d61c7f", "adjunct_a36bae19f020", "locative_3aca1674bac9", "locative_db800102be14", "purpose_bb45b1172632", "purpose_f931252a6380", "recipient_1db1d27206f6", "recipient_59fcec5305eb", "temporal_82200e6389cd"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "such_share_of_funds",
      "be_distributed", "distributed",
      ["adjunct_65bf27d61c7f", "adjunct_a36bae19f020", "locative_3aca1674bac9", "locative_db800102be14", "purpose_bb45b1172632", "purpose_f931252a6380", "recipient_1db1d27206f6", "recipient_59fcec5305eb", "temporal_82200e6389cd"], [],
      []) := rfl

#print axioms shardTransport1462
end cb6a3c8ad

-- Original draft: clause:sha256:5661f5375e20c3453a17c46b91d5f395c6da45597a4a7dcab6d213f2850fb436
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c2b4331ec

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_funds_authorized_toward_be_appropriated", action := "be_used", object := "used", conditions := ["manner_secretary_alt_the_secretary_of_the_interior", "purpose_program_management_plus_oversight_plus_project_related_administrative_expenses", "purpose_tribal_transportation_program_non_more_thanm_5_percent", "scope_6", "scope_administrative_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("P", "of_the_funds_authorized_toward_be_appropriated",
      "be_used", "used",
      ["manner_secretary_alt_the_secretary_of_the_interior", "purpose_program_management_plus_oversight_plus_project_related_administrative_expenses", "purpose_tribal_transportation_program_non_more_thanm_5_percent", "scope_6", "scope_administrative_expenses"], [],
      []) := rfl

#print axioms shardTransport1446
end c2b4331ec

-- Original draft: clause:sha256:5b18cc060a8744fe49b73100f6887e267f28fff1b12f974345418ee529df0007
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c956cdc99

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_secretary", action := "enter", object := "into_a_contract_alt_other_appropriate_agreement", conditions := ["actor_qualifier_of_the_interior", "adjunct_a_a_state_including_a_political_subdivision_of_ad0045b5", "adjunct_respect", "recipient_activity", "scope_2", "scope_contract", "unclassified_prefix_in_connection_with_an_activity_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("P", "secretary_plus_the_secretary",
      "enter", "into_a_contract_alt_other_appropriate_agreement",
      ["actor_qualifier_of_the_interior", "adjunct_a_a_state_including_a_political_subdivision_of_ad0045b5", "adjunct_respect", "recipient_activity", "scope_2", "scope_contract", "unclassified_prefix_in_connection_with_an_activity_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1442
end c956cdc99

-- Original draft: clause:sha256:5c10f1a28f7ec871e2d200d3ca2ffced6139958ea24bf83464861f9123eaaf55
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c5ec993cd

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_expended", object := "on_projects_identified", conditions := ["actor_qualifier_made_available_toward_indian_tribes_for_tribal_transportation_facilities", "locative_transportation_improvement_program_approved", "manner_secretary", "scope_b", "scope_use_of_funds"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "funds",
      "be_expended", "on_projects_identified",
      ["actor_qualifier_made_available_toward_indian_tribes_for_tribal_transportation_facilities", "locative_transportation_improvement_program_approved", "manner_secretary", "scope_b", "scope_use_of_funds"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport1467
end c5ec993cd

-- Original draft: clause:sha256:5e6c93a1e3e56000272284e69809739903a31f4bef8b56a3e6353981c2a8a306
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c6e8f9798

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

def rule : CanonicalRule := { modality := "F", actor := "indian_tribe", action := "receive", object := "under_subclause_ii_plus_based", conditions := ["adjunct_date_of_enactment_of_the_map_21", "adjunct_its_tribal_share_under_subparagraph_a_a_combined_5b0a7eae", "locative_effect", "locative_fiscal_year_2011_pursuant", "locative_subpart_c_of_part_170_of_title_25_292bc5de", "recipient_receive", "recipient_relative_need_distribution_factor_plus_population_adjustment_factor_asm_described", "scope_ceiling", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("F", "indian_tribe",
      "receive", "under_subclause_ii_plus_based",
      ["adjunct_date_of_enactment_of_the_map_21", "adjunct_its_tribal_share_under_subparagraph_a_a_combined_5b0a7eae", "locative_effect", "locative_fiscal_year_2011_pursuant", "locative_subpart_c_of_part_170_of_title_25_292bc5de", "recipient_receive", "recipient_relative_need_distribution_factor_plus_population_adjustment_factor_asm_described", "scope_ceiling", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1464
end c6e8f9798

-- Original draft: clause:sha256:62886f7aa383e233d188d2d8a9a82de309479a41d8209e088a70db39e1e4f7d4
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace ca3725ce2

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds", action := "be_administered", object := "in_conformity", conditions := ["actor_qualifier_made_available_for_the_construction_plus_improvement_of_tribal_transportation_facilities", "adjunct_regulations_plus_agreements_jointly_approved", "manner_secretary_plus_the_secretary_of_the_interior", "scope_5", "scope_funds_for_construction_plus_improvement"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("O", "all_funds",
      "be_administered", "in_conformity",
      ["actor_qualifier_made_available_for_the_construction_plus_improvement_of_tribal_transportation_facilities", "adjunct_regulations_plus_agreements_jointly_approved", "manner_secretary_plus_the_secretary_of_the_interior", "scope_5", "scope_funds_for_construction_plus_improvement"], [],
      []) := rfl

#print axioms shardTransport1445
end ca3725ce2

-- Original draft: clause:sha256:694c95243ec25e9094902d4aaf95762ec38b5a7149c4e9b1273d139399a0db61
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cfa69fc33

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

def rule : CanonicalRule := { modality := "O", actor := "plus_construction", action := "be_made", object := "available_upon_request_of_the_indian_tribal_government", conditions := ["actor_qualifier_of_any_tribal_transportation_facility", "adjunct_secretary_of_the_interior", "cross_reference_section_125_e", "manner_indian_self_determination_plus_education_assistance_act_et_seq", "purpose_contracts_plus_agreements", "purpose_costs_of_programs_services_functions_plus_activities_alt_741ca843", "purpose_such_planning_research_engineering_plus_construction", "purpose_tribal_transportation_facilities", "recipient_cost_of_planning_research_engineering", "recipient_indian_tribal_government", "recipient_pay", "scope_6", "scope_a", "scope_contracts_plus_agreements_with_indian_tribes", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law_alt_any_8c1235ee"], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "plus_construction",
      "be_made", "available_upon_request_of_the_indian_tribal_government",
      ["actor_qualifier_of_any_tribal_transportation_facility", "adjunct_secretary_of_the_interior", "cross_reference_section_125_e", "manner_indian_self_determination_plus_education_assistance_act_et_seq", "purpose_contracts_plus_agreements", "purpose_costs_of_programs_services_functions_plus_activities_alt_741ca843", "purpose_such_planning_research_engineering_plus_construction", "purpose_tribal_transportation_facilities", "recipient_cost_of_planning_research_engineering", "recipient_indian_tribal_government", "recipient_pay", "scope_6", "scope_a", "scope_contracts_plus_agreements_with_indian_tribes", "scope_in_general"], ["exception_despite_any_other_provision_of_law_alt_any_8c1235ee"],
      []) := rfl

#print axioms shardTransport1469
end cfa69fc33

-- Original draft: clause:sha256:6fa2ea2b4c20d1a19b773d138566154b0b69e89ebc13d5ca635f45e2947bf49b
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cc028d6d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "any_regulations_governing_the_tribal_transportation_program", conditions := ["actor_qualifier_of_the_interior", "scope_2", "scope_regulations"], exceptions := ["exception_despite_sections_563_a_plus_565_a_of_title_5"], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "secretary",
      "maintain", "any_regulations_governing_the_tribal_transportation_program",
      ["actor_qualifier_of_the_interior", "scope_2", "scope_regulations"], ["exception_despite_sections_563_a_plus_565_a_of_title_5"],
      []) := rfl

#print axioms shardTransport1457
end cc028d6d4

-- Original draft: clause:sha256:7d1dfda0b10564c27da165d6ad7d3ce1c7857dbfe18d7a529612ca140d58202a
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c8f71ecba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reserve", object := "amounts", conditions := ["actor_qualifier_of_the_interior", "adjunct_administrative_funds_of_the_bureau_of_indian_affairs_thatm_arem_associated", "adjunct_tribal_transportation_program", "cross_reference_section_504_b", "recipient_fund_tribal_technical_assistance_centers", "scope_7", "scope_tribal_technical_assistance_centers"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("P", "secretary",
      "reserve", "amounts",
      ["actor_qualifier_of_the_interior", "adjunct_administrative_funds_of_the_bureau_of_indian_affairs_thatm_arem_associated", "adjunct_tribal_transportation_program", "cross_reference_section_504_b", "recipient_fund_tribal_technical_assistance_centers", "scope_7", "scope_tribal_technical_assistance_centers"], [],
      []) := rfl

#print axioms shardTransport1447
end c8f71ecba

-- Original draft: clause:sha256:7f37d27b63a6b8b9903ecad43ca007c447b21079255c3e21877135cc6eb8394b
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c7574c37c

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

def rule : CanonicalRule := { modality := "O", actor := "of_funds", action := "set", object := "aside_the_following_amount", conditions := ["actor_qualifier_00b0f64c359d", "condition_8e018b8baadd", "condition_ed4a5b6550a8", "purpose_6d9e59975689", "purpose_f1b720d0412c", "recipient_f759675c5695", "scope_272ab01808c9", "scope_61fda7bc4233", "scope_ab0531c9d894", "scope_e610e0d50aae"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "of_funds",
      "set", "aside_the_following_amount",
      ["actor_qualifier_00b0f64c359d", "condition_8e018b8baadd", "condition_ed4a5b6550a8", "purpose_6d9e59975689", "purpose_f1b720d0412c", "recipient_f759675c5695", "scope_272ab01808c9", "scope_61fda7bc4233", "scope_ab0531c9d894", "scope_e610e0d50aae"], [],
      []) := rfl

#print axioms shardTransport1463
end c7574c37c

-- Original draft: clause:sha256:8673c0b06d652fef2062b899a815750e41ca79464cd7df9cba97594c627f1077
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c0e81a5ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "remainder", conditions := ["condition_b60b0c4cb7ac", "locative_daa774c074c4", "locative_db800102be14", "object_qualifier_b3dc34963c03", "recipient_b65b57f42b9b", "scope_022271933486", "scope_217753c42111"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("O", "secretary",
      "distribute", "remainder",
      ["condition_b60b0c4cb7ac", "locative_daa774c074c4", "locative_db800102be14", "object_qualifier_b3dc34963c03", "recipient_b65b57f42b9b", "scope_022271933486", "scope_217753c42111"], [],
      []) := rfl

#print axioms shardTransport1465
end c0e81a5ba

-- Original draft: clause:sha256:86c0cd08da291a7aa2e99904f0f49ef22b95895afae05b9cced3ae24b71f40b1
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace ceba94c10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "remainder_authorized", conditions := ["condition_06213280207d", "cross_reference_2fc219c524e9", "locative_54e0742b859b", "purpose_6a032e03efa5", "purpose_959b026e58b4", "purpose_b043354d78ba", "purpose_cb9ca02cbe66", "recipient_2c0b75437044", "recipient_bfe9b77c26cc", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_75aa105417f7", "scope_afd95ce5a760"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "secretary",
      "distribute", "remainder_authorized",
      ["condition_06213280207d", "cross_reference_2fc219c524e9", "locative_54e0742b859b", "purpose_6a032e03efa5", "purpose_959b026e58b4", "purpose_b043354d78ba", "purpose_cb9ca02cbe66", "recipient_2c0b75437044", "recipient_bfe9b77c26cc", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_75aa105417f7", "scope_afd95ce5a760"], [],
      []) := rfl

#print axioms shardTransport1458
end ceba94c10

-- Original draft: clause:sha256:8d648c203b0a48000a3723e281f86fa93c006392bc840ead16a397a79063ce56
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace ca3a96ca4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "funding", conditions := ["actor_qualifier_9c097a176306", "adjunct_c5d6c1feedb2", "cross_reference_f3f8b6b0bd61", "locative_0cba0070883f", "manner_75833391267c", "object_qualifier_dada937cc397", "purpose_50b448126d46", "purpose_62cd460d3eaa", "purpose_8e0f4811e654", "recipient_3b51a0002146", "scope_050185943e1f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "secretary",
      "ensure", "funding",
      ["actor_qualifier_9c097a176306", "adjunct_c5d6c1feedb2", "cross_reference_f3f8b6b0bd61", "locative_0cba0070883f", "manner_75833391267c", "object_qualifier_dada937cc397", "purpose_50b448126d46", "purpose_62cd460d3eaa", "purpose_8e0f4811e654", "recipient_3b51a0002146", "scope_050185943e1f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1449
end ca3a96ca4

-- Original draft: clause:sha256:96772123a6b0cb5ae24221fea22ada93c31508e44eb3139e02b334c5e9f46292
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace ca5cbebc6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "nationwide_priority_program", conditions := ["locative_poor_condition_having_low_load_capacity_alt_needing_geometric_improvements", "purpose_improving_bridges_eligible", "purpose_tribal_transportation_program_classified_asm", "scope_1", "scope_d", "scope_nationwide_priority_program", "scope_tribal_transportation_facility_bridges"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "secretary",
      "maintain", "nationwide_priority_program",
      ["locative_poor_condition_having_low_load_capacity_alt_needing_geometric_improvements", "purpose_improving_bridges_eligible", "purpose_tribal_transportation_program_classified_asm", "scope_1", "scope_d", "scope_nationwide_priority_program", "scope_tribal_transportation_facility_bridges"], [],
      []) := rfl

#print axioms shardTransport1481
end ca5cbebc6

-- Original draft: clause:sha256:99d217288c85227a449639200adcdb084a46a128fcbf4df8ae9c632e1b60e0bb
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c83455622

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

def rule : CanonicalRule := { modality := "O", actor := "for_a_program_alt_project_toward", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_subparagraph_a_applies", "adjunct_regard", "recipient_alt_activities_involved", "recipient_alt_the_department_of_transportation_hasm_previously_carried_c7dc9eaf", "recipient_indian_tribal_government", "recipient_organizational_level_at_whichm_the_department_of_the_b42b0955", "scope_b", "scope_exclusion_of_agency_participation", "unclassified_prefix_in_accordance_with_subparagraph_a_all_funds_including_contract_support_costs"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("O", "for_a_program_alt_project_toward",
      "be_paid", "paid",
      ["actor_qualifier_whichm_subparagraph_a_applies", "adjunct_regard", "recipient_alt_activities_involved", "recipient_alt_the_department_of_transportation_hasm_previously_carried_c7dc9eaf", "recipient_indian_tribal_government", "recipient_organizational_level_at_whichm_the_department_of_the_b42b0955", "scope_b", "scope_exclusion_of_agency_participation", "unclassified_prefix_in_accordance_with_subparagraph_a_all_funds_including_contract_support_costs"], [],
      []) := rfl

#print axioms shardTransport1472
end c83455622

-- Original draft: clause:sha256:9b3ea6714bd464c92059d2d6ec35156a5d8fa8fd96d6bf503336d599346ee873
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cad7c8f83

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_limitation_on_federal_employment", action := "be_applicable", object := "applicable", conditions := ["recipient_construction_alt_improvement_of_tribal_transportation_facilities", "scope_4", "scope_federal_employment"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("F", "maximum_limitation_on_federal_employment",
      "be_applicable", "applicable",
      ["recipient_construction_alt_improvement_of_tribal_transportation_facilities", "scope_4", "scope_federal_employment"], [],
      []) := rfl

#print axioms shardTransport1444
end cad7c8f83

-- Original draft: clause:sha256:9de2b2ca9e51b5f5e708d258faa1351092b21e3da1087151285d023c6d5643bd
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c93388f0d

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

def rule : CanonicalRule := { modality := "O", actor := "project_funded", action := "be", object := "a_selected", conditions := ["adjunct_transportation_improvement_program_plus_b", "condition_approval_of_the_secretary_of_the_interior_plus_the_secretary", "cross_reference_this_section", "manner_indian_tribal_government", "scope_3", "scope_selection_plus_approval_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "project_funded",
      "be", "a_selected",
      ["adjunct_transportation_improvement_program_plus_b", "condition_approval_of_the_secretary_of_the_interior_plus_the_secretary", "cross_reference_this_section", "manner_indian_tribal_government", "scope_3", "scope_selection_plus_approval_of_projects"], [],
      []) := rfl

#print axioms shardTransport1480
end c93388f0d

-- Original draft: clause:sha256:a4113db6d534a2c67180e3d42d5a6376c1296715a8c5859a83e9cba105aa2a02
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cfcbe4949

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

def rule : CanonicalRule := { modality := "P", actor := "indian_labor", action := "be_employed", object := "in_accordance_with_such_rules_plus_regulations", conditions := ["locative_paragraph_1", "manner_secretary_of_the_interior", "object_qualifier_asm_maym_be_promulgated", "recipient_carry_out_any_construction_alt_other_activity_described", "scope_3", "scope_indian_labor"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("P", "indian_labor",
      "be_employed", "in_accordance_with_such_rules_plus_regulations",
      ["locative_paragraph_1", "manner_secretary_of_the_interior", "object_qualifier_asm_maym_be_promulgated", "recipient_carry_out_any_construction_alt_other_activity_described", "scope_3", "scope_indian_labor"], [],
      []) := rfl

#print axioms shardTransport1443
end cfcbe4949

-- Original draft: clause:sha256:ac962c31bf5f032a997319bc2db8a36e4d4160f9f260833932e5cad123b167e9
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace ced798f1d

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received", action := "be_credited", object := "credited", conditions := ["adjunct_state_county_alt_local_subdivision", "purpose_tribal_transportation_program", "recipient_appropriations_available", "scope_b", "scope_funds_received"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("O", "any_funds_received",
      "be_credited", "credited",
      ["adjunct_state_county_alt_local_subdivision", "purpose_tribal_transportation_program", "recipient_appropriations_available", "scope_b", "scope_funds_received"], [],
      []) := rfl

#print axioms shardTransport1452
end ced798f1d

-- Original draft: clause:sha256:da12be1a699177b71cbcc326f3837cd5a22b5b0ca57f6c1e53eed08dc26c47b8
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c54369df6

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "if the Secretary or the Secretary of the Interior affirmatively finds that, under the circumstances relating to the project, a different method is in the public interest", scope := ["(ii)", "Exception .—"], crossRefs := [] }

theorem shardTransport1453 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "if the Secretary or the Secretary of the Interior affirmatively finds that, under the circumstances relating to the project, a different method is in the public interest", ["(ii)", "Exception .—"], []) := rfl

#print axioms shardTransport1453
end c54369df6

-- Original draft: clause:sha256:da7e4f77b5817306738573f5178e525d6c77dcb7f02633a4331d65482ac4f31b
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c8fe1f59e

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribal_government", action := "carry", object := "out_a_transportation_planning_process", conditions := ["adjunct_secretary_of_the_interior_plus_asm_appropriate", "adjunct_state_local_government_alt_metropolitan_planning_organization", "cross_reference_section_201_c", "locative_cooperation", "scope_2", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "indian_tribal_government",
      "carry", "out_a_transportation_planning_process",
      ["adjunct_secretary_of_the_interior_plus_asm_appropriate", "adjunct_state_local_government_alt_metropolitan_planning_organization", "cross_reference_section_201_c", "locative_cooperation", "scope_2", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport1479
end c8fe1f59e

-- Original draft: clause:sha256:dac674409aeb942ee42565289369bdbee0a1f2208396c64d63cdacd652cc5b10
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cb457004f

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

def rule : EnumeratedObligationRule := { preamble := "Agreements entered into under clause (i)", verb := "shall", items := ["(I) be negotiated between the State and the Indian tribe", "(II) not require the approval of the Secretary"], scope := ["(ii)", "Requirements .—"], crossRefs := [] }

theorem shardTransport1450 :
    readEnumerated rule = ("Agreements entered into under clause (i)", "shall", ["(I) be negotiated between the State and the Indian tribe", "(II) not require the approval of the Secretary"], ["(ii)", "Requirements .—"], []) := rfl

#print axioms shardTransport1450
end cb457004f

-- Original draft: clause:sha256:e29fcd0e5e28528862e1e5292a28588b977945ded13be64394f3b478dac477dc
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c954a947e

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation", action := "be_accepted", object := "in_construction_plus_improvement", conditions := ["actor_qualifier_of_states_counties_alt_other_local_subdivisions", "scope_9", "scope_a", "scope_cooperation", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("P", "cooperation",
      "be_accepted", "in_construction_plus_improvement",
      ["actor_qualifier_of_states_counties_alt_other_local_subdivisions", "scope_9", "scope_a", "scope_cooperation", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1451
end c954a947e

-- Original draft: clause:sha256:e31ba1a98216164b7a25a7f096f025b730bd2b49a2dc2c7f57622a7351299d26
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace cd52c3357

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

def rule : CanonicalRule := { modality := "O", actor := "all_bridges", action := "be_recorded", object := "in_the_national_bridge_inventory_administered", conditions := ["cross_reference_section_144", "locative_inventory", "manner_secretary", "scope_bridges", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "all_bridges",
      "be_recorded", "in_the_national_bridge_inventory_administered",
      ["cross_reference_section_144", "locative_inventory", "manner_secretary", "scope_bridges", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1456
end cd52c3357

-- Original draft: clause:sha256:e3368603fe375b469eb4b29040c58781a776e5884ba7e17b7ab92f0a31952cd3
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c730e3ee5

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_toward_an_indian_tribal_government_under_86775403", "adjunct_request_of_the_indian_tribal_government", "locative_carrying_out", "manner_indian_self_determination_plus_education_assistance_act_et_seq_contracts_plus_agreements", "purpose_planning_research_design_engineering_construction_plus_maintenance_relating", "purpose_use", "recipient_indian_tribal_government", "recipient_program_alt_project", "scope_7", "scope_a", "scope_contracts_plus_agreements_with_indian_tribes", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law_alt_any_f9e4ecd3"], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "all_funds",
      "be_made", "available",
      ["actor_qualifier_made_available_toward_an_indian_tribal_government_under_86775403", "adjunct_request_of_the_indian_tribal_government", "locative_carrying_out", "manner_indian_self_determination_plus_education_assistance_act_et_seq_contracts_plus_agreements", "purpose_planning_research_design_engineering_construction_plus_maintenance_relating", "purpose_use", "recipient_indian_tribal_government", "recipient_program_alt_project", "scope_7", "scope_a", "scope_contracts_plus_agreements_with_indian_tribes", "scope_in_general"], ["exception_despite_any_other_provision_of_law_alt_any_f9e4ecd3"],
      []) := rfl

#print axioms shardTransport1471
end c730e3ee5

-- Original draft: clause:sha256:e4beb5bb1c96cb92860f9f09dfff482f8f34323a164b3377e0ae3f5a82a84211
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace ca238629f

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribal_government_receiving_funding_under_subparagraph_a", action := "havem", object := "all_powers", conditions := ["condition_funds_had_non_beenm_transferred", "cross_reference_this_section", "locative_administering_the_funds_transferred", "object_qualifier_thatm_the_secretary_of_the_interior_wouldm_havem_exercised", "purpose_program_alt_project", "purpose_such_program_alt_project", "recipient_extent_thatm_such_powers_arem_powers_thatm_inherently_adc30e60", "recipient_indian_tribal_government", "recipient_plus_education_assistance_act_et_seq", "scope_h", "scope_powers"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "indian_tribal_government_receiving_funding_under_subparagraph_a",
      "havem", "all_powers",
      ["condition_funds_had_non_beenm_transferred", "cross_reference_this_section", "locative_administering_the_funds_transferred", "object_qualifier_thatm_the_secretary_of_the_interior_wouldm_havem_exercised", "purpose_program_alt_project", "purpose_such_program_alt_project", "recipient_extent_thatm_such_powers_arem_powers_thatm_inherently_adc30e60", "recipient_indian_tribal_government", "recipient_plus_education_assistance_act_et_seq", "scope_h", "scope_powers"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1476
end ca238629f

-- Original draft: clause:sha256:e58b9464dceafeb880e9badf180ced1e3182eb3113ee141e95c1a6318420c4cd
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace ca3b00c8f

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

def rule : CanonicalRule := { modality := "F", actor := "high_priority_projects_program_asm_included", action := "continue", object := "in_effect", conditions := ["adjunct_date_of_enactment_of_the_map_21", "locative_effect", "locative_tribal_transportation_allocation_methodology_of_part_170_of_5e1d811d", "scope_ii", "scope_tribal_high_priority_projects"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("F", "high_priority_projects_program_asm_included",
      "continue", "in_effect",
      ["adjunct_date_of_enactment_of_the_map_21", "locative_effect", "locative_tribal_transportation_allocation_methodology_of_part_170_of_5e1d811d", "scope_ii", "scope_tribal_high_priority_projects"], [],
      []) := rfl

#print axioms shardTransport1459
end ca3b00c8f

-- Original draft: clause:sha256:f029d7c9d17559e2d05835213438583cc8542a0f7d108b19a9b780409e54e775
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c55678d92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "comprehensive_national_inventory_of_tribal_transportation_facilities", conditions := ["actor_qualifier_of_the_interior_in_cooperation_with_the_secretary", "object_qualifier_thatm_arem_eligible", "purpose_assistance_under_the_tribal_transportation_program", "scope_1", "scope_a", "scope_b", "scope_funds_distribution", "scope_in_general", "scope_national_tribal_transportation_facility_inventory"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "secretary",
      "maintain", "comprehensive_national_inventory_of_tribal_transportation_facilities",
      ["actor_qualifier_of_the_interior_in_cooperation_with_the_secretary", "object_qualifier_thatm_arem_eligible", "purpose_assistance_under_the_tribal_transportation_program", "scope_1", "scope_a", "scope_b", "scope_funds_distribution", "scope_in_general", "scope_national_tribal_transportation_facility_inventory"], [],
      []) := rfl

#print axioms shardTransport1455
end c55678d92

-- Original draft: clause:sha256:f04da23df2dfb1b6a680a5a44962d8943c3e0550eca27887538dd409cd24d503
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace ca48de2ea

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_road_mileage", action := "be_computed", object := "based", conditions := ["adjunct_f1b32e7d04cb", "locative_24d4fe4fbf4a", "locative_2dc89a0cb1e3", "locative_88e589d83015", "scope_f48b275ff4da"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "eligible_road_mileage",
      "be_computed", "based",
      ["adjunct_f1b32e7d04cb", "locative_24d4fe4fbf4a", "locative_2dc89a0cb1e3", "locative_88e589d83015", "scope_f48b275ff4da"], [],
      []) := rfl

#print axioms shardTransport1461
end ca48de2ea

-- Original draft: clause:sha256:fc84345b406c1d7c20a0827fc9ddf968a9066c8f33e83176de4554da84f568c5
-- 23 U.S.C. § 202 (kernel_status=pass)
namespace c004bfb11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "funds_available", conditions := ["cross_reference_this_subsection", "manner_this_title", "purpose_preliminary_engineering_construction_plus_construction_engineering_activities", "scope_4", "scope_approval_requirement"], exceptions := [], temporal := ["after_approval_of_required_documentation_plus_verification_of_eligibility"] }

theorem shardTransport1484 :
    readRule rule = ("P", "secretary",
      "make", "funds_available",
      ["cross_reference_this_subsection", "manner_this_title", "purpose_preliminary_engineering_construction_plus_construction_engineering_activities", "scope_4", "scope_approval_requirement"], [],
      ["after_approval_of_required_documentation_plus_verification_of_eligibility"]) := rfl

#print axioms shardTransport1484
end c004bfb11

-- Registration of usc:us:23:202 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec202
