-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1812742c678a7ce67e60e5308d0700181731fc39a2ad692c18b78c30fa8b9dff
-- 30 U.S.C. § 1229 (kernel_status=pass)
namespace c00452a94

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_recommendations_the_committee", action := "consult", object := "with_plus_make_recommendations", conditions := ["adjunct_all_matters_relating", "recipient_be_made_under_this_subchapter", "recipient_mining_plus_mineral_resources_research_plus_the_determinations_thatm_arem_required", "recipient_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "consultation_plus_recommendations_the_committee",
      "consult", "with_plus_make_recommendations",
      ["adjunct_all_matters_relating", "recipient_be_made_under_this_subchapter", "recipient_mining_plus_mineral_resources_research_plus_the_determinations_thatm_arem_required", "recipient_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport122
end c00452a94

-- Original draft: clause:sha256:4f6b919a5d9ac74a16dedf9ea3caf9d055123273270547273af55a0a6c3efaa9
-- 30 U.S.C. § 1229 (kernel_status=pass)
namespace cefb203ea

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_composition_the_secretary", action := "appoint", object := "committee", conditions := ["adjunct_conservation_community", "adjunct_mining_industry_a_working_miner_plus_a_representative", "adjunct_mining_plus_mineral_resources_research_composed_of_1_bfaa9338", "locative_conduct_of_programs_authorized", "locative_fields_of_mining_plus_mineral_resources_research_including_two_university_administrators_involved", "manner_this_subchapter_3_representatives", "purpose_alt_his_delegate_3_the_director_united_states_geological_survey", "purpose_alt_his_delegate_4_the_director_of_the_national_science_foundation", "purpose_alt_his_delegate_5_the_president_national_academy_of_sciences", "purpose_alt_his_delegate_6_the_president_national_academy_of_engineering", "purpose_alt_his_delegate_plus_7_non_more_thanm_1ae5c82f", "purpose_minerals_plus_mining_research_alt_his_delegate_2_4833bbc7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "appointment_composition_the_secretary",
      "appoint", "committee",
      ["adjunct_conservation_community", "adjunct_mining_industry_a_working_miner_plus_a_representative", "adjunct_mining_plus_mineral_resources_research_composed_of_1_bfaa9338", "locative_conduct_of_programs_authorized", "locative_fields_of_mining_plus_mineral_resources_research_including_two_university_administrators_involved", "manner_this_subchapter_3_representatives", "purpose_alt_his_delegate_3_the_director_united_states_geological_survey", "purpose_alt_his_delegate_4_the_director_of_the_national_science_foundation", "purpose_alt_his_delegate_5_the_president_national_academy_of_sciences", "purpose_alt_his_delegate_6_the_president_national_academy_of_engineering", "purpose_alt_his_delegate_plus_7_non_more_thanm_1ae5c82f", "purpose_minerals_plus_mining_research_alt_his_delegate_2_4833bbc7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport120
end cefb203ea

-- Original draft: clause:sha256:5c0f3b415d727109ba6aa5d8c75bda348dabd4b47d527f5aecaea174a2c91d64
-- 30 U.S.C. § 1229 (kernel_status=pass)
namespace c4222d6b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_interested_groups", conditions := ["unclassified_prefix_in_making_these_7_appointments"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "secretary",
      "consult", "with_interested_groups",
      ["unclassified_prefix_in_making_these_7_appointments"], [],
      []) := rfl

#print axioms shardTransport121
end c4222d6b3

-- Original draft: clause:sha256:7a7d36166e8cbf2a39c83dd5de426e16e784db1ec04a5126ca6b63b255dd62dd
-- 30 U.S.C. § 1229 (kernel_status=pass)
namespace c8e37353e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_consider_recommendations_of_such_committee", conditions := ["locative_such_matters"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_consider_recommendations_of_such_committee",
      ["locative_such_matters"], [],
      []) := rfl

#print axioms shardTransport123
end c8e37353e

-- Original draft: clause:sha256:9c75c0534512782785284a57ce41b5e4ca1c3cc27f658aba6c644aee36fc1cad
-- 30 U.S.C. § 1229 (kernel_status=pass)
namespace c3cd468c7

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

def rule : CanonicalRule := { modality := "O", actor := "chairmanship", action := "be_jointly", object := "chaired", conditions := ["actor_qualifier_of_committee_the_committee", "adjunct_among_the_members_referred", "locative_paragraphs_5_6_plus_7_of_subsection_a_of_this_section", "manner_assistant_secretary_of_the_interior_responsible", "manner_committee", "purpose_minerals_plus_mining_plus_a_person", "recipient_be_elected", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "chairmanship",
      "be_jointly", "chaired",
      ["actor_qualifier_of_committee_the_committee", "adjunct_among_the_members_referred", "locative_paragraphs_5_6_plus_7_of_subsection_a_of_this_section", "manner_assistant_secretary_of_the_interior_responsible", "manner_committee", "purpose_minerals_plus_mining_plus_a_person", "recipient_be_elected", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport124
end c3cd468c7

-- Original draft: clause:sha256:a630fc06322bebd5e28cef366792263cae70d47721f36841b1e9dc60047f8e99
-- 30 U.S.C. § 1229 (kernel_status=pass)
namespace cd21af14b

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "submit", object := "annual_update_of_such_plan", conditions := ["manner_b1d8dead8a31"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "committee",
      "submit", "annual_update_of_such_plan",
      ["manner_b1d8dead8a31"], [],
      []) := rfl

#print axioms shardTransport128
end cd21af14b

-- Original draft: clause:sha256:c4a2ce26208c2588fd3f923cb990e91dc051850ca7f08ef032517b8cbb41bee0
-- 30 U.S.C. § 1229 (kernel_status=pass)
namespace c7b18f52b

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

def rule : CanonicalRule := { modality := "O", actor := "national_plan", action := "formulate", object := "plus_recommend_a_program", conditions := ["purpose_research_the_committee", "purpose_under_this_subchapter", "recipient_implement_the_plan_utilizing_resources_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "national_plan",
      "formulate", "plus_recommend_a_program",
      ["purpose_research_the_committee", "purpose_under_this_subchapter", "recipient_implement_the_plan_utilizing_resources_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport126
end c7b18f52b

-- Original draft: clause:sha256:f69fc2d7bba8b7966176bc42f98b5eef00c256f2ef2d1cbd70ff9a366c6549ae
-- 30 U.S.C. § 1229 (kernel_status=pass)
namespace c5c27d771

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

def rule : ConstitutiveRule := { preamble := "Application of chapter 10 of title 5", verb := "shall not apply", complement := "to the Committee", scope := ["(f)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport129 :
    readConstitutive rule = ("Application of chapter 10 of title 5", "shall not apply", "to the Committee", ["(f)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport129
end c5c27d771

-- Registration of usc:us:30:1229 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1229
