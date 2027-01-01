-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128f3ea4350006fd4e18d6e3a3321decb80dde82d2e0fb2cef5ef4814f670cfc
-- 42 U.S.C. § 6626 (kernel_status=pass)
namespace c4dc5e811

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_office", action := "establish", object := "interagency_working_group", conditions := ["actor_qualifier_of_science_plus_technology_policy_in_collaboration_with_federal_departments_plus_agencies", "adjunct_how", "locative_stem_fields_plus_examine_whether_barriers_exist", "recipient_compile_plus_summarize_available_research_plus_best_practices", "recipient_promote_diversity_plus_inclusions", "recipient_promoting_diversity_plus_inclusion", "scope_a"], exceptions := [], temporal := ["within_federal_agencies_employing_scientists_plus_engineers"] }

theorem shardTransport33152 :
    readRule rule = ("O", "establishment_the_office",
      "establish", "interagency_working_group",
      ["actor_qualifier_of_science_plus_technology_policy_in_collaboration_with_federal_departments_plus_agencies", "adjunct_how", "locative_stem_fields_plus_examine_whether_barriers_exist", "recipient_compile_plus_summarize_available_research_plus_best_practices", "recipient_promote_diversity_plus_inclusions", "recipient_promoting_diversity_plus_inclusion", "scope_a"], [],
      ["within_federal_agencies_employing_scientists_plus_engineers"]) := rfl

#print axioms shardTransport33152
end c4dc5e811

-- Original draft: clause:sha256:6edfba475e0adee810263f75fa44f664734f83b32a1dfb0cfee2c3b04e6d6125
-- 42 U.S.C. § 6626 (kernel_status=pass)
namespace ce86c42b6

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_working_group", action := "be_responsible", object := "responsible", conditions := ["adjunct_how", "adjunct_timing_of_research_grants_2_policies", "locative_federal_stem_workforce_including_available_research_plus_best_practices", "locative_general_plus_4_other_evidence_based_strategies_thatm_45fb40a1", "locative_hiring_promotion_evaluation_plus_the_workplace", "locative_sections_1885a_plus_1885b_of_this_title", "locative_stem_fields", "locative_stem_fields_including_1_policies_providing_flexibility", "object_qualifier_best_practices_plus_policies_across_federal_science_agencies_related", "purpose_promoting_diversity_plus_inclusion", "purpose_reviewing_plus_assessing_research", "purpose_scientists_plus_engineers_thatm_arem_also_caregivers_particularly", "recipient_address_the_proper_handling_of_claims_of_sexual_harassment_3_policies", "recipient_inclusion_of_individuals_identified", "recipient_minimize_the_effects_of_implicit_bias_plus_other_systemic_factors", "recipient_promote_diversity_plus_inclusion", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33153 :
    readRule rule = ("O", "responsibilities_the_working_group",
      "be_responsible", "responsible",
      ["adjunct_how", "adjunct_timing_of_research_grants_2_policies", "locative_federal_stem_workforce_including_available_research_plus_best_practices", "locative_general_plus_4_other_evidence_based_strategies_thatm_45fb40a1", "locative_hiring_promotion_evaluation_plus_the_workplace", "locative_sections_1885a_plus_1885b_of_this_title", "locative_stem_fields", "locative_stem_fields_including_1_policies_providing_flexibility", "object_qualifier_best_practices_plus_policies_across_federal_science_agencies_related", "purpose_promoting_diversity_plus_inclusion", "purpose_reviewing_plus_assessing_research", "purpose_scientists_plus_engineers_thatm_arem_also_caregivers_particularly", "recipient_address_the_proper_handling_of_claims_of_sexual_harassment_3_policies", "recipient_inclusion_of_individuals_identified", "recipient_minimize_the_effects_of_implicit_bias_plus_other_systemic_factors", "recipient_promote_diversity_plus_inclusion", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33153
end ce86c42b6

-- Original draft: clause:sha256:756fb1e2c4eace5fe250a4c430cdac023ce5b05c9827919759a018068cc401cf
-- 42 U.S.C. § 6626 (kernel_status=pass)
namespace c5b2d6418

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_interagency_working_group_established", action := "terminate", object := "on_the_date", conditions := ["cross_reference_d0e888cfe34e", "object_qualifier_05ba16b084ff", "scope_82386a7ffd73", "temporal_2e510ce534f0"], exceptions := [], temporal := [] }

theorem shardTransport33155 :
    readRule rule = ("O", "termination_the_interagency_working_group_established",
      "terminate", "on_the_date",
      ["cross_reference_d0e888cfe34e", "object_qualifier_05ba16b084ff", "scope_82386a7ffd73", "temporal_2e510ce534f0"], [],
      []) := rfl

#print axioms shardTransport33155
end c5b2d6418

-- Original draft: clause:sha256:c61cb37bce5c8370617fca1477388ea2ff35ebad2b7d7edf698fb33b3770c497
-- 42 U.S.C. § 6626 (kernel_status=pass)
namespace c3d9b2d3d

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input", action := "solicit", object := "plus_consider_input_plus_recommendations", conditions := ["adjunct_non_federal_stakeholders_including_1_the_council_of_advisors", "adjunct_plus_7_such_other_members_of_the_public_interested", "adjunct_plus_associations_3_nonprofit_research_institutions_4_industry_7a77552e", "adjunct_science_plus_technology_2_federally_funded_plus_non_88407934", "cross_reference_b_the_working_group", "locative_carrying_out_the_responsibilities", "locative_promoting_a_diverse_plus_inclusive_federal_stem_workforce", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33154 :
    readRule rule = ("O", "stakeholder_input",
      "solicit", "plus_consider_input_plus_recommendations",
      ["adjunct_non_federal_stakeholders_including_1_the_council_of_advisors", "adjunct_plus_7_such_other_members_of_the_public_interested", "adjunct_plus_associations_3_nonprofit_research_institutions_4_industry_7a77552e", "adjunct_science_plus_technology_2_federally_funded_plus_non_88407934", "cross_reference_b_the_working_group", "locative_carrying_out_the_responsibilities", "locative_promoting_a_diverse_plus_inclusive_federal_stem_workforce", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33154
end c3d9b2d3d

-- Registration of usc:us:42:6626 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6626
