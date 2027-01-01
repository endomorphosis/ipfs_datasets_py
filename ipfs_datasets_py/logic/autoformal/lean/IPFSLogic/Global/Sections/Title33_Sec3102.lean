-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13be357818be613f388c5ca30ab9d42381ea54f656737ddb200c71d0c49312e3
-- 33 U.S.C. § 3102 (kernel_status=pass)
namespace ca0bca7e5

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "provide", object := "balanced_representation_of_individuals", conditions := ["actor_qualifier_of_the_advisory_group", "adjunct_multi_disciplinary_expertise", "locative_marine_plus_biomedical_sciences", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3156 :
    readRule rule = ("O", "membership",
      "provide", "balanced_representation_of_individuals",
      ["actor_qualifier_of_the_advisory_group", "adjunct_multi_disciplinary_expertise", "locative_marine_plus_biomedical_sciences", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3156
end ca0bca7e5

-- Original draft: clause:sha256:349bb37e4f2ea9fd6ce302845a401e2e2e8344eb69342e17762f00931a7894d4
-- 33 U.S.C. § 3102 (kernel_status=pass)
namespace ce09c776d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_strong_interdisciplinary_scientific_merit_thatm_encourage_educational_opportunities_plus_provide", "purpose_effective_partnerships_among_the_administration_other_federal_entities_b6d80985", "recipient_proposals", "scope_3", "unclassified_prefix_in_selecting_centers_for_funding"], exceptions := [], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_strong_interdisciplinary_scientific_merit_thatm_encourage_educational_opportunities_plus_provide", "purpose_effective_partnerships_among_the_administration_other_federal_entities_b6d80985", "recipient_proposals", "scope_3", "unclassified_prefix_in_selecting_centers_for_funding"], [],
      []) := rfl

#print axioms shardTransport3159
end ce09c776d

-- Original draft: clause:sha256:3d452a95c012a274003458a7e285d4d84d8b69d0eabfd07deb584004dc362e96
-- 33 U.S.C. § 3102 (kernel_status=pass)
namespace cb6cc4a5a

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

def rule : CanonicalRule := { modality := "P", actor := "officers_plus_employees", action := "collaborate", object := "with_plus_participate", conditions := ["actor_qualifier_of_federal_agencies", "locative_such_research_plus_projects", "manner_grant_recipient", "recipient_extent_requested"], exceptions := [], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("P", "officers_plus_employees",
      "collaborate", "with_plus_participate",
      ["actor_qualifier_of_federal_agencies", "locative_such_research_plus_projects", "manner_grant_recipient", "recipient_extent_requested"], [],
      []) := rfl

#print axioms shardTransport3160
end cb6cc4a5a

-- Original draft: clause:sha256:4b34efa4dda99af35a3193db6962a733129f36eb1bb2b40ac726021dc5cff91e
-- 33 U.S.C. § 3102 (kernel_status=pass)
namespace caea0ab31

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the oceans and human health advisory panel", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport3157 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the oceans and human health advisory panel", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport3157
end caea0ab31

-- Original draft: clause:sha256:8218b654fa6475f34495ae1f6874ed0cb2165a569baccd1b551510c4f134eadf
-- 33 U.S.C. § 3102 (kernel_status=pass)
namespace cfc800e6a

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_awarded", object := "through_a_competitive_peer_reviewed_merit_based_process", conditions := ["adjunct_other_agencies_participating", "cross_reference_this_subsection", "locative_interagency_program", "object_qualifier_thatm_maym_be_conducted_jointly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "grants",
      "be_awarded", "through_a_competitive_peer_reviewed_merit_based_process",
      ["adjunct_other_agencies_participating", "cross_reference_this_subsection", "locative_interagency_program", "object_qualifier_thatm_maym_be_conducted_jointly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3161
end cfc800e6a

-- Original draft: clause:sha256:aa04b7c562555cf1752c662c604559a81c3d2f329eacedaca80b6f47a0f7a915
-- 33 U.S.C. § 3102 (kernel_status=pass)
namespace ce393b9df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_other_federal_agencies_conducting_integrated_oceans_plus_human_health_research_plus_research", conditions := ["locative_related_areas_including_the_national_science_foundation", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("O", "secretary",
      "consult", "with_other_federal_agencies_conducting_integrated_oceans_plus_human_health_research_plus_research",
      ["locative_related_areas_including_the_national_science_foundation", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport3155
end ce393b9df

-- Original draft: clause:sha256:e5bc217763a08b0946c8a0726c787d956b3204b7ec8a857da29adc9abec4fb8b
-- 33 U.S.C. § 3102 (kernel_status=pass)
namespace cfb8ac605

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "focus", object := "on_areas_related", conditions := ["adjunct_disciplines_including_marine_genomics_marine_environmental_microbiology_ecological_chemistry_plus_conservation_medicine", "purpose_marine_environmental_health_ocean_pollutants_marine_toxins_plus_fce851da", "purpose_plus_biology_plus_pathobiology_of_marine_mammals_plus", "recipient_agency_missions_including_use_of_marine_organisms_asm_indicators", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3158 :
    readRule rule = ("O", "centers",
      "focus", "on_areas_related",
      ["adjunct_disciplines_including_marine_genomics_marine_environmental_microbiology_ecological_chemistry_plus_conservation_medicine", "purpose_marine_environmental_health_ocean_pollutants_marine_toxins_plus_fce851da", "purpose_plus_biology_plus_pathobiology_of_marine_mammals_plus", "recipient_agency_missions_including_use_of_marine_organisms_asm_indicators", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3158
end cfb8ac605

-- Registration of usc:us:33:3102 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3102
