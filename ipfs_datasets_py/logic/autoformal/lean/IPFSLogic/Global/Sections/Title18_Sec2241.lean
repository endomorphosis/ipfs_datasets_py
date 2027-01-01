-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc0e38bff13301d1e987df5603ec4a37fa1e68b9e55a3cdf9e99b88d1dd850d
-- 18 U.S.C. § 2241 (kernel_status=pass)
namespace c19e5b32e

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_sentenced", object := "sentenced", conditions := ["condition_cond_the_defendant_hasm_previously_beenm_convicted_of_another_federal_offense", "condition_defendant_hasm_previously_beenm_convicted_of_another_federal_offense_under_this_subsection", "cross_reference_alt_an_offense_under_the_uniform_code_of_084c118a", "cross_reference_alt_of_a_state_offense", "cross_reference_this_subsection", "locative_federal_prison", "locative_prison", "recipient_life"], exceptions := ["exception_death_penalty_ism_imposed"], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "defendant",
      "be_sentenced", "sentenced",
      ["condition_cond_the_defendant_hasm_previously_beenm_convicted_of_another_federal_offense", "condition_defendant_hasm_previously_beenm_convicted_of_another_federal_offense_under_this_subsection", "cross_reference_alt_an_offense_under_the_uniform_code_of_084c118a", "cross_reference_alt_of_a_state_offense", "cross_reference_this_subsection", "locative_federal_prison", "locative_prison", "recipient_life"], ["exception_death_penalty_ism_imposed"],
      []) := rfl

#print axioms shardTransport844
end c19e5b32e

-- Original draft: clause:sha256:294c5ea022b950fa35163b853e672e0f62fe06f9e18958a6ac37a2ccc587f3d2
-- 18 U.S.C. § 2241 (kernel_status=pass)
namespace c90747c22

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_persons_arem_held_in_custody", "adjunct_head_of_any_federal_department_alt_agency_knowingly_causes_another_person", "cross_reference_this_title", "locative_any_prison_institution_alt_facility", "locative_fear_thatm_any_person_will_be_subjected", "locative_federal_prison_alt", "locative_in", "locative_sexual_act_1", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "manner_direction_of_alt_pursuant", "manner_threatening_alt_placing_thatm_other_person", "manner_using_force_against_thatm_other_person_alt_2", "purpose_any_term_of_years_alt_life_alt_both", "recipient_contract_alt_agreement", "recipient_death_serious_bodily_injury_alt_kidnapping_alt_attempts", "recipient_do_so", "recipient_engage", "scope_a", "scope_by_force_alt_threat"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_whichm_persons_arem_held_in_custody", "adjunct_head_of_any_federal_department_alt_agency_knowingly_causes_another_person", "cross_reference_this_title", "locative_any_prison_institution_alt_facility", "locative_fear_thatm_any_person_will_be_subjected", "locative_federal_prison_alt", "locative_in", "locative_sexual_act_1", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "manner_direction_of_alt_pursuant", "manner_threatening_alt_placing_thatm_other_person", "manner_using_force_against_thatm_other_person_alt_2", "purpose_any_term_of_years_alt_life_alt_both", "recipient_contract_alt_agreement", "recipient_death_serious_bodily_injury_alt_kidnapping_alt_attempts", "recipient_do_so", "recipient_engage", "scope_a", "scope_by_force_alt_threat"], [],
      []) := rfl

#print axioms shardTransport842
end c90747c22

-- Original draft: clause:sha256:3784de883c7052d47a405147a6f7c127e38e21bd606d758dd3356614a60ce56b
-- 18 U.S.C. § 2241 (kernel_status=pass)
namespace caba49be8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_persons_arem_held_in_custody", "adjunct_alt_other_similar_substance_plus_thereby_a_substantially_3f8fdff2", "adjunct_head_of_any_federal_department_alt_agency_knowingly_b01933b7", "adjunct_knowledge_alt_permission_of_thatm_person_a_drug_intoxicant", "adjunct_thatm_other_person_alt_2_administers", "adjunct_thatm_other_person_alt_attempts", "cross_reference_this_title", "locative_any_prison_institution_alt_facility", "locative_federal_prison_alt", "locative_in", "locative_sexual_act", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "manner_direction_of_alt_pursuant", "manner_force_alt_threat_of_force_alt", "purpose_any_term_of_years_alt_life_alt_both", "recipient_another_person", "recipient_appraise_alt_control_conduct_plus_b_engages", "recipient_contract_alt_agreement", "recipient_do_so", "scope_b", "scope_by_other_means"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_whichm_persons_arem_held_in_custody", "adjunct_alt_other_similar_substance_plus_thereby_a_substantially_3f8fdff2", "adjunct_head_of_any_federal_department_alt_agency_knowingly_b01933b7", "adjunct_knowledge_alt_permission_of_thatm_person_a_drug_intoxicant", "adjunct_thatm_other_person_alt_2_administers", "adjunct_thatm_other_person_alt_attempts", "cross_reference_this_title", "locative_any_prison_institution_alt_facility", "locative_federal_prison_alt", "locative_in", "locative_sexual_act", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "manner_direction_of_alt_pursuant", "manner_force_alt_threat_of_force_alt", "purpose_any_term_of_years_alt_life_alt_both", "recipient_another_person", "recipient_appraise_alt_control_conduct_plus_b_engages", "recipient_contract_alt_agreement", "recipient_do_so", "scope_b", "scope_by_other_means"], [],
      []) := rfl

#print axioms shardTransport843
end caba49be8

-- Registration of usc:us:18:2241 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2241
