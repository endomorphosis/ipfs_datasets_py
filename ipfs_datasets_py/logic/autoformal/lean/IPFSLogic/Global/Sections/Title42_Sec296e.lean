-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e61a85f60f8e9c7df29604fa57b2367c32a357b5e4575f9eeda779e60071218
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace c55e2f6a1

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

def rule : CanonicalRule := { modality := "O", actor := "awarding", action := "ensure", object := "grants_plus_contracts_under_this_subchapter", conditions := ["actor_qualifier_of_grants_plus_contracts_the_secretary", "adjunct_competitive_basis_asm_appropriate", "adjunct_supporting_training_plus_education_of_nursing_students_related", "locative_geographic_areas_thatm_havem_beenm_identified_asm_having_alt_thatm_arem_projected", "locative_variety_of_health_delivery_system_settings_alt_3_7d1c9721", "manner_secretary_plus_thatm_arem", "manner_supporting_the_training_of_professional_registered_nurses_advanced_b4ac749c", "manner_this_subchapter", "object_qualifier_arem_awarded", "purpose_strategic_workforce_supplementation_activities_asm_needed", "recipient_address_national_nursing_needs_including_1_addressing_challenges_including", "recipient_carry_out_innovative_demonstration_projects_alt_provide", "recipient_distribution_of_the_nursing_workforce_plus_existing_alt_projected_nursing_workforce_shortages", "recipient_havem_a_nursing_shortage_2_increasing_access", "recipient_plus_the_quality_of_health_care_services_including", "scope_a"], exceptions := [], temporal := ["within_community_based_settings_plus"] }

theorem shardTransport24018 :
    readRule rule = ("O", "awarding",
      "ensure", "grants_plus_contracts_under_this_subchapter",
      ["actor_qualifier_of_grants_plus_contracts_the_secretary", "adjunct_competitive_basis_asm_appropriate", "adjunct_supporting_training_plus_education_of_nursing_students_related", "locative_geographic_areas_thatm_havem_beenm_identified_asm_having_alt_thatm_arem_projected", "locative_variety_of_health_delivery_system_settings_alt_3_7d1c9721", "manner_secretary_plus_thatm_arem", "manner_supporting_the_training_of_professional_registered_nurses_advanced_b4ac749c", "manner_this_subchapter", "object_qualifier_arem_awarded", "purpose_strategic_workforce_supplementation_activities_asm_needed", "recipient_address_national_nursing_needs_including_1_addressing_challenges_including", "recipient_carry_out_innovative_demonstration_projects_alt_provide", "recipient_distribution_of_the_nursing_workforce_plus_existing_alt_projected_nursing_workforce_shortages", "recipient_havem_a_nursing_shortage_2_increasing_access", "recipient_plus_the_quality_of_health_care_services_including", "scope_a"], [],
      ["within_community_based_settings_plus"]) := rfl

#print axioms shardTransport24018
end c55e2f6a1

-- Original draft: clause:sha256:0f90d048cf98390df6887539f4d043645c72430bf4b6c4191e8f22fe7ddca772
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace c4f46692b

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "continued_funding", conditions := ["locative_485f60a63856", "locative_70fc659ece1d", "manner_d4523053db09", "purpose_c8cc135194ad"], exceptions := [], temporal := [] }

theorem shardTransport24022 :
    readRule rule = ("O", "such_procedures",
      "ensure", "continued_funding",
      ["locative_485f60a63856", "locative_70fc659ece1d", "manner_d4523053db09", "purpose_c8cc135194ad"], [],
      []) := rfl

#print axioms shardTransport24022
end c4f46692b

-- Original draft: clause:sha256:1e13b80eb68b8292a6cdba819e231f247e55f3abd824cab0bd65d36cedeb58e5
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace c22d530ac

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

