-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87136dbd417e961b980f7c66250af5003377e40d09b9d3563e81c17f9cca22c9
-- 18 U.S.C. § 2242 (kernel_status=pass)
namespace c488b74fd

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_persons_arem_held_in_custody", "adjunct_another_person", "adjunct_coercion_alt_attempts", "adjunct_head_of_any_federal_department_alt_agency_knowingly_1_causes_another_person", "adjunct_thatm_other_person_s_consent", "condition_thatm_other_person_ism_a_incapable_of_appraising_638f14c7", "cross_reference_this_title", "locative_alt_communicating_unwillingness", "locative_any_prison_institution_alt_facility", "locative_fear", "locative_fear_thatm_any_person_will_be_subjected", "locative_federal_prison_alt", "locative_in", "locative_sexual_act", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "locative_thatm_sexual_act_alt_3_engages", "manner_direction_of_alt_pursuant", "manner_threatening_alt_placing_thatm_other_person", "purpose_any_term_of_years_alt", "purpose_life", "recipient_contract_alt_agreement", "recipient_death_serious_bodily_injury_alt_kidnapping_2_engages", "recipient_do_so", "recipient_engage", "recipient_include_doing_so"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_whichm_persons_arem_held_in_custody", "adjunct_another_person", "adjunct_coercion_alt_attempts", "adjunct_head_of_any_federal_department_alt_agency_knowingly_1_causes_another_person", "adjunct_thatm_other_person_s_consent", "condition_thatm_other_person_ism_a_incapable_of_appraising_638f14c7", "cross_reference_this_title", "locative_alt_communicating_unwillingness", "locative_any_prison_institution_alt_facility", "locative_fear", "locative_fear_thatm_any_person_will_be_subjected", "locative_federal_prison_alt", "locative_in", "locative_sexual_act", "locative_special_maritime_plus_territorial_jurisdiction_of_the_united_states_alt", "locative_thatm_sexual_act_alt_3_engages", "manner_direction_of_alt_pursuant", "manner_threatening_alt_placing_thatm_other_person", "purpose_any_term_of_years_alt", "purpose_life", "recipient_contract_alt_agreement", "recipient_death_serious_bodily_injury_alt_kidnapping_2_engages", "recipient_do_so", "recipient_engage", "recipient_include_doing_so"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport845
end c488b74fd

-- Registration of usc:us:18:2242 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2242
