-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:257f3973f634a9513232c6ce88f891924e67f20f2c5674dd8c89a0642baf490c
-- 28 U.S.C. § 2674 (kernel_status=pass)
namespace c0196e572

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_entitled", object := "entitled", conditions := ["object_qualifier_whichm_otherwisem_wouldm_havem_beenm_available", "recipient_assert_any_defense_based_upon_judicial_alt_legislative_immunity", "recipient_claim_asm_well_asm_any_other_defenses", "recipient_employee_of_the_united_states_whose_act_alt_omission_gave_rise", "recipient_whichm_the_united_states_ism_entitled", "scope_with_respect_toward_any_claim_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "united_states",
      "be_entitled", "entitled",
      ["object_qualifier_whichm_otherwisem_wouldm_havem_beenm_available", "recipient_assert_any_defense_based_upon_judicial_alt_legislative_immunity", "recipient_claim_asm_well_asm_any_other_defenses", "recipient_employee_of_the_united_states_whose_act_alt_omission_gave_rise", "recipient_whichm_the_united_states_ism_entitled", "scope_with_respect_toward_any_claim_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1317
end c0196e572

-- Original draft: clause:sha256:9f9de7da770dc65336a9bd0511007e1a886e1cacd679d313c354fb2d4d5f7839
-- 28 U.S.C. § 2674 (kernel_status=pass)
namespace c704c9389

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_liable", object := "liable", conditions := ["adjunct_such_death", "condition_act_alt_omission_complained_of_occurred_provides_alt_hasm_beenm_construed", "condition_cond_however_in_any_case_wherein_death_wasm_df3b077e", "locative_lieu_thereof", "locative_nature", "manner_pecuniary_injuries_resulting", "purpose_actual_alt_compensatory_damages_measured", "purpose_damages_only_punitive", "purpose_whose_benefit_the_action_wasm_brought", "recipient_persons_respectively", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "united_states",
      "be_liable", "liable",
      ["adjunct_such_death", "condition_act_alt_omission_complained_of_occurred_provides_alt_hasm_beenm_construed", "condition_cond_however_in_any_case_wherein_death_wasm_df3b077e", "locative_lieu_thereof", "locative_nature", "manner_pecuniary_injuries_resulting", "purpose_actual_alt_compensatory_damages_measured", "purpose_damages_only_punitive", "purpose_whose_benefit_the_action_wasm_brought", "recipient_persons_respectively", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport1316
end c704c9389

-- Original draft: clause:sha256:d3bed726bfe5443216e43f448920189723c6110bb7955c85b1553aeb9a6a9009
-- 28 U.S.C. § 2674 (kernel_status=pass)
namespace c4d1085fd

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

def rule : CanonicalRule := { modality := "O", actor := "tennessee_valley_authority", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_chapter", "object_qualifier_whichm_otherwisem_wouldm_havem_beenm_available", "recipient_assert_any_defense", "recipient_claim_asm_well_asm_any_other_defenses", "recipient_employee_based_upon_judicial_alt_legislative_immunity_whichm_264fe5c8", "recipient_employee_of_the_tennessee_valley_authority_whose_act_alt_omission_gave_rise", "recipient_whichm_the_tennessee_valley_authority_ism_entitled", "scope_with_respect_toward_any_claim_toward_whichm_this_section_applies"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("O", "tennessee_valley_authority",
      "be_entitled", "entitled",
      ["cross_reference_this_chapter", "object_qualifier_whichm_otherwisem_wouldm_havem_beenm_available", "recipient_assert_any_defense", "recipient_claim_asm_well_asm_any_other_defenses", "recipient_employee_based_upon_judicial_alt_legislative_immunity_whichm_264fe5c8", "recipient_employee_of_the_tennessee_valley_authority_whose_act_alt_omission_gave_rise", "recipient_whichm_the_tennessee_valley_authority_ism_entitled", "scope_with_respect_toward_any_claim_toward_whichm_this_section_applies"], [],
      []) := rfl

#print axioms shardTransport1318
end c4d1085fd

-- Registration of usc:us:28:2674 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2674
