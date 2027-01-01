-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b050dbc3c7ab690a7a12312d71b246857170f562a1b5bf2c037276e207876de
-- 15 U.S.C. § 9411 (kernel_status=pass)
namespace c7e6e16f3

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_initiative", action := "impact", object := "sources_plus_methods", conditions := ["manner_director_of_national_intelligence", "object_qualifier_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11022 :
    readRule rule = ("F", "limitation_the_initiative",
      "impact", "sources_plus_methods",
      ["manner_director_of_national_intelligence", "object_qualifier_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11022
end c7e6e16f3

-- Original draft: clause:sha256:0d5ecb6bce901649339665499113ffe486ed1d523e46d300d1bb80ee49393e2d
-- 15 U.S.C. § 9411 (kernel_status=pass)
namespace c29687f2a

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_education_plus_workforce_training_programs", "locative_artificial_intelligence_plus_foster_interdisciplinary_perspectives_plus_collaborations_among_subject_matter_experts", "locative_methods_plus_systems_used", "locative_relevant_fields_including_computer_science_mathematics_statistics_engineering_70f58fb1", "purpose_interdisciplinary_research", "purpose_students_plus_researchers_thatm_promote_learning", "recipient_advance_artificial_intelligence_research_plus_development_responsibly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11021 :
    readRule rule = ("O", "support",
      "be_necessary", "necessary",
      ["actor_coordination_education_plus_workforce_training_programs", "locative_artificial_intelligence_plus_foster_interdisciplinary_perspectives_plus_collaborations_among_subject_matter_experts", "locative_methods_plus_systems_used", "locative_relevant_fields_including_computer_science_mathematics_statistics_engineering_70f58fb1", "purpose_interdisciplinary_research", "purpose_students_plus_researchers_thatm_promote_learning", "recipient_advance_artificial_intelligence_research_plus_development_responsibly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11021
end c29687f2a

-- Original draft: clause:sha256:1b9b1488cf2d7926215c014b7f6936c5575c631654cb95da5b17dc81819596f1
-- 15 U.S.C. § 9411 (kernel_status=pass)
namespace c54965d04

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_initiative_established", action := "terminate", object := "on_the_date", conditions := ["locative_this_chapter", "object_qualifier_thatm_ism_10_years", "scope_e"], exceptions := [], temporal := ["after_january_1_2021"] }

theorem shardTransport11024 :
    readRule rule = ("O", "sunset_the_initiative_established",
      "terminate", "on_the_date",
      ["locative_this_chapter", "object_qualifier_thatm_ism_10_years", "scope_e"], [],
      ["after_january_1_2021"]) := rfl

#print axioms shardTransport11024
end c54965d04

-- Original draft: clause:sha256:6117fcd48bb4fa6352af59b995707bad23d7513ab988926d6f80069e93d77b50
-- 15 U.S.C. § 9411 (kernel_status=pass)
namespace c20cd5d95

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this chapter", verb := "shall be construed", complement := "as— (1) modifying any authority or responsibility, including any operational authority or responsibility of any head of a Federal department or agency, with respect to intelligence or the intelligence community, as those terms are defined in ; (2) authorizing the Initiative, or anyone associated with its derivative efforts to approve, interfere with, direct or to conduct an intelligence activity, resource, or operation; or (3) authorizing the Initiative, or anyone associated with its derivative efforts to modify the classification of intelligence information", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport11023 :
    readConstitutive rule = ("Rules of construction Nothing in this chapter", "shall be construed", "as— (1) modifying any authority or responsibility, including any operational authority or responsibility of any head of a Federal department or agency, with respect to intelligence or the intelligence community, as those terms are defined in ; (2) authorizing the Initiative, or anyone associated with its derivative efforts to approve, interfere with, direct or to conduct an intelligence activity, resource, or operation; or (3) authorizing the Initiative, or anyone associated with its derivative efforts to modify the classification of intelligence information", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport11023
end c20cd5d95

-- Original draft: clause:sha256:8317d17322236bd97d48d58fb3d3ab9e32af8cb4c45cb7000c9961d5eed994eb
-- 15 U.S.C. § 9411 (kernel_status=pass)
namespace c6d9ca490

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_toward", object := "1_ensure_continued_united_states_leadership", conditions := ["actor_qualifier_938b9b81a2a2", "locative_59f3b31714bd", "locative_93b47f72d267", "locative_d82244fbfc2c", "purpose_b4826203adca", "purpose_e6b1f68eedee", "recipient_0ddb5b603d7c"], exceptions := [], temporal := [] }

theorem shardTransport11019 :
    readRule rule = ("O", "purposes",
      "be_toward", "1_ensure_continued_united_states_leadership",
      ["actor_qualifier_938b9b81a2a2", "locative_59f3b31714bd", "locative_93b47f72d267", "locative_d82244fbfc2c", "purpose_b4826203adca", "purpose_e6b1f68eedee", "recipient_0ddb5b603d7c"], [],
      []) := rfl

#print axioms shardTransport11019
end c6d9ca490

-- Original draft: clause:sha256:b83b0ac92582352a61adfb523bb3eba76311ad7427c25c5f861d8ac39c35f2c1
-- 15 U.S.C. § 9411 (kernel_status=pass)
namespace c7e7f45ca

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_purposes_the_president", action := "establish", object := "plus_implement_an_initiative", conditions := ["recipient_be_known_asm_the_national_artificial_intelligence_initiative", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11018 :
    readRule rule = ("O", "establishment_purposes_the_president",
      "establish", "plus_implement_an_initiative",
      ["recipient_be_known_asm_the_national_artificial_intelligence_initiative", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11018
end c7e7f45ca

-- Original draft: clause:sha256:c1c3c075990bb2c872707e63dc4e56b82f1567954b93867d3c5fdde9207d0ce9
-- 15 U.S.C. § 9411 (kernel_status=pass)
namespace c5621d405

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

def rule : CanonicalRule := { modality := "O", actor := "initiative_activities", action := "carry", object := "out_activities", conditions := ["actor_coordination_president_acting_through_the_initiative_office_the_interagency_1229e3a2", "adjunct_grants_cooperative_agreements_testbeds_plus_access", "locative_carrying_out_the_initiative", "object_qualifier_thatm_include_the_following_1_sustained_plus_consistent_support", "purpose_artificial_intelligence_research_plus_development", "recipient_data_plus_computing_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11020 :
    readRule rule = ("O", "initiative_activities",
      "carry", "out_activities",
      ["actor_coordination_president_acting_through_the_initiative_office_the_interagency_1229e3a2", "adjunct_grants_cooperative_agreements_testbeds_plus_access", "locative_carrying_out_the_initiative", "object_qualifier_thatm_include_the_following_1_sustained_plus_consistent_support", "purpose_artificial_intelligence_research_plus_development", "recipient_data_plus_computing_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11020
end c5621d405

-- Registration of usc:us:15:9411 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9411
