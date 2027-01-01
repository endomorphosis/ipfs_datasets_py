-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6611bad477574f5b040a5c5057ec2562ead271a33e829d0dfec276aa5d775fe3
-- 42 U.S.C. § 19108 (kernel_status=pass)
namespace c6e57f3bf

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

def rule : CanonicalRule := { modality := "O", actor := "duration_1_initial_period_an_award", action := "be_for", object := "initial_period_of_5_years", conditions := ["cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport17294 :
    readRule rule = ("O", "duration_1_initial_period_an_award",
      "be_for", "initial_period_of_5_years",
      ["cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport17294
end c6e57f3bf

-- Original draft: clause:sha256:7337cbcefe82e9d4fcc03699f3cd196885d550a858c9608c577513af613cfa13
-- 42 U.S.C. § 19108 (kernel_status=pass)
namespace c124d2ff3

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

def rule : CanonicalRule := { modality := "O", actor := "selection_process_in", action := "consider", object := "in_addition", conditions := ["actor_qualifier_making_awards_under_this_part_the_director", "adjunct_multiple_types_of_institutions_of_higher_education_industry_a6d19bfe", "adjunct_plus_other_appropriate_organizations_including", "adjunct_plus_tribal_governments", "adjunct_requirements_of_the_relevant_award", "locative_activities_of_the_regional_innovation_engine_plus_4_73c388c3", "locative_region_2_demonstrate_a_capacity", "locative_stem", "purpose_ethical_societal_safety_plus_security_implications_relevant", "recipient_broaden_participation_of_populations_historically_underrepresented", "recipient_create_an_innovation_ecosystem_alt_enhance_existing_ecosystems_plus_contribute", "recipient_engage_plus_partner", "recipient_inform_research_directions_plus_account", "recipient_job_creation", "recipient_potential_applications_of_the_research_3_demonstrate_a_capacity", "recipient_prevent_the_inappropriate_use_alt_dissemination_of_the_98e58d61", "recipient_scientific_plus_technical_merit_of_the_proposal_the_extent", "recipient_whichm_the_activities_plus_locations_proposed_1_havem_the_potential", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17291 :
    readRule rule = ("O", "selection_process_in",
      "consider", "in_addition",
      ["actor_qualifier_making_awards_under_this_part_the_director", "adjunct_multiple_types_of_institutions_of_higher_education_industry_a6d19bfe", "adjunct_plus_other_appropriate_organizations_including", "adjunct_plus_tribal_governments", "adjunct_requirements_of_the_relevant_award", "locative_activities_of_the_regional_innovation_engine_plus_4_73c388c3", "locative_region_2_demonstrate_a_capacity", "locative_stem", "purpose_ethical_societal_safety_plus_security_implications_relevant", "recipient_broaden_participation_of_populations_historically_underrepresented", "recipient_create_an_innovation_ecosystem_alt_enhance_existing_ecosystems_plus_contribute", "recipient_engage_plus_partner", "recipient_inform_research_directions_plus_account", "recipient_job_creation", "recipient_potential_applications_of_the_research_3_demonstrate_a_capacity", "recipient_prevent_the_inappropriate_use_alt_dissemination_of_the_98e58d61", "recipient_scientific_plus_technical_merit_of_the_proposal_the_extent", "recipient_whichm_the_activities_plus_locations_proposed_1_havem_the_potential", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17291
end c124d2ff3

-- Original draft: clause:sha256:99d16623c23bea9b75b71fde72eeac85a07217cf4084851632eda3cbba606aba
-- 42 U.S.C. § 19108 (kernel_status=pass)
namespace c7a531f58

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

def rule : CanonicalRule := { modality := "P", actor := "collaboration_in", action := "collaborate", object := "with_federal_departments_plus_agencies_whose_missions_contribute", conditions := ["actor_qualifier_55292927d762", "manner_2229b32fb565", "recipient_bf3d9a8b6023", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport17296 :
    readRule rule = ("P", "collaboration_in",
      "collaborate", "with_federal_departments_plus_agencies_whose_missions_contribute",
      ["actor_qualifier_55292927d762", "manner_2229b32fb565", "recipient_bf3d9a8b6023", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport17296
end c7a531f58

-- Original draft: clause:sha256:b2a403a7e60610c43cd6f41bd8c4660608b03c102f69181c7cd2909a84b1490c
-- 42 U.S.C. § 19108 (kernel_status=pass)
namespace cae797a97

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

def rule : EnumeratedObligationRule := { preamble := "Competitive, merit-review In making awards under this section, the Director", verb := "shall", items := ["(1) use a competitive, merit review process that includes peer review by a diverse group of individuals with relevant expertise from both the private and public sectors", "(2) ensure the focus areas of the Regional Innovation Engines do not substantially and unnecessarily duplicate the efforts of any other Regional Innovation Engine or any other similar effort at another Federal agency"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport17295 :
    readEnumerated rule = ("Competitive, merit-review In making awards under this section, the Director", "shall", ["(1) use a competitive, merit review process that includes peer review by a diverse group of individuals with relevant expertise from both the private and public sectors", "(2) ensure the focus areas of the Regional Innovation Engines do not substantially and unnecessarily duplicate the efforts of any other Regional Innovation Engine or any other similar effort at another Federal agency"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport17295
end cae797a97

-- Original draft: clause:sha256:b4434355b0f65e9dbd627ea2ccda40607e1a7c9f62863dfa0fcfc17b1d10903e
-- 42 U.S.C. § 19108 (kernel_status=pass)
namespace c8f31781a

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

def rule : CanonicalRule := { modality := "O", actor := "promoting_partnerships_in", action := "encourage", object := "applicants", conditions := ["actor_qualifier_making_awards_under_this_section_the_director", "locative_subsection_e_2", "purpose_regional_innovation_engine_thatm_include_multiple_regional_partners_asm_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17292 :
    readRule rule = ("O", "promoting_partnerships_in",
      "encourage", "applicants",
      ["actor_qualifier_making_awards_under_this_section_the_director", "locative_subsection_e_2", "purpose_regional_innovation_engine_thatm_include_multiple_regional_partners_asm_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17292
end c8f31781a

-- Original draft: clause:sha256:d2d3de61c6f1bfc9f6937c618c40e20e1ca7525e89f70965d7d990f4dd0606c9
-- 42 U.S.C. § 19108 (kernel_status=pass)
namespace cd1930bdc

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution_in", action := "take", object := "into_consideration_the_extent", conditions := ["actor_qualifier_making_awards_under_this_section_the_director", "manner_giving_special_consideration", "recipient_rural_serving_institutions_of_higher_education", "recipient_whichm_the_proposals_expand_the_geographic_distribution_of_1b32c5bc", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17293 :
    readRule rule = ("O", "geographic_distribution_in",
      "take", "into_consideration_the_extent",
      ["actor_qualifier_making_awards_under_this_section_the_director", "manner_giving_special_consideration", "recipient_rural_serving_institutions_of_higher_education", "recipient_whichm_the_proposals_expand_the_geographic_distribution_of_1b32c5bc", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17293
end cd1930bdc

-- Original draft: clause:sha256:d34922b4870cf83b8add5eede76ad1062ca595f7b5dae2853762c1397ed2f5da
-- 42 U.S.C. § 19108 (kernel_status=pass)
namespace ca02556d1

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The purpose of the Regional Innovation Engines", verb := "shall be to", items := ["(1) advance multidisciplinary, collaborative, use-inspired and translational research, technology development, in key technology focus areas", "(2) address regional, national, societal, or geostrategic challenges", "(3) leverage the expertise of multi-disciplinary and multi-sector partners, including partners from private industry, nonprofit organizations, and civil society organizations", "(4) support the development of scientific, innovation, entrepreneurial, and STEM educational capacity within the region of the Regional Innovation Engine to grow and sustain regional innovation"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport17290 :
    readEnumerated rule = ("Purpose The purpose of the Regional Innovation Engines", "shall be to", ["(1) advance multidisciplinary, collaborative, use-inspired and translational research, technology development, in key technology focus areas", "(2) address regional, national, societal, or geostrategic challenges", "(3) leverage the expertise of multi-disciplinary and multi-sector partners, including partners from private industry, nonprofit organizations, and civil society organizations", "(4) support the development of scientific, innovation, entrepreneurial, and STEM educational capacity within the region of the Regional Innovation Engine to grow and sustain regional innovation"], ["(b)"], []) := rfl

#print axioms shardTransport17290
end ca02556d1

-- Original draft: clause:sha256:e30c2c46ece5c9f86bc68dfdf794bd4929df2a9d321733ec6006cbe0f72af18e
-- 42 U.S.C. § 19108 (kernel_status=pass)
namespace c8f2fd009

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "awards", conditions := ["purpose_planning_establishment_plus_support_of_regional_innovation_engines", "recipient_eligible_entities", "scope_a", "unclassified_prefix_in_general_from_amounts_made_available_toward_the_directorate"], exceptions := [], temporal := [] }

theorem shardTransport17289 :
    readRule rule = ("O", "director",
      "make", "awards",
      ["purpose_planning_establishment_plus_support_of_regional_innovation_engines", "recipient_eligible_entities", "scope_a", "unclassified_prefix_in_general_from_amounts_made_available_toward_the_directorate"], [],
      []) := rfl

#print axioms shardTransport17289
end c8f2fd009

-- Registration of usc:us:42:19108 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19108
