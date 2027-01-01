-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7f7521f0e67c6add6767557df0c449ec6334d55c0952dcbf8023cd58d7ce4c
-- 15 U.S.C. § 9414 (kernel_status=pass)
namespace cbe0b5358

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

def rule : CanonicalRule := { modality := "O", actor := "membership_consideration", action := "seek", object := "plus_give_consideration", conditions := ["adjunct_congress_industry_nonprofit_organizations_the_scientific_community_including_85831868", "adjunct_plus_academic_institutions_the_defense_plus_law_enforcement_communities", "adjunct_plus_other_appropriate_organizations", "locative_selecting_the_members_of_the_advisory_committee_the_secretary_of_commerce", "recipient_recommendations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11032 :
    readRule rule = ("O", "membership_consideration",
      "seek", "plus_give_consideration",
      ["adjunct_congress_industry_nonprofit_organizations_the_scientific_community_including_85831868", "adjunct_plus_academic_institutions_the_defense_plus_law_enforcement_communities", "adjunct_plus_other_appropriate_organizations", "locative_selecting_the_members_of_the_advisory_committee_the_secretary_of_commerce", "recipient_recommendations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11032
end cbe0b5358

-- Original draft: clause:sha256:393e4e0803e5508c4b43abdbd927a072322066af243750cc12635f392d60b3e0
-- 15 U.S.C. § 9414 (kernel_status=pass)
namespace cf40cdc5a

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_alt_while_otherwisem_serving_at_the_request_of_7f0d5f3e", "actor_qualifier_of_non_federal_members_non_federal_members_of_8535b9bd", "adjunct_pay", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_serving", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_individuals", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11036 :
    readRule rule = ("P", "travel_expenses",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_alt_while_otherwisem_serving_at_the_request_of_7f0d5f3e", "actor_qualifier_of_non_federal_members_non_federal_members_of_8535b9bd", "adjunct_pay", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_serving", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_individuals", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11036
end cf40cdc5a

-- Original draft: clause:sha256:c67fd71ad659b09b81d5e939d76efbecea690c571fe5e49730684e29ef3967ef
-- 15 U.S.C. § 9414 (kernel_status=pass)
namespace c8640b27d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit members of the Advisory Committee who are officers or employees of the United States from being allowed travel expenses, including per diem in lieu of subsistence, in accordance with existing law", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport11037 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit members of the Advisory Committee who are officers or employees of the United States from being allowed travel expenses, including per diem in lieu of subsistence, in accordance with existing law", [], ["this subsection"]) := rfl

#print axioms shardTransport11037
end c8640b27d

-- Original draft: clause:sha256:cb9e13678dfa60ab6f7613a06e2392b09764e263e69c363ecb0c1607e10c7e7a
-- 15 U.S.C. § 9414 (kernel_status=pass)
namespace ceaaeaecb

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_advisory_committee", action := "advise", object := "president_plus_the_initiative_office", conditions := ["adjunct_barriers", "adjunct_disabilities", "adjunct_matters_related", "locative_artificial_intelligence_including_the_scope_plus_scale_of_united_states_investments", "locative_artificial_intelligence_research_plus_development", "locative_implementing_the_initiative_including_a_review_of_the_degree", "locative_international_context_2_the_progress_made", "locative_low_income_populations_plus_persons", "manner_interagency_committee_under_3_the_state_of_the_95f67ba1", "purpose_individuals", "purpose_occupations_thatm_lead", "purpose_using_artificial_intelligence", "purpose_workforce_training_the_possible_consequences_of_technological_displacement_565eec38", "recipient_1_the_current_state_of_united_states_competitiveness_plus_leadership", "recipient_artificial_intelligence_plus_the_united_states_workforce_including_matters_relating", "recipient_economic_self_sufficiency", "recipient_employment_plus_historically_underrepresented_populations_including_minorities_indians_asm_defined", "recipient_initiative_including_recommendations_related", "recipient_metrics_established", "recipient_potential", "recipient_whichm_the_initiative_hasm_achieved_the_goals_according", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11033 :
    readRule rule = ("O", "duties_the_advisory_committee",
      "advise", "president_plus_the_initiative_office",
      ["adjunct_barriers", "adjunct_disabilities", "adjunct_matters_related", "locative_artificial_intelligence_including_the_scope_plus_scale_of_united_states_investments", "locative_artificial_intelligence_research_plus_development", "locative_implementing_the_initiative_including_a_review_of_the_degree", "locative_international_context_2_the_progress_made", "locative_low_income_populations_plus_persons", "manner_interagency_committee_under_3_the_state_of_the_95f67ba1", "purpose_individuals", "purpose_occupations_thatm_lead", "purpose_using_artificial_intelligence", "purpose_workforce_training_the_possible_consequences_of_technological_displacement_565eec38", "recipient_1_the_current_state_of_united_states_competitiveness_plus_leadership", "recipient_artificial_intelligence_plus_the_united_states_workforce_including_matters_relating", "recipient_economic_self_sufficiency", "recipient_employment_plus_historically_underrepresented_populations_including_minorities_indians_asm_defined", "recipient_initiative_including_recommendations_related", "recipient_metrics_established", "recipient_potential", "recipient_whichm_the_initiative_hasm_achieved_the_goals_according", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11033
end ceaaeaecb

-- Original draft: clause:sha256:d0482d304eb03bca776d30d33ee3cccf9820a9c236dd5ce831c7f1bbf429e8f1
-- 15 U.S.C. § 9414 (kernel_status=pass)
namespace ca1c79798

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

def rule : CanonicalRule := { modality := "O", actor := "advice_the_subcommittee", action := "provide", object := "advice", conditions := ["adjunct_following_a_bias_including_whether_the_use_of_facial_recognition", "adjunct_matters_relating", "condition_additional_oversight_controls_plus_limitations", "locative_account_ethical_considerations_plus_addressing_whether_such_use_should_be", "manner_government_authorities_including_law_enforcement_agencies_ism_taking", "recipient_development_of_artificial_intelligence_relating", "recipient_law_enforcement_including_advice", "recipient_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11035 :
    readRule rule = ("O", "advice_the_subcommittee",
      "provide", "advice",
      ["adjunct_following_a_bias_including_whether_the_use_of_facial_recognition", "adjunct_matters_relating", "condition_additional_oversight_controls_plus_limitations", "locative_account_ethical_considerations_plus_addressing_whether_such_use_should_be", "manner_government_authorities_including_law_enforcement_agencies_ism_taking", "recipient_development_of_artificial_intelligence_relating", "recipient_law_enforcement_including_advice", "recipient_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11035
end ca1c79798

-- Original draft: clause:sha256:e3ed431876b511599c62ce329b5f43374ea3efbe14912ffda8d60f32336cc83a
-- 15 U.S.C. § 9414 (kernel_status=pass)
namespace c62d5d01c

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

def rule : CanonicalRule := { modality := "O", actor := "subcommittee_on_artificial_intelligence_plus_law_enforcement_1_establishment_the_chairperson", action := "establish", object := "subcommittee", conditions := ["actor_qualifier_of_the_advisory_committee", "adjunct_matters_relating", "recipient_development_of_artificial_intelligence_relating", "recipient_law_enforcement_matters", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11034 :
    readRule rule = ("O", "subcommittee_on_artificial_intelligence_plus_law_enforcement_1_establishment_the_chairperson",
      "establish", "subcommittee",
      ["actor_qualifier_of_the_advisory_committee", "adjunct_matters_relating", "recipient_development_of_artificial_intelligence_relating", "recipient_law_enforcement_matters", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11034
end c62d5d01c

-- Registration of usc:us:15:9414 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9414