def rule : CanonicalRule := { modality := "O", actor := "information_requirements_1", action := "meet", object := "information_requirements", conditions := ["actor_qualifier_under_this_subchapter", "locative_general_recipients_of_grants_plus_contracts", "manner_secretary", "object_qualifier_asm_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24020 :
    readRule rule = ("O", "information_requirements_1",
      "meet", "information_requirements",
      ["actor_qualifier_under_this_subchapter", "locative_general_recipients_of_grants_plus_contracts", "manner_secretary", "object_qualifier_asm_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24020
end c22d530ac

-- Original draft: clause:sha256:31f6efdb3fe28cba2f685ff04dd056f75706033e5ce2cfb3ef357e2e923696a6
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace c156bfc8b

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

def rule : CanonicalRule := { modality := "P", actor := "for_profit_entity", action := "be_eligible", object := "eligible", conditions := ["manner_secretary", "object_qualifier_asm_determined_appropriate", "purpose_grant_alt_contract_under_this_subchapter", "scope_2", "unclassified_prefix_for_profit_entities_despite_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport24031 :
    readRule rule = ("P", "for_profit_entity",
      "be_eligible", "eligible",
      ["manner_secretary", "object_qualifier_asm_determined_appropriate", "purpose_grant_alt_contract_under_this_subchapter", "scope_2", "unclassified_prefix_for_profit_entities_despite_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport24031
end c156bfc8b

-- Original draft: clause:sha256:32e3efbd26a6e2245ac8132374b3227ff3d4588aaeb846419658ceac09fe529e
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace c79588ed9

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

def rule : CanonicalRule := { modality := "O", actor := "training_programs_training_programs_conducted_with_amounts_received", action := "meet", object := "applicable_accreditation_plus_quality_standards", conditions := ["actor_qualifier_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24023 :
    readRule rule = ("O", "training_programs_training_programs_conducted_with_amounts_received",
      "meet", "applicable_accreditation_plus_quality_standards",
      ["actor_qualifier_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24023
end c79588ed9

-- Original draft: clause:sha256:35ed8925bb1468c132849baa8ea3d40991433652dc7a30718bf4bf791e834336
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace c08bf2458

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_secretary", action := "establish", object := "procedures", conditions := ["manner_recipients_of_grants_under_this_subchapter", "recipient_ensure_the_annual_evaluation_of_programs_plus_projects_operated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24021 :
    readRule rule = ("O", "evaluations_the_secretary",
      "establish", "procedures",
      ["manner_recipients_of_grants_under_this_subchapter", "recipient_ensure_the_annual_evaluation_of_programs_plus_projects_operated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24021
end c08bf2458

-- Original draft: clause:sha256:3684091c92ca04d1c084c3459a0a78d17de5f809d3767632c14503dd4b887f68
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace c3ccff33e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "such_an_application", conditions := [], exceptions := ["exception_peer_review_group_hasm_recommended_the_application_for_approval"], temporal := [] }

theorem shardTransport24027 :
    readRule rule = ("F", "secretary",
      "approve", "such_an_application",
      [], ["exception_peer_review_group_hasm_recommended_the_application_for_approval"],
      []) := rfl

#print axioms shardTransport24027
end c3ccff33e

-- Original draft: clause:sha256:4c824f012a363f6f87bb62bf47f4bf54317001478e1418d54c581b604ef0c065
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace c94a479ed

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_regarding_certain_programs_1", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_5a39ad0cb248", "locative_813fe2f30ec3", "locative_84c28346d5b6", "purpose_38f87004c99b", "purpose_ca3baf1a92a3", "recipient_16e0bc6ca663", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport24026 :
    readRule rule = ("O", "peer_review_regarding_certain_programs_1",
      "be_submitted", "submitted",
      ["actor_qualifier_5a39ad0cb248", "locative_813fe2f30ec3", "locative_84c28346d5b6", "purpose_38f87004c99b", "purpose_ca3baf1a92a3", "recipient_16e0bc6ca663", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport24026
end c94a479ed

-- Original draft: clause:sha256:65a4310306ae83fb72dd6228eebd2fe140481442cfe6e2a9ee02a9ab2e21419a
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace c66c2c938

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

def rule : CanonicalRule := { modality := "O", actor := "administration_this_subsection", action := "be_carried", object := "out", conditions := ["adjunct_administrator_of_the_health_resources_plus_services_administration", "manner_secretary_acting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24028 :
    readRule rule = ("O", "administration_this_subsection",
      "be_carried", "out",
      ["adjunct_administrator_of_the_health_resources_plus_services_administration", "manner_secretary_acting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24028
end c66c2c938

-- Original draft: clause:sha256:6cb19720f0a629beb6bb0c13e22082c54cc11167e367c74ff5ce4db2ed06153b
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace cb0ba8090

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "be_entered", object := "into_under_this_subchapter", conditions := ["adjunct_public_alt_private_entities_asm_determined_necessary", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport24019 :
    readRule rule = ("P", "contracts",
      "be_entered", "into_under_this_subchapter",
      ["adjunct_public_alt_private_entities_asm_determined_necessary", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport24019
end cb0ba8090

-- Original draft: clause:sha256:7602c2974d6bfb8e42f00aaf24ee83a3c3b6d95d0d04dd9bdfda779546df23e2
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace c5bb1982b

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

def rule : EnumeratedObligationRule := { preamble := "Analytic activities The Secretary", verb := "shall ensure that", items := ["(1) cross-cutting workforce analytical activities are carried out as part of the workforce information and analysis activities under this subchapter", "(2) discipline-specific workforce information is developed and analytical activities are carried out as part of— (A) the advanced education nursing activities under part B", "(B) the workforce diversity activities under part C", "(C) basic nursing education and practice activities under part D"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport24029 :
    readEnumerated rule = ("Analytic activities The Secretary", "shall ensure that", ["(1) cross-cutting workforce analytical activities are carried out as part of the workforce information and analysis activities under this subchapter", "(2) discipline-specific workforce information is developed and analytical activities are carried out as part of— (A) the advanced education nursing activities under part B", "(B) the workforce diversity activities under part C", "(C) basic nursing education and practice activities under part D"], ["(f)"], []) := rfl

#print axioms shardTransport24029
end c5bb1982b

-- Original draft: clause:sha256:7fead75eb3d224b33dd3bb1fd9a62b4c5e80587d6909a2d29ed210698881c0bc
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace cc9c486b4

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_payments_under_the_award", "condition_availability_of_appropriations", "manner_secretary_of_the_payments_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_make_the_payments"], exceptions := [], temporal := [] }

theorem shardTransport24025 :
    readRule rule = ("O", "provision",
      "be_subject", "subject",
      ["actor_qualifier_of_payments_under_the_award", "condition_availability_of_appropriations", "manner_secretary_of_the_payments_plus", "purpose_fiscal_year_involved", "recipient_annual_approval", "recipient_make_the_payments"], [],
      []) := rfl

#print axioms shardTransport24025
end cc9c486b4

-- Original draft: clause:sha256:d2904468fb8518c200897f4b77932121c2e356c6087c5836ee6fffceebc79447
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace cab262fae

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_assistance_1_in_general", "condition_award", "condition_paragraph_2", "recipient_entity_of_a_grant_cooperative_agreement_alt_contract_51179b9f", "recipient_entity_under_the_award", "scope_d"], exceptions := [], temporal := ["during_whichm_payments_arem_made"] }

theorem shardTransport24024 :
    readRule rule = ("F", "duration",
      "exceed", "5_years",
      ["actor_qualifier_of_assistance_1_in_general", "condition_award", "condition_paragraph_2", "recipient_entity_of_a_grant_cooperative_agreement_alt_contract_51179b9f", "recipient_entity_under_the_award", "scope_d"], [],
      ["during_whichm_payments_arem_made"]) := rfl

#print axioms shardTransport24024
end cab262fae

-- Original draft: clause:sha256:e79809c886def3fade08381e3b2b8a487c3c724a4151e97e4c0078e667da58b1
-- 42 U.S.C. § 296e (kernel_status=pass)
namespace ccef9d023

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_applications_1_in_general_applications_for_grants_alt_contracts", "actor_qualifier_under_this_subchapter", "manner_health_professions_schools", "manner_secretary", "manner_this_subchapter", "object_qualifier_asm_determined_appropriate", "object_qualifier_schools_of_nursing_academic_health_centers_state_alt_65c8d5cb", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport24030 :
    readRule rule = ("P", "filing",
      "be_submitted", "submitted",
      ["actor_qualifier_of_applications_1_in_general_applications_for_grants_alt_contracts", "actor_qualifier_under_this_subchapter", "manner_health_professions_schools", "manner_secretary", "manner_this_subchapter", "object_qualifier_asm_determined_appropriate", "object_qualifier_schools_of_nursing_academic_health_centers_state_alt_65c8d5cb", "scope_h"], [],
      []) := rfl

#print axioms shardTransport24030
end ccef9d023

-- Registration of usc:us:42:296e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296e
