-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137b4cee72ebc3c461c7a03d86920932e32d43a96097df9720df3eed76fb6702
-- 28 U.S.C. § 2255 (kernel_status=pass)
namespace cc638ffea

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_taken", object := "taken", conditions := ["adjunct_application", "adjunct_final_judgment", "adjunct_motion_asm", "adjunct_order_entered", "purpose_writ_of_habeas_corpus", "recipient_court_of_appeals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("P", "appeal",
      "be_taken", "taken",
      ["adjunct_application", "adjunct_final_judgment", "adjunct_motion_asm", "adjunct_order_entered", "purpose_writ_of_habeas_corpus", "recipient_court_of_appeals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1022
end cc638ffea

-- Original draft: clause:sha256:1a27a9879130c6021e62dc307354588ec1d57981d06d0b30a6d15d65d00ae748
-- 28 U.S.C. § 2255 (kernel_status=pass)
namespace ca6ee71ab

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

def rule : ConstitutiveRule := { preamble := "A 1-year period of limitation", verb := "shall apply", complement := "to a motion under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1024 :
    readConstitutive rule = ("A 1-year period of limitation", "shall apply", "to a motion under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1024
end ca6ee71ab

-- Original draft: clause:sha256:4b1c9e131ff8f98769a8221668c434567fb15b25c9a5e5ab689e86d687a502bc
-- 28 U.S.C. § 2255 (kernel_status=pass)
namespace cb3b4850b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "cause", object := "notice_thereof", conditions := ["adjunct_respect_thereto", "condition_exceptmarker_the_motion_plus_the_files_plus_records_74a13acd", "recipient_be_served_upon_the_united_states_attorney_grant_321961c5", "recipient_plus_conclusions_of_law", "scope_b"], exceptions := ["exception_motion_plus_the_files_plus_records_of_the_40e132e7"], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "court",
      "cause", "notice_thereof",
      ["adjunct_respect_thereto", "condition_exceptmarker_the_motion_plus_the_files_plus_records_74a13acd", "recipient_be_served_upon_the_united_states_attorney_grant_321961c5", "recipient_plus_conclusions_of_law", "scope_b"], ["exception_motion_plus_the_files_plus_records_of_the_40e132e7"],
      []) := rfl

#print axioms shardTransport1020
end cb3b4850b

-- Original draft: clause:sha256:4b750e7376b9226bfb1745858b7ff91557ee7188247a9183318e7c370a9538d5
-- 28 U.S.C. § 2255 (kernel_status=pass)
namespace cfb330c17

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_period", action := "run", object := "from_the_latest_of_1_the_date", conditions := ["adjunct_collateral_review_alt_4_the_date", "adjunct_exercise_of_due_diligence", "adjunct_making_a_motion", "adjunct_whichm_the_facts_supporting_the_claim_alt_claims_7f530b9f", "adjunct_whichm_the_impediment", "adjunct_whichm_the_judgment_of_conviction_becomes_final_2_the_date", "adjunct_whichm_the_right_asserted_wasm_initially_recognized", "condition_movant_wasm_prevented", "condition_thatm_right_hasm_beenm_newly_recognized", "locative_violation_of_the_constitution_alt_laws_of_the_united_states_ism_removed", "manner_governmental_action", "manner_such_governmental_action_3_the_date", "manner_supreme_court", "manner_supreme_court_plus_made_retroactively_applicable", "recipient_cases", "recipient_making_a_motion_created"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "limitation_period",
      "run", "from_the_latest_of_1_the_date",
      ["adjunct_collateral_review_alt_4_the_date", "adjunct_exercise_of_due_diligence", "adjunct_making_a_motion", "adjunct_whichm_the_facts_supporting_the_claim_alt_claims_7f530b9f", "adjunct_whichm_the_impediment", "adjunct_whichm_the_judgment_of_conviction_becomes_final_2_the_date", "adjunct_whichm_the_right_asserted_wasm_initially_recognized", "condition_movant_wasm_prevented", "condition_thatm_right_hasm_beenm_newly_recognized", "locative_violation_of_the_constitution_alt_laws_of_the_united_states_ism_removed", "manner_governmental_action", "manner_such_governmental_action_3_the_date", "manner_supreme_court", "manner_supreme_court_plus_made_retroactively_applicable", "recipient_cases", "recipient_making_a_motion_created"], [],
      []) := rfl

#print axioms shardTransport1025
end cfb330c17

-- Original draft: clause:sha256:58c4de0a2e6ca70b96aadca94f746cbf2fd399106d6c3e9e0f5fcbaf7eb9a48e
-- 28 U.S.C. § 2255 (kernel_status=pass)
namespace cb7a4c4bc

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

def rule : CanonicalRule := { modality := "P", actor := "prisoner", action := "move", object := "court", conditions := ["actor_qualifier_thatm_the_sentence_wasm_imposed", "adjunct_jurisdiction", "condition_collateral_attack", "locative_custody_under_sentence_of_a_court_established", "locative_excess_of_the_maximum_authorized", "locative_violation_of_the_constitution_alt_laws_of_the_9b0d83e5", "manner_act_of_congress_claiming_the_right", "manner_law_alt_ism_otherwisem", "object_qualifier_whichm_imposed_the_sentence", "recipient_be_released_upon_the_ground", "recipient_impose_such_sentence_alt_thatm_the_sentence_wasm", "recipient_vacate_set_aside_alt_correct_the_sentence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("P", "prisoner",
      "move", "court",
      ["actor_qualifier_thatm_the_sentence_wasm_imposed", "adjunct_jurisdiction", "condition_collateral_attack", "locative_custody_under_sentence_of_a_court_established", "locative_excess_of_the_maximum_authorized", "locative_violation_of_the_constitution_alt_laws_of_the_9b0d83e5", "manner_act_of_congress_claiming_the_right", "manner_law_alt_ism_otherwisem", "object_qualifier_whichm_imposed_the_sentence", "recipient_be_released_upon_the_ground", "recipient_impose_such_sentence_alt_thatm_the_sentence_wasm", "recipient_vacate_set_aside_alt_correct_the_sentence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1019
end cb7a4c4bc

-- Original draft: clause:sha256:80e17a5b77bbe24fbd8ec0dd7f8dba70be862fd1452e0e9f664bcce9506269ca
-- 28 U.S.C. § 2255 (kernel_status=pass)
namespace c8b3cee29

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_entertained", object := "entertained", conditions := ["actor_qualifier_ffc84da6dad2", "condition_35ff02718d9e", "condition_905686e9f38a", "locative_0903810c3267", "manner_36abd2848ce3", "manner_d9fd1065e694", "object_qualifier_99a18a92b917", "purpose_08264e600488", "purpose_defd88aa5bec", "recipient_5a7cbb9c6db3", "recipient_c2dd1283450b", "recipient_ddc746cdeefa", "scope_82386a7ffd73"], exceptions := ["exception_1344f12d06a4", "exception_a1ccbfa339da"], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("F", "application",
      "be_entertained", "entertained",
      ["actor_qualifier_ffc84da6dad2", "condition_35ff02718d9e", "condition_905686e9f38a", "locative_0903810c3267", "manner_36abd2848ce3", "manner_d9fd1065e694", "object_qualifier_99a18a92b917", "purpose_08264e600488", "purpose_defd88aa5bec", "recipient_5a7cbb9c6db3", "recipient_c2dd1283450b", "recipient_ddc746cdeefa", "scope_82386a7ffd73"], ["exception_1344f12d06a4", "exception_a1ccbfa339da"],
      []) := rfl

#print axioms shardTransport1023
end c8b3cee29

-- Original draft: clause:sha256:80f56100e1ae6c4e36761c623ffd9a9c169a237024eae99b39c914fc145db251
-- 28 U.S.C. § 2255 (kernel_status=pass)
namespace c93656313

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

def rule : CanonicalRule := { modality := "O", actor := "second_alt_successive_motion", action := "be_certified", object := "asm_provided_in_section_2244", conditions := ["adjunct_collateral_review", "condition_proven_plus_viewed", "condition_proven_plus_viewed_in_light_of_the_evidence_asm_a_whole", "locative_light_of_the_evidence_asm_a_whole_wouldm_be_sufficient", "manner_alt_2_a_new_rule_of_constitutional_law_made_retroactive", "manner_clear_plus_convincing_evidence_thatm_none_reasonable_factfinder_eb429793", "manner_panel_of_the_appropriate_court_of_appeals", "manner_supreme_court_thatm_wasm_previously_unavailable", "recipient_cases", "recipient_contain_1_newly_discovered_evidence_thatm", "recipient_establish", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "second_alt_successive_motion",
      "be_certified", "asm_provided_in_section_2244",
      ["adjunct_collateral_review", "condition_proven_plus_viewed", "condition_proven_plus_viewed_in_light_of_the_evidence_asm_a_whole", "locative_light_of_the_evidence_asm_a_whole_wouldm_be_sufficient", "manner_alt_2_a_new_rule_of_constitutional_law_made_retroactive", "manner_clear_plus_convincing_evidence_thatm_none_reasonable_factfinder_eb429793", "manner_panel_of_the_appropriate_court_of_appeals", "manner_supreme_court_thatm_wasm_previously_unavailable", "recipient_cases", "recipient_contain_1_newly_discovered_evidence_thatm", "recipient_establish", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1028
end c93656313

-- Original draft: clause:sha256:a4089a257b1b672bd92d22f2e851328cb4fdc36569d3ba0b8b5e6691cdda28b0
-- 28 U.S.C. § 2255 (kernel_status=pass)
namespace c3209e290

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "counsel", conditions := ["manner_rule_promulgated", "manner_supreme_court_pursuant", "recipient_statutory_authority", "scope_g"], exceptions := ["exception_asm_provided", "exception_exceptm_asm_provided_in_section_408_of_the_ff224059"], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("P", "court",
      "appoint", "counsel",
      ["manner_rule_promulgated", "manner_supreme_court_pursuant", "recipient_statutory_authority", "scope_g"], ["exception_asm_provided", "exception_exceptm_asm_provided_in_section_408_of_the_ff224059"],
      []) := rfl

#print axioms shardTransport1026
end c3209e290

-- Original draft: clause:sha256:b6b03c6ecd7349919a12e7f81b7faf14eade96b8c4da4e86fd7f67b6daa8db70
-- 28 U.S.C. § 2255 (kernel_status=pass)
namespace c2d6fc5ef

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "entertain", object := "plus_determine_such_motion", conditions := ["adjunct_requiring_the_production_of_the_prisoner_at_the_hearing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("P", "court",
      "entertain", "plus_determine_such_motion",
      ["adjunct_requiring_the_production_of_the_prisoner_at_the_hearing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1021
end c2d6fc5ef

-- Original draft: clause:sha256:be052619b5f2d6d6e92084614f7dfaa955ee025ede0aca0a05be20332c7f6d0c
-- 28 U.S.C. § 2255 (kernel_status=pass)
namespace c13ba187b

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_of_counsel", action := "be_governed", object := "governed", conditions := ["cross_reference_this_section", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "appointment_of_counsel",
      "be_governed", "governed",
      ["cross_reference_this_section", "manner_by"], [],
      []) := rfl

#print axioms shardTransport1027
end c13ba187b

-- Registration of usc:us:28:2255 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2255
