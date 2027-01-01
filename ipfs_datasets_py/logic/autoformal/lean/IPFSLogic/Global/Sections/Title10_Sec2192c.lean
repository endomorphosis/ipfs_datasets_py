-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2192c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:142177e31ee2b1888cf5e8ac96a864ebbd83ac567b5e7bdc107078edc11b803e
-- 10 U.S.C. § 2192c (kernel_status=pass)
namespace ca290d1a8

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

def rule : CanonicalRule := { modality := "P", actor := "identifying_actions_the_secretary", action := "take", object := "toward_improve_the_cyber_skills_of_personnel", conditions := ["actor_qualifier_of_defense", "adjunct_participation", "locative_covered_academic_engagement_programs", "locative_cyber_related_matters_plus_meeting_the_long_term_37d39ba1", "locative_such_skills", "manner_such_personnel", "purpose_personnel_proficient", "purpose_purposes_of_assisting_the_secretary", "scope_d"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport4895 :
    readRule rule = ("P", "identifying_actions_the_secretary",
      "take", "toward_improve_the_cyber_skills_of_personnel",
      ["actor_qualifier_of_defense", "adjunct_participation", "locative_covered_academic_engagement_programs", "locative_cyber_related_matters_plus_meeting_the_long_term_37d39ba1", "locative_such_skills", "manner_such_personnel", "purpose_personnel_proficient", "purpose_purposes_of_assisting_the_secretary", "scope_d"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport4895
end ca290d1a8

-- Original draft: clause:sha256:37b18b678deeffa01ecc8f6e32919602c830fed5166ff003f3e073c5a162b0d7
-- 10 U.S.C. § 2192c (kernel_status=pass)
namespace c75337450

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered academic engagement program"], verb := "means", body := "any of the following: (1) A primary, secondary, or post-secondary educational program with a cyber focus", scope := ["(g)", "Covered Academic Engagement Program Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4900 :
    readDefinition rule = (["covered academic engagement program"], "means", "any of the following: (1) A primary, secondary, or post-secondary educational program with a cyber focus", ["(g)", "Covered Academic Engagement Program Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4900
end c75337450

-- Original draft: clause:sha256:7ae5bb6b63295036bf86e8b6bb4cc18934c4a076a7f5488e40e285c981775f6b
-- 10 U.S.C. § 2192c (kernel_status=pass)
namespace c901687f1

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_provisions", action := "determine", object := "relevant", conditions := ["actor_qualifier_of_law_asm_the_secretary_of_defense", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4897 :
    readRule rule = ("P", "such_other_provisions",
      "determine", "relevant",
      ["actor_qualifier_of_law_asm_the_secretary_of_defense", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4897
end c901687f1

-- Original draft: clause:sha256:8ad36fc7569ff99108110614df3d6d7fe50e2383ba63852ceb1ff85279bf7db7
-- 10 U.S.C. § 2192c (kernel_status=pass)
namespace c56132e7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "such_steps", conditions := ["adjunct_any_decisions_alt_directives_issued_pursuant", "cross_reference_c", "object_qualifier_asm_maym_be_necessary", "recipient_compel_plus_enforce_compliance", "recipient_ensure_thatm_the_director_of_the_office_hasm_sufficient_authority", "recipient_responsibilities", "scope_authority_relating_toward_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4898 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "such_steps",
      ["adjunct_any_decisions_alt_directives_issued_pursuant", "cross_reference_c", "object_qualifier_asm_maym_be_necessary", "recipient_compel_plus_enforce_compliance", "recipient_ensure_thatm_the_director_of_the_office_hasm_sufficient_authority", "recipient_responsibilities", "scope_authority_relating_toward_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4898
end c56132e7d

-- Original draft: clause:sha256:8baf009ccc75cd634a85a5a96fc002f0ae1c8b379f037949233d6fec58e3a4fa
-- 10 U.S.C. § 2192c (kernel_status=pass)
namespace cbe537fb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "office", conditions := ["actor_qualifier_of_defense_acting_through_the_chief_information_officer_cabb9359", "adjunct_entities_involved", "adjunct_respect", "locative_primary_secondary_alt_postsecondary_education", "locative_this_section_referred", "recipient_asm_the_office", "recipient_cyber_related_matters", "recipient_establish_maintain_plus_oversee_the_activities_of_the_63f4b878", "recipient_relationship_between_the_department_plus_academia_including", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4892 :
    readRule rule = ("O", "secretary",
      "establish", "office",
      ["actor_qualifier_of_defense_acting_through_the_chief_information_officer_cabb9359", "adjunct_entities_involved", "adjunct_respect", "locative_primary_secondary_alt_postsecondary_education", "locative_this_section_referred", "recipient_asm_the_office", "recipient_cyber_related_matters", "recipient_establish_maintain_plus_oversee_the_activities_of_the_63f4b878", "recipient_relationship_between_the_department_plus_academia_including", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4892
end cbe537fb0

-- Original draft: clause:sha256:96e55d67ea618532fdfb9edf1387399ffa4dba00a3c9918e23de817e06387b8f
-- 10 U.S.C. § 2192c (kernel_status=pass)
namespace c1d894f60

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

def rule : CanonicalRule := { modality := "O", actor := "individual_serving_asm_director_while_so_serving", action := "be_a", object := "member_of_the_senior_executive_service", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4893 :
    readRule rule = ("O", "individual_serving_asm_director_while_so_serving",
      "be_a", "member_of_the_senior_executive_service",
      [], [],
      []) := rfl

#print axioms shardTransport4893
end c1d894f60

-- Original draft: clause:sha256:b93b7c4f296e025ee2f59af7e833eaca7f0330eb03e9f02b3ad5a3296ade96ed
-- 10 U.S.C. § 2192c (kernel_status=pass)
namespace cfabab22b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_the", object := "office_of_primary_responsibility", conditions := ["purpose_carrying_out_the_following_a_united_states_code", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4896 :
    readRule rule = ("O", "office",
      "be_the", "office_of_primary_responsibility",
      ["purpose_carrying_out_the_following_a_united_states_code", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4896
end cfabab22b

-- Original draft: clause:sha256:be06dd4c9b2e341d32a1376036b3761d4928a3182a5dc1a6f155676921020440
-- 10 U.S.C. § 2192c (kernel_status=pass)
namespace c75e65768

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "coordinate", object := "plus_collaborate", conditions := ["actor_qualifier_of_defense_for_research_plus_engineering_plus_the_secretaries_concerned", "adjunct_covered_academic_engagement_programs_sponsored", "adjunct_director_of_the_office", "manner_under_secretary_asm_science_technology_engineering_plus_mathematics_stem_programs_plus_activities", "scope_f", "scope_relationship_toward_other_entities"], exceptions := [], temporal := [] }

theorem shardTransport4899 :
    readRule rule = ("O", "under_secretary",
      "coordinate", "plus_collaborate",
      ["actor_qualifier_of_defense_for_research_plus_engineering_plus_the_secretaries_concerned", "adjunct_covered_academic_engagement_programs_sponsored", "adjunct_director_of_the_office", "manner_under_secretary_asm_science_technology_engineering_plus_mathematics_stem_programs_plus_activities", "scope_f", "scope_relationship_toward_other_entities"], [],
      []) := rfl

#print axioms shardTransport4899
end c75e65768

-- Original draft: clause:sha256:c505d8b39f5e61b72e3549d74cffd824ef70fa20ec89dd937aebf8f0440e929a
-- 10 U.S.C. § 2192c (kernel_status=pass)
namespace cb1e50632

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_responsible", object := "responsible", conditions := ["adjunct_respect", "object_qualifier_asm_the_consolidated_focal_point", "purpose_engagements_carried_out_between_the_department_of_defense_plus_academia", "purpose_following_a_serving", "recipient_cyber_related_matters", "scope_1", "scope_c", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport4894 :
    readRule rule = ("O", "office",
      "be_responsible", "responsible",
      ["adjunct_respect", "object_qualifier_asm_the_consolidated_focal_point", "purpose_engagements_carried_out_between_the_department_of_defense_plus_academia", "purpose_following_a_serving", "recipient_cyber_related_matters", "scope_1", "scope_c", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport4894
end cb1e50632

-- Registration of usc:us:10:2192c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2192c
