-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6966d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f868e3088cb630da60c3e44445df56ba3815f700a1b966a1498f2b942c1ccb1
-- 42 U.S.C. § 6966d (kernel_status=pass)
namespace c0484c2d9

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_a", action := "demonstrate", object := "toward_the_administrator", conditions := ["locative_general", "object_qualifier_thatm_the_grant_funds_will_be_used", "recipient_encourage_the_collection_of_recycled_materials_thatm_arem_sold", "recipient_existing_alt_developing_market", "recipient_receive_a_grant_under_the_grant_program_an_eligible_entity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34167 :
    readRule rule = ("O", "requirement_a",
      "demonstrate", "toward_the_administrator",
      ["locative_general", "object_qualifier_thatm_the_grant_funds_will_be_used", "recipient_encourage_the_collection_of_recycled_materials_thatm_arem_sold", "recipient_existing_alt_developing_market", "recipient_receive_a_grant_under_the_grant_program_an_eligible_entity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34167
end c0484c2d9

-- Original draft: clause:sha256:3704bf68986051c6228b83b67ba367675875ae251fc1cfedfc79a084d37e5923
-- 42 U.S.C. § 6966d (kernel_status=pass)
namespace c1f1c43c7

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_recycling_education_plus_outreach_grant_program_1", action := "establish", object := "program_referred", conditions := ["adjunct_public_education_plus_outreach", "locative_general_the_administrator", "locative_this_subsection_asm_the_grant_program", "recipient_award_competitive_grants", "recipient_eligible_entities", "recipient_improve_the_effectiveness_of_residential_plus_community_recycling_programs", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34165 :
    readRule rule = ("O", "consumer_recycling_education_plus_outreach_grant_program_1",
      "establish", "program_referred",
      ["adjunct_public_education_plus_outreach", "locative_general_the_administrator", "locative_this_subsection_asm_the_grant_program", "recipient_award_competitive_grants", "recipient_eligible_entities", "recipient_improve_the_effectiveness_of_residential_plus_community_recycling_programs", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34165
end c1f1c43c7

-- Original draft: clause:sha256:722f0edbc020ad6a090fd16ab36853f057b829aaf0e540aaee29bcf848afc3c0
-- 42 U.S.C. § 6966d (kernel_status=pass)
namespace cc6314282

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_an_eligible_entity", action := "use", object := "grant_funds", conditions := ["actor_qualifier_63cf89ecdb36", "adjunct_20a739efd76d", "adjunct_308066421a92", "adjunct_34191746304d", "adjunct_c8fb919aa65b", "locative_4de6feeddeb4", "locative_6997227a6186", "locative_a3c8c26b6754", "purpose_0131bda8947f", "purpose_9c18872a7572", "recipient_03102353d03f", "recipient_2e0e87e16fc6", "recipient_454bb8be34a9", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_the_materials_arem_placed"] }

theorem shardTransport34168 :
    readRule rule = ("P", "eligible_activities_an_eligible_entity",
      "use", "grant_funds",
      ["actor_qualifier_63cf89ecdb36", "adjunct_20a739efd76d", "adjunct_308066421a92", "adjunct_34191746304d", "adjunct_c8fb919aa65b", "locative_4de6feeddeb4", "locative_6997227a6186", "locative_a3c8c26b6754", "purpose_0131bda8947f", "purpose_9c18872a7572", "recipient_03102353d03f", "recipient_2e0e87e16fc6", "recipient_454bb8be34a9", "scope_97ce6126f9ba"], [],
      ["after_the_materials_arem_placed"]) := rfl

#print axioms shardTransport34168
end cc6314282

-- Original draft: clause:sha256:814167de47216d3718a1997176b4a3ffe4c581e480aaf33a460e130a5f78255d
-- 42 U.S.C. § 6966d (kernel_status=pass)
namespace c9fcce898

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_of_the_amount", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_made_available_under_paragraph_1_for_a_fiscal_e0e3e11d", "object_qualifier_asm_native_american_pursuant", "recipient_a_low_income_communities_b_rural_communities_plus_c_communities_identified", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34172 :
    readRule rule = ("O", "requirement_of_the_amount",
      "be_allocated", "allocated",
      ["actor_qualifier_made_available_under_paragraph_1_for_a_fiscal_e0e3e11d", "object_qualifier_asm_native_american_pursuant", "recipient_a_low_income_communities_b_rural_communities_plus_c_communities_identified", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34172
end c9fcce898

-- Original draft: clause:sha256:a107b9d710ed0beb8f2968b72d7925a4ac39151fd822973729011bdd1d72e836
-- 42 U.S.C. § 6966d (kernel_status=pass)
namespace ce0451eaa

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

def rule : CanonicalRule := { modality := "O", actor := "school_curriculum_the_administrator", action := "provide", object := "assistance", conditions := ["locative_public_school_curricula", "recipient_educational_community_including_nonprofit_organizations_such_asm_an_7f6d2707", "recipient_promote_the_introduction_of_recycling_principles_plus_best_practices", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport34170 :
    readRule rule = ("O", "school_curriculum_the_administrator",
      "provide", "assistance",
      ["locative_public_school_curricula", "recipient_educational_community_including_nonprofit_organizations_such_asm_an_7f6d2707", "recipient_promote_the_introduction_of_recycling_principles_plus_best_practices", "scope_8"], [],
      []) := rfl

#print axioms shardTransport34170
end ce0451eaa

-- Original draft: clause:sha256:a9b7584905eebb4c317cdcc0c78890af88162a630c2f9b7cbc430bcb6da58420
-- 42 U.S.C. § 6966d (kernel_status=pass)
namespace cab4819c1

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_administrator", action := "award", object := "grants_under_the_grant_program", conditions := ["adjunct_recycled_material_plus_c_increase_collection_rates_plus_decrease_contamination", "locative_alt_community_recycling_program_thatm_provides", "locative_alt_community_recycling_programs_b_provide_information_about_3b2dee63", "locative_paragraph_5_a_inform_the_public_about_residential", "locative_residential_plus_community_recycling_programs", "manner_using_one_alt_more_eligible_activities_described", "purpose_projects_thatm", "purpose_separate_collection_of_residential_solid_waste", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34166 :
    readRule rule = ("O", "criteria_the_administrator",
      "award", "grants_under_the_grant_program",
      ["adjunct_recycled_material_plus_c_increase_collection_rates_plus_decrease_contamination", "locative_alt_community_recycling_program_thatm_provides", "locative_alt_community_recycling_programs_b_provide_information_about_3b2dee63", "locative_paragraph_5_a_inform_the_public_about_residential", "locative_residential_plus_community_recycling_programs", "manner_using_one_alt_more_eligible_activities_described", "purpose_projects_thatm", "purpose_separate_collection_of_residential_solid_waste", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34166
end cab4819c1

-- Original draft: clause:sha256:c973fd7eb1d398cc616d365b72ab81bc2ad5c75fec046180d38ac13ccbbdd4ff
-- 42 U.S.C. § 6966d (kernel_status=pass)
namespace c28ca6bc6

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

def rule : CanonicalRule := { modality := "O", actor := "model_recycling_program_toolkit_a", action := "develop", object := "model_recycling_program_toolkit", conditions := ["actor_coordination_administrator_in_consultation_with_other_relevant_federal_agencies_d32a8dc0", "adjunct_best_practices", "locative_carrying_out_the_grant_program", "locative_consideration_the_differences", "locative_contamination", "locative_existing_recycling_programs_v_training_modules_thatm_enable_states_plus_nonprofit_organizations", "locative_general", "locative_recycled_materials_accepted", "locative_recycling_programs_plus_vii_a_guide", "manner_residential_recycling_program_ii_information_thatm_the_administrator_cfcf7d09", "manner_residential_recycling_programs_iii_educational_principles", "purpose_collection_plus_processing_of_recycled_materials_iv_a_community_self_assessment_guide", "purpose_plus_units_of_local_government_thatm_includes_at_5395b078", "purpose_recycling_rates_plus_decreases", "purpose_states_indian_tribes", "recipient_consumer_educational_materials_thatm_states_indian_tribes_plus_8de405f4", "recipient_describe_materials_thatm_arem_accepted", "recipient_identify_gaps", "recipient_measure_the_effectiveness_of_a_grant_received_under_9013e6cf", "recipient_provide_technical_assistance", "recipient_units_of_local_government_vi_access", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport34169 :
    readRule rule = ("O", "model_recycling_program_toolkit_a",
      "develop", "model_recycling_program_toolkit",
      ["actor_coordination_administrator_in_consultation_with_other_relevant_federal_agencies_d32a8dc0", "adjunct_best_practices", "locative_carrying_out_the_grant_program", "locative_consideration_the_differences", "locative_contamination", "locative_existing_recycling_programs_v_training_modules_thatm_enable_states_plus_nonprofit_organizations", "locative_general", "locative_recycled_materials_accepted", "locative_recycling_programs_plus_vii_a_guide", "manner_residential_recycling_program_ii_information_thatm_the_administrator_cfcf7d09", "manner_residential_recycling_programs_iii_educational_principles", "purpose_collection_plus_processing_of_recycled_materials_iv_a_community_self_assessment_guide", "purpose_plus_units_of_local_government_thatm_includes_at_5395b078", "purpose_recycling_rates_plus_decreases", "purpose_states_indian_tribes", "recipient_consumer_educational_materials_thatm_states_indian_tribes_plus_8de405f4", "recipient_describe_materials_thatm_arem_accepted", "recipient_identify_gaps", "recipient_measure_the_effectiveness_of_a_grant_received_under_9013e6cf", "recipient_provide_technical_assistance", "recipient_units_of_local_government_vi_access", "scope_7"], [],
      []) := rfl

#print axioms shardTransport34169
end c28ca6bc6

-- Original draft: clause:sha256:dc2ede9800e652f8fd64d2f4939ba29edbf4b15c29f32531e6fcd6e34de44fb4
-- 42 U.S.C. § 6966d (kernel_status=pass)
namespace ccdb55ab1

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

def rule : EnumeratedObligationRule := { preamble := "To Congress The Administrator", verb := "shall submit to Congress an annual report describing", items := ["(i) the effectiveness of residential recycling programs awarded funds under the grant program, including statistics comparing the quantity and quality of recycled materials collected by those programs, as described in the reports submitted to the Administrator under subparagraph (A)", "(ii) recommendations on additional actions to improve residential recycling"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport34171 :
    readEnumerated rule = ("To Congress The Administrator", "shall submit to Congress an annual report describing", ["(i) the effectiveness of residential recycling programs awarded funds under the grant program, including statistics comparing the quantity and quality of recycled materials collected by those programs, as described in the reports submitted to the Administrator under subparagraph (A)", "(ii) recommendations on additional actions to improve residential recycling"], ["(B)"], []) := rfl

#print axioms shardTransport34171
end ccdb55ab1

-- Registration of usc:us:42:6966d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6966d
