-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c6dbf044f8a744adc74de6906b29264c371c4a8afe82a20f75e230c9af81e6
-- 49 U.S.C. § 46317 (kernel_status=pass)
namespace c2d977cce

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_served", object := "in_addition", conditions := ["actor_qualifier_of_imprisonment_imposed", "actor_qualifier_under_paragraph_2", "adjunct_any_other_term_of_imprisonment_imposed", "adjunct_individual", "condition_imprisonment", "recipient_plus_non_concurrently", "scope_3", "scope_terms_of_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport6489 :
    readRule rule = ("O", "term",
      "be_served", "in_addition",
      ["actor_qualifier_of_imprisonment_imposed", "actor_qualifier_under_paragraph_2", "adjunct_any_other_term_of_imprisonment_imposed", "adjunct_individual", "condition_imprisonment", "recipient_plus_non_concurrently", "scope_3", "scope_terms_of_imprisonment"], [],
      []) := rfl

#print axioms shardTransport6489
end c2d977cce

-- Original draft: clause:sha256:8635198788ca7cc987009580ab84d9783359f187833c70653c9850dd69cc17cc
-- 49 U.S.C. § 46317 (kernel_status=pass)
namespace cd830425b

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

def rule : CanonicalRule := { modality := "O", actor := "individual_violating_subsection_a", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["condition_violation_ism_related", "condition_violation_ism_related_toward_transporting_a_controlled_substance_2d61a411", "locative_section_46306_c_of_a_controlled_substance", "manner_aircraft_alt_aiding_alt_facilitating_a_controlled_substance_bf10faa9", "manner_death_alt_imprisonment", "manner_death_alt_imprisonment_of_more_thanm_1_year_4101063d", "purpose_more_thanm_1_year_under_a_federal_alt_state_law_related", "purpose_non_more_thanm_5_years_alt_both", "recipient_act_punishable", "recipient_controlled_substance", "recipient_simple_possession_asm_thatm_term_ism_used", "recipient_transporting_a_controlled_substance", "scope_2", "scope_criminal_penalty"], exceptions := ["exception_law_related"], temporal := [] }

theorem shardTransport6488 :
    readRule rule = ("O", "individual_violating_subsection_a",
      "be_fined", "under_title_18_alt_imprisoned",
      ["condition_violation_ism_related", "condition_violation_ism_related_toward_transporting_a_controlled_substance_2d61a411", "locative_section_46306_c_of_a_controlled_substance", "manner_aircraft_alt_aiding_alt_facilitating_a_controlled_substance_bf10faa9", "manner_death_alt_imprisonment", "manner_death_alt_imprisonment_of_more_thanm_1_year_4101063d", "purpose_more_thanm_1_year_under_a_federal_alt_state_law_related", "purpose_non_more_thanm_5_years_alt_both", "recipient_act_punishable", "recipient_controlled_substance", "recipient_simple_possession_asm_thatm_term_ism_used", "recipient_transporting_a_controlled_substance", "scope_2", "scope_criminal_penalty"], ["exception_law_related"],
      []) := rfl

#print axioms shardTransport6488
end cd830425b

-- Original draft: clause:sha256:db9c7323012a0cb260bac38c0ba51c6c479258bd80fa611caef17a58adad3aa7
-- 49 U.S.C. § 46317 (kernel_status=pass)
namespace ce5c2f87b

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["adjunct_airman_s_certificate_authorizing_the_individual", "condition_thatm_individual_1_knowingly_plus_willfully_serves_alt_attempts", "locative_air_transportation", "locative_air_transportation_an_individual_whomarker_does_non_havem_d22d1ae5", "locative_any_capacity_asm_an_airman", "locative_any_capacity_asm_an_airman_operating_an_aircraft", "locative_thatm_capacity", "locative_thatm_capacity_alt_2_knowingly_plus_willfully_employs", "purpose_non_more_thanm_3_years_alt_both", "purpose_service_alt_uses", "recipient_operate_an_aircraft", "recipient_serve", "scope_a", "scope_general_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport6487 :
    readRule rule = ("O", "individual",
      "be_fined", "under_title_18_alt_imprisoned",
      ["adjunct_airman_s_certificate_authorizing_the_individual", "condition_thatm_individual_1_knowingly_plus_willfully_serves_alt_attempts", "locative_air_transportation", "locative_air_transportation_an_individual_whomarker_does_non_havem_d22d1ae5", "locative_any_capacity_asm_an_airman", "locative_any_capacity_asm_an_airman_operating_an_aircraft", "locative_thatm_capacity", "locative_thatm_capacity_alt_2_knowingly_plus_willfully_employs", "purpose_non_more_thanm_3_years_alt_both", "purpose_service_alt_uses", "recipient_operate_an_aircraft", "recipient_serve", "scope_a", "scope_general_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport6487
end ce5c2f87b

-- Registration of usc:us:49:46317 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46317
