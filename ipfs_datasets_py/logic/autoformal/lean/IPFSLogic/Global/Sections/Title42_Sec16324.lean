-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13af06d1f90553ff4768b1c7d8b791e8a50eaaaef877496d790051ceef8f8c6b
-- 42 U.S.C. § 16324 (kernel_status=pass)
namespace c3fb18ffc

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "a_the_past_scientific_alt_technical_accomplishment", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_providing_a_fellowship_under_the_program", "manner_researcher", "object_qualifier_of_a_senior_researcher_plus_b_the_potential", "purpose_continued_accomplishment", "scope_2"], exceptions := [], temporal := ["during_the_period_of_the_fellowship"] }

theorem shardTransport13640 :
    readRule rule = ("O", "consideration",
      "consider", "a_the_past_scientific_alt_technical_accomplishment",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "locative_providing_a_fellowship_under_the_program", "manner_researcher", "object_qualifier_of_a_senior_researcher_plus_b_the_potential", "purpose_continued_accomplishment", "scope_2"], [],
      ["during_the_period_of_the_fellowship"]) := rfl

#print axioms shardTransport13640
end c3fb18ffc

-- Original draft: clause:sha256:2e7d46a2ea1834e7af165597f6aea3cf8a6b3aee8315d68f9da572748a1697ef
-- 42 U.S.C. § 16324 (kernel_status=pass)
namespace cc3dfd289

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

def rule : CanonicalRule := { modality := "O", actor := "senior_research_fellowships_1", action := "establish", object := "program_under", conditions := ["locative_energy_research_plus_development", "locative_general_the_secretary", "manner_secretary", "object_qualifier_whichm_the_secretary_provides_fellowships", "purpose_period_of_non_less_thanm_3_years", "recipient_allow_outstanding_senior_researchers_plus_their_research_groups", "recipient_be_determined", "recipient_explore_research_plus_development_topics_of_their_choosing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13639 :
    readRule rule = ("O", "senior_research_fellowships_1",
      "establish", "program_under",
      ["locative_energy_research_plus_development", "locative_general_the_secretary", "manner_secretary", "object_qualifier_whichm_the_secretary_provides_fellowships", "purpose_period_of_non_less_thanm_3_years", "recipient_allow_outstanding_senior_researchers_plus_their_research_groups", "recipient_be_determined", "recipient_explore_research_plus_development_topics_of_their_choosing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13639
end cc3dfd289

-- Original draft: clause:sha256:542e55f48c9e224609cab4873a37f6702ad5f73974f4e98a0ef809bc45675907
-- 42 U.S.C. § 16324 (kernel_status=pass)
namespace c5748f4b4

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

def rule : CanonicalRule := { modality := "O", actor := "postdoctoral_fellowship_program_the_secretary", action := "establish", object := "program_under", conditions := ["locative_energy_research_plus_development_at_institutions_of_higher_education_of_their_choice", "object_qualifier_whichm_the_secretary_provides_fellowships", "recipient_encourage_outstanding_young_scientists_plus_engineers", "recipient_pursue_postdoctoral_research_appointments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13638 :
    readRule rule = ("O", "postdoctoral_fellowship_program_the_secretary",
      "establish", "program_under",
      ["locative_energy_research_plus_development_at_institutions_of_higher_education_of_their_choice", "object_qualifier_whichm_the_secretary_provides_fellowships", "recipient_encourage_outstanding_young_scientists_plus_engineers", "recipient_pursue_postdoctoral_research_appointments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13638
end c5748f4b4

-- Registration of usc:us:42:16324 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16324
