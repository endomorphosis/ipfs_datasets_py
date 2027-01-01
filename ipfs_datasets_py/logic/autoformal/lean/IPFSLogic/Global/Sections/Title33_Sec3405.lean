-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7412c193724b6911489d43d962531999bb2c2a4bc0f20a3d030787904eb673d0
-- 33 U.S.C. § 3405 (kernel_status=pass)
namespace c92ef6c6c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "appoint", object := "ocean_exploration_advisory_board_composed_of_experts", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_academic_commercial_nonprofit_philanthropic_policy_plus_tribal_entities_1", "adjunct_priority_areas", "locative_development_of_a_5_year_strategic_plan", "locative_relevant_fields_including_representatives", "manner_administrator", "purpose_extramural_collaboration_plus_partnerships_2", "purpose_fields_of_ocean_marine_plus_great_lakes_science_exploration_plus_discovery_3", "purpose_survey_discovery_plus_opportunities", "recipient_advise_the_administrator", "recipient_annually_review_the_quality_plus_effectiveness_of_the_e5633661", "recipient_assist_the_program", "recipient_development_alt_commercialization_of_novel_ocean_mapping_exploration_c7e4595a", "recipient_identify_best_practices", "recipient_identify_market_barriers", "recipient_improve_data_management_processing_storage_plus_archiving_standards_plus_6", "recipient_provide_other_assistance_plus_advice_asm_requested", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("O", "establishment_the_administrator",
      "appoint", "ocean_exploration_advisory_board_composed_of_experts",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_academic_commercial_nonprofit_philanthropic_policy_plus_tribal_entities_1", "adjunct_priority_areas", "locative_development_of_a_5_year_strategic_plan", "locative_relevant_fields_including_representatives", "manner_administrator", "purpose_extramural_collaboration_plus_partnerships_2", "purpose_fields_of_ocean_marine_plus_great_lakes_science_exploration_plus_discovery_3", "purpose_survey_discovery_plus_opportunities", "recipient_advise_the_administrator", "recipient_annually_review_the_quality_plus_effectiveness_of_the_e5633661", "recipient_assist_the_program", "recipient_development_alt_commercialization_of_novel_ocean_mapping_exploration_c7e4595a", "recipient_identify_best_practices", "recipient_identify_market_barriers", "recipient_improve_data_management_processing_storage_plus_archiving_standards_plus_6", "recipient_provide_other_assistance_plus_advice_asm_requested", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3257
end c92ef6c6c

-- Original draft: clause:sha256:d5f7c3dde9395e582912b309881700efcfc5887c4cae54d776b1cac60626cb88
-- 33 U.S.C. § 3405 (kernel_status=pass)
namespace cdb051ec8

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the Board appointed under subsection (a)", scope := ["(b)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport3258 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the Board appointed under subsection (a)", ["(b)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport3258
end cdb051ec8

-- Registration of usc:us:33:3405 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3405
