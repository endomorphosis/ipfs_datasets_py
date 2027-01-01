-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012a4b8766ef9ec298ecdd11957614634aa7b12b19acb939fccd50f48950f42c
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace ce06c5a6e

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

def rule : CanonicalRule := { modality := "O", actor := "process_for", action := "ensure", object := "awards_under_paragraph_1", conditions := ["actor_qualifier_making_awards_the_deputy_assistant_secretary", "adjunct_competitive_basis_plus_thatm_a_grant_ism_awarded", "adjunct_process_of_peer_review", "condition_proposal_hasm_beenm_recommended", "condition_proposal_hasm_beenm_recommended_for_such_an_award_bd262186", "object_qualifier_arem_made", "purpose_proposal_only", "purpose_such_an_award", "recipient_extent_practical_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27202 :
    readRule rule = ("O", "process_for",
      "ensure", "awards_under_paragraph_1",
      ["actor_qualifier_making_awards_the_deputy_assistant_secretary", "adjunct_competitive_basis_plus_thatm_a_grant_ism_awarded", "adjunct_process_of_peer_review", "condition_proposal_hasm_beenm_recommended", "condition_proposal_hasm_beenm_recommended_for_such_an_award_bd262186", "object_qualifier_arem_made", "purpose_proposal_only", "purpose_such_an_award", "recipient_extent_practical_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27202
end ce06c5a6e

-- Original draft: clause:sha256:21fc5c1f522f615dc2510d5b1b7e07431e2afbd9ff5aba19e55376e9da9bd8f7
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c576b8d10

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

def rule : CanonicalRule := { modality := "O", actor := "voting_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_committee", "adjunct_among_individuals_whomarker_arem_non_officers_alt_employees_8350af78", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27190 :
    readRule rule = ("O", "voting_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_committee", "adjunct_among_individuals_whomarker_arem_non_officers_alt_employees_8350af78", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27190
end c576b8d10

-- Original draft: clause:sha256:22a61da47d081b8605eec72ac42452b1e50b00a96f3013421ffb192ec3be6b99
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c40eb1ebf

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_allocation_regarding_activities", action := "ensure", object := "services_provided_under_such_subsection", conditions := ["cross_reference_this_section", "locative_carrying_out_subsection_b_the_secretary", "manner_secretary", "object_qualifier_arem_equitably_allocated_among_all_groups_served", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27199 :
    readRule rule = ("O", "equitable_allocation_regarding_activities",
      "ensure", "services_provided_under_such_subsection",
      ["cross_reference_this_section", "locative_carrying_out_subsection_b_the_secretary", "manner_secretary", "object_qualifier_arem_equitably_allocated_among_all_groups_served", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27199
end c40eb1ebf

-- Original draft: clause:sha256:2f4e96ff4cc9ba6026d21ed95ec79bdac0c8394bf9490930ae1536bd57f5162a
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c092c3395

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

def rule : CanonicalRule := { modality := "O", actor := "racial_plus_ethnic_minority_groups", action := "be_equally", object := "represented_among_such_members", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport27191 :
    readRule rule = ("O", "racial_plus_ethnic_minority_groups",
      "be_equally", "represented_among_such_members",
      [], [],
      []) := rfl

#print axioms shardTransport27191
end c092c3395

-- Original draft: clause:sha256:2f742a6cac3a88b5758e6b5e53b03bc9a0c0e2c8cfce90eb2f42ce1e60f713f8
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c7b4a900b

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts_regarding_duties_1", action := "make", object := "awards_of_grants_cooperative_agreements_plus_contracts", conditions := ["adjunct_deputy_assistant_secretary", "locative_carrying_out_subsection_b_the_secretary_acting", "locative_general", "recipient_public_plus_nonprofit_private_entities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27201 :
    readRule rule = ("P", "grants_plus_contracts_regarding_duties_1",
      "make", "awards_of_grants_cooperative_agreements_plus_contracts",
      ["adjunct_deputy_assistant_secretary", "locative_carrying_out_subsection_b_the_secretary_acting", "locative_general", "recipient_public_plus_nonprofit_private_entities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27201
end c7b4a900b

-- Original draft: clause:sha256:4296b0438024f120f5682b7321d8069d7ab0ff4038181ee1399163469e96076b
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c7d99cc1c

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_dissemination_the_deputy_assistant_secretary_directly_alt_through_contracts_with_public_plus_private_entities", action := "provide", object := "evaluations_of_projects_carried_out", conditions := ["adjunct_awards_made_under_paragraph_1", "scope_3", "verb_particle_for"], exceptions := [], temporal := ["during_the_preceding_2_fiscal_years"] }

theorem shardTransport27203 :
    readRule rule = ("O", "evaluation_plus_dissemination_the_deputy_assistant_secretary_directly_alt_through_contracts_with_public_plus_private_entities",
      "provide", "evaluations_of_projects_carried_out",
      ["adjunct_awards_made_under_paragraph_1", "scope_3", "verb_particle_for"], [],
      ["during_the_preceding_2_fiscal_years"]) := rfl

#print axioms shardTransport27203
end c7d99cc1c

-- Original draft: clause:sha256:4dd2db95f326c2046f38d7f387b2279860a603b5809d22b3e2c60a421f8fe0f2
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace cd84d400d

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "affect", object := "power_of_the_remaining_members", conditions := ["recipient_execute_the_duties_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport27194 :
    readRule rule = ("F", "vacancy",
      "affect", "power_of_the_remaining_members",
      ["recipient_execute_the_duties_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport27194
end cd84d400d

-- Original draft: clause:sha256:54bfc6fdd236b76b1d9d3a952abb9251ff7ca7771cf4ea1594bce55de82ba81a
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace cb86df3b6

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "consult", object := "with_the_deputy_assistant_secretary", conditions := ["actor_qualifier_ce43eca34b78", "recipient_56b92c950d68"], exceptions := [], temporal := [] }

theorem shardTransport27184 :
    readRule rule = ("O", "heads",
      "consult", "with_the_deputy_assistant_secretary",
      ["actor_qualifier_ce43eca34b78", "recipient_56b92c950d68"], [],
      []) := rfl

#print axioms shardTransport27184
end cb86df3b6

-- Original draft: clause:sha256:5d813783717c67d3c5329378c62aad4473196c6fcb0b3336e742c5053ea3a3a4
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace ca95fab68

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "carry", object := "out_the_following_1_establish_short_range_plus_long_range_goals_plus_objectives_plus_coordinate_all_other_activities", conditions := ["adjunct_deputy_assistant_secretary", "adjunct_respect", "locative_this_section_referred", "purpose_minority_health", "recipient_asm_the_deputy_assistant_secretary", "recipient_disease_prevention_health_promotion_service_delivery_plus_research_concerning_such_individuals", "recipient_improving_the_health_of_racial_plus_ethnic_minority_groups_the_secretary_acting", "scope_b"], exceptions := [], temporal := ["within_the_public_health_service_thatm_relate"] }

theorem shardTransport27183 :
    readRule rule = ("O", "duties",
      "carry", "out_the_following_1_establish_short_range_plus_long_range_goals_plus_objectives_plus_coordinate_all_other_activities",
      ["adjunct_deputy_assistant_secretary", "adjunct_respect", "locative_this_section_referred", "purpose_minority_health", "recipient_asm_the_deputy_assistant_secretary", "recipient_disease_prevention_health_promotion_service_delivery_plus_research_concerning_such_individuals", "recipient_improving_the_health_of_racial_plus_ethnic_minority_groups_the_secretary_acting", "scope_b"], [],
      ["within_the_public_health_service_thatm_relate"]) := rfl

#print axioms shardTransport27183
end ca95fab68

-- Original draft: clause:sha256:6e45d0b6860ea58c98f6432b64a6a41674ae315de6c5a1aaaab90ebff43450e1
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c07304f93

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_83e908afcc73", "purpose_399473ecdc75", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport27206 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_83e908afcc73", "purpose_399473ecdc75", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport27206
end c07304f93

-- Original draft: clause:sha256:80dc9f18bc261ffb786d9299441a7495cc10df10be3b8465cf7d38a3d18aa57f
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c518cdeca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_deputy_assistant_secretary", action := "develop", object := "measures", conditions := ["condition_in_carrying_out_this_subsection", "recipient_evaluate_the_effectiveness_of_activities_aimed_at_reducing_a68cf719"], exceptions := [], temporal := [] }

theorem shardTransport27181 :
    readRule rule = ("O", "secretary_acting_through_the_deputy_assistant_secretary",
      "develop", "measures",
      ["condition_in_carrying_out_this_subsection", "recipient_evaluate_the_effectiveness_of_activities_aimed_at_reducing_a68cf719"], [],
      []) := rfl

#print axioms shardTransport27181
end c518cdeca

-- Original draft: clause:sha256:8637a44e4aae1b330f0cb20c3c7bba54b28a2bdaf9870c0a6ad20b1383f98cce
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace ce55d82eb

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

def rule : DefinitionRule := { terms := ["Hispanic"], verb := "means", body := "individuals whose origin is Mexican, Puerto Rican, Cuban, Central or South American, or any other Spanish-speaking country", scope := ["(2)"], crossRefs := [] }

theorem shardTransport27205 :
    readDefinition rule = (["Hispanic"], "means", "individuals whose origin is Mexican, Puerto Rican, Cuban, Central or South American, or any other Spanish-speaking country", ["(2)"], []) := rfl

#print axioms shardTransport27205
end ce55d82eb

-- Original draft: clause:sha256:8ca28737e5ce0021ebd6edbe22195ce4629709ceee901cc188ac0c9e8ca1269d
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c8683548e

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chairperson", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_committee", "adjunct_among_the_members_of_the_voting_members_of_the_committee", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27187 :
    readRule rule = ("O", "chair_the_chairperson",
      "be_selected", "selected",
      ["actor_qualifier_of_the_committee", "adjunct_among_the_members_of_the_voting_members_of_the_committee", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27187
end c8683548e

-- Original draft: clause:sha256:8f32b1d3b9f111621d6b9373d7215425060bd4141b1db89ec75dfc8607a0b98f
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace cbca12bb4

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_cond_a_vacancy_occurs_on_the_committee_a_new_member", action := "be_appointed", object := "appointed", conditions := ["adjunct_date_thatm_the_vacancy_occurs_plus_serve", "condition_vacancy_occurs_on_the_committee", "manner_secretary", "purpose_remainder_of_the_term", "purpose_whichm_the_predecessor_of_such_member_wasm_appointed", "scope_6", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport27193 :
    readRule rule = ("O", "vacancies_cond_a_vacancy_occurs_on_the_committee_a_new_member",
      "be_appointed", "appointed",
      ["adjunct_date_thatm_the_vacancy_occurs_plus_serve", "condition_vacancy_occurs_on_the_committee", "manner_secretary", "purpose_remainder_of_the_term", "purpose_whichm_the_predecessor_of_such_member_wasm_appointed", "scope_6", "temporal_lexeme_inside_90_days"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport27193
end cbca12bb4

-- Original draft: clause:sha256:8fd493d296f0181bd242c50acb63e33d15114e832fd9a416b6589b274b932305
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c98a8eb8c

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "evaluate", object := "community_outreach_activities_language_services_workforce_cultural_competence", conditions := ["manner_secretary", "object_qualifier_asm_determined", "object_qualifier_plus_other_areas"], exceptions := [], temporal := [] }

theorem shardTransport27182 :
    readRule rule = ("O", "such_measures",
      "evaluate", "community_outreach_activities_language_services_workforce_cultural_competence",
      ["manner_secretary", "object_qualifier_asm_determined", "object_qualifier_plus_other_areas"], [],
      []) := rfl

#print axioms shardTransport27182
end c98a8eb8c

-- Original draft: clause:sha256:ad9bd9ef75dda36f769cf331f1c4f085934956d7267de2ed5bd8fb208c8b04b2
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace cc2fb386a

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

def rule : CanonicalRule := { modality := "O", actor := "composition_a_the_committee", action := "be_composed", object := "of_12_voting_members_appointed", conditions := ["locative_subparagraph_c", "manner_subparagraph_b_plus_nonvoting_ex_officio_members_designated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27189 :
    readRule rule = ("O", "composition_a_the_committee",
      "be_composed", "of_12_voting_members_appointed",
      ["locative_subparagraph_c", "manner_subparagraph_b_plus_nonvoting_ex_officio_members_designated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27189
end cc2fb386a

-- Original draft: clause:sha256:ae5388709de56a0dbce7fe1486823244e2712d22d30da12bcd78f39d0b70b15d
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c6753c698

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_committee", action := "receive", object := "compensation", conditions := ["actor_qualifier_82127b453505", "locative_f55faace39ec", "purpose_c8e1685dd8cb"], exceptions := [], temporal := [] }

theorem shardTransport27195 :
    readRule rule = ("O", "members_of_the_committee",
      "receive", "compensation",
      ["actor_qualifier_82127b453505", "locative_f55faace39ec", "purpose_c8e1685dd8cb"], [],
      []) := rfl

#print axioms shardTransport27195
end c6753c698

-- Original draft: clause:sha256:b64ebc3b20eebffc85839a76aa3923e9463caab2528c20953984cce855613bd7
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace caed10146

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_committee", action := "provide", object := "advice", conditions := ["adjunct_51b38cc3e9ce", "adjunct_d756c36b1c3a", "purpose_be3ba11ce560", "recipient_02947f5049ad", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport27186 :
    readRule rule = ("O", "duties_the_committee",
      "provide", "advice",
      ["adjunct_51b38cc3e9ce", "adjunct_d756c36b1c3a", "purpose_be3ba11ce560", "recipient_02947f5049ad", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport27186
end caed10146

-- Original draft: clause:sha256:bd7a0ec9e86f6ddcc658a3843b083e12896f2f3f28db193f51e5eca6895ee186
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace cfb7229a7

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_included", object := "in_the_report", conditions := ["cross_reference_f", "object_qualifier_required", "purpose_fiscal_year_involved"], exceptions := [], temporal := [] }

theorem shardTransport27204 :
    readRule rule = ("O", "report",
      "be_included", "in_the_report",
      ["cross_reference_f", "object_qualifier_required", "purpose_fiscal_year_involved"], [],
      []) := rfl

#print axioms shardTransport27204
end cfb7229a7

-- Original draft: clause:sha256:d56633081c72535990751c9aa2871682b70435269c40ed95957deaec98c1b7f5
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c9f2cb4e2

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_1", action := "establish", object := "advisory_committee", conditions := ["adjunct_minority_health", "locative_general_the_secretary", "locative_this_subsection_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_advisory_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27185 :
    readRule rule = ("O", "advisory_committee_1",
      "establish", "advisory_committee",
      ["adjunct_minority_health", "locative_general_the_secretary", "locative_this_subsection_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_advisory_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27185
end c9f2cb4e2

-- Original draft: clause:sha256:d96ed2aab363f1235ba7373d356b7e644fcc17f1fce8bce30424fb3603ffce36
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c793bba92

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

def rule : CanonicalRule := { modality := "O", actor := "nonvoting_ex_officio_members", action := "be_such", object := "officials_of_the_department_of_health_plus_human_services", conditions := ["actor_qualifier_of_the_committee", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27192 :
    readRule rule = ("O", "nonvoting_ex_officio_members",
      "be_such", "officials_of_the_department_of_health_plus_human_services",
      ["actor_qualifier_of_the_committee", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27192
end c793bba92

-- Original draft: clause:sha256:e5025a9bc8b4bb1fa83fcd7a03231dcaa5f913d0349942fc26583862b89058ff
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace cab34ed55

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

def rule : CanonicalRule := { modality := "F", actor := "such_compensation", action := "be_in", object := "amount", conditions := ["locative_excess_of_the_daily_equivalent_of_the_annual_bcc07e6e", "purpose_positions_above_gs_15"], exceptions := [], temporal := [] }

theorem shardTransport27196 :
    readRule rule = ("F", "such_compensation",
      "be_in", "amount",
      ["locative_excess_of_the_daily_equivalent_of_the_annual_bcc07e6e", "purpose_positions_above_gs_15"], [],
      []) := rfl

#print axioms shardTransport27196
end cab34ed55

-- Original draft: clause:sha256:ec263d09c298ed5c45d6755954b16103a01bb7da0053b946a54311de43475c98
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c5e8b651f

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

def rule : CanonicalRule := { modality := "O", actor := "health_professions_education_regarding_health_disparities_the_deputy_assistant_secretary", action := "carry", object := "out_the_duties", conditions := ["adjunct_appropriate_personnel_of_the_department_of_health_plus_5cf37f82", "adjunct_plus_institutions_asm_appropriate_thatm_havem_responsibilities_under_6f3d0e8c", "cross_reference_b_10", "locative_collaboration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27198 :
    readRule rule = ("O", "health_professions_education_regarding_health_disparities_the_deputy_assistant_secretary",
      "carry", "out_the_duties",
      ["adjunct_appropriate_personnel_of_the_department_of_health_plus_5cf37f82", "adjunct_plus_institutions_asm_appropriate_thatm_havem_responsibilities_under_6f3d0e8c", "cross_reference_b_10", "locative_collaboration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27198
end c5e8b651f

-- Original draft: clause:sha256:ef80ca90fc0ba3bfcce01ae294d30a4d130a4646b23b741fdf41989bf39770cd
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c8581b803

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

def rule : CanonicalRule := { modality := "O", actor := "cultural_competency", action := "ensure", object := "information_plus_services_provided_pursuant", conditions := ["actor_qualifier_of_services_the_secretary", "locative_language_educational_plus_cultural_context_thatm_ism_most_appropriate", "purpose_individuals", "purpose_whommarker_the_information_plus_services_arem_intended", "recipient_subsection_b_arem_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27200 :
    readRule rule = ("O", "cultural_competency",
      "ensure", "information_plus_services_provided_pursuant",
      ["actor_qualifier_of_services_the_secretary", "locative_language_educational_plus_cultural_context_thatm_ism_most_appropriate", "purpose_individuals", "purpose_whommarker_the_information_plus_services_arem_intended", "recipient_subsection_b_arem_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27200
end c8581b803

-- Original draft: clause:sha256:efa57f76c20a5c4e85b1bb7c148857561278a7fd0eaf4ed7f95be4d4b0dbb829
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c180bea10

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

def rule : CanonicalRule := { modality := "O", actor := "certain_requirements_regarding_duties_1_recommendations_regarding_language_a_proficiency", action := "consult", object := "with_the_director", conditions := ["cross_reference_b_9", "locative_speaking_english_the_deputy_assistant_secretary", "object_qualifier_of_the_office_of_international_plus_refugee_health_521e6a75", "object_qualifier_plus_the_directors_of_other_appropriate_departmental_entities_regarding_recommendations", "purpose_carrying_out_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27197 :
    readRule rule = ("O", "certain_requirements_regarding_duties_1_recommendations_regarding_language_a_proficiency",
      "consult", "with_the_director",
      ["cross_reference_b_9", "locative_speaking_english_the_deputy_assistant_secretary", "object_qualifier_of_the_office_of_international_plus_refugee_health_521e6a75", "object_qualifier_plus_the_directors_of_other_appropriate_departmental_entities_regarding_recommendations", "purpose_carrying_out_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27197
end c180bea10

-- Original draft: clause:sha256:f3263d7bf275f3197da9780c7e83c3e47c7e7665f5f4703834bad18356d6188c
-- 42 U.S.C. § 300u-6 (kernel_status=pass)
namespace c47c7a0f0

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_of_office_of_the_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport27188 :
    readRule rule = ("O", "term",
      "be_amount", "2_years",
      ["actor_qualifier_of_office_of_the_chairperson"], [],
      []) := rfl

#print axioms shardTransport27188
end c47c7a0f0

-- Registration of usc:us:42:300u-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u6
