-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e6bd0f84c378c3b504215a438d6f8019c4b365528803284e24e8b7b72c6de2
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace cf66f955c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_other_parties", conditions := ["locative_detection_of_violations_plus", "locative_enforcement_of_the_marpol_protocol_plus_annex_iv", "recipient_antarctic_protocol", "recipient_marpol_protocol_alt"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_other_parties",
      ["locative_detection_of_violations_plus", "locative_enforcement_of_the_marpol_protocol_plus_annex_iv", "recipient_antarctic_protocol", "recipient_marpol_protocol_alt"], [],
      []) := rfl

#print axioms shardTransport1709
end cf66f955c

-- Original draft: clause:sha256:23b4bb802d6b704f1612133804748fd7e785fcf5749f26c12973aaaf74beaa99
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace c5c612771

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "adequate_procedures", conditions := ["purpose_reporting_violations_plus_accumulating_evidence"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "secretary",
      "establish", "adequate_procedures",
      ["purpose_reporting_violations_plus_accumulating_evidence"], [],
      []) := rfl

#print axioms shardTransport1711
end c5c612771

-- Original draft: clause:sha256:4384e802f17934426ec83af2c9bdfb586acafd3714c7dbae2a70238b64d7fad6
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace cac181cb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_secretary", action := "inform", object := "party", conditions := ["actor_qualifier_of_state", "condition_initial_evidence_wasm_provided_by_a_party_toward_647331ed", "object_qualifier_of_the_action_taken_alt_proposed"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("O", "secretary_acting_through_the_secretary",
      "inform", "party",
      ["actor_qualifier_of_state", "condition_initial_evidence_wasm_provided_by_a_party_toward_647331ed", "object_qualifier_of_the_action_taken_alt_proposed"], [],
      []) := rfl

#print axioms shardTransport1716
end cac181cb0

-- Original draft: clause:sha256:483629513f50d69b0a5f0b51130f2dbcb87c60aa5db5e2d4b36b6be1a7ac79a0
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace c666c9b26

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

def rule : CanonicalRule := { modality := "P", actor := "investigation", action := "be_undertaken", object := "undertaken", conditions := ["condition_requesting_party_hasm_furnished_sufficient_evidence_toward_allow_c80ee62f", "unclassified_tail_under_this_clause_only"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("P", "investigation",
      "be_undertaken", "undertaken",
      ["condition_requesting_party_hasm_furnished_sufficient_evidence_toward_allow_c80ee62f", "unclassified_tail_under_this_clause_only"], [],
      []) := rfl

#print axioms shardTransport1717
end c666c9b26

-- Original draft: clause:sha256:4d10cd762ff3cec043f69ac7948b9cb39277641c4737952cc02399326058797d
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace c65cd95e1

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

def rule : CanonicalRule := { modality := "P", actor := "harmful_substance_alt_garbage_disposal_inspections_covered_ships_enforcement_actions_1_the_secretary", action := "inspect", object := "at_any_time_a_ship", conditions := ["locative_violation_of_those_protocols_alt_this_chapter", "object_qualifier_of_united_states_registry_alt_nationality_alt_operating_d85afdc1", "recipient_verify_whether_the_ship_hasm_discharged_a_harmful_26060941", "recipient_whichm_the_marpol_protocol_alt_the_antarctic_protocol_applies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "harmful_substance_alt_garbage_disposal_inspections_covered_ships_enforcement_actions_1_the_secretary",
      "inspect", "at_any_time_a_ship",
      ["locative_violation_of_those_protocols_alt_this_chapter", "object_qualifier_of_united_states_registry_alt_nationality_alt_operating_d85afdc1", "recipient_verify_whether_the_ship_hasm_discharged_a_harmful_26060941", "recipient_whichm_the_marpol_protocol_alt_the_antarctic_protocol_applies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1721
end c65cd95e1

-- Original draft: clause:sha256:4f4fa55e953b8533e6b3d857e2576ba6e596913b47e240770aa45a0ddccdd141
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace c95c295e8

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_subpenas_issuance_by_secretary_enforcement_action_by_secretary_information_toward_party_upon_receipt", action := "cause", object := "matter", conditions := ["actor_qualifier_of_evidence", "actor_qualifier_thatm_a_violation_hasm_occurred_the_secretary", "recipient_be_investigated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "investigations_subpenas_issuance_by_secretary_enforcement_action_by_secretary_information_toward_party_upon_receipt",
      "cause", "matter",
      ["actor_qualifier_of_evidence", "actor_qualifier_thatm_a_violation_hasm_occurred_the_secretary", "recipient_be_investigated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1712
end c95c295e8

-- Original draft: clause:sha256:5211f5fac04cf30c8173f7bb8172fc7c6571d533eea5b3419bfd738c1f654a3c
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace cb6178a01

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

def rule : CanonicalRule := { modality := "O", actor := "investigating_officer", action := "forward", object := "report", conditions := ["condition_cond_an_inspection_under_this_subsection_indicates_thatm_a_violation_hasm_occurred", "purpose_appropriate_action", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("O", "investigating_officer",
      "forward", "report",
      ["condition_cond_an_inspection_under_this_subsection_indicates_thatm_a_violation_hasm_occurred", "purpose_appropriate_action", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1718
end cb6178a01

-- Original draft: clause:sha256:7686b34aeed318126ec5428b3993112cd7963f810ff40ddc499ce107be4698d5
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace c2caeb0e1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "all_of_the_authorities_of_the_secretary", conditions := ["locative_any_other_matter_referred", "locative_subsection_b_of_this_section", "manner_secretary", "object_qualifier_asm_specified", "purpose_purposes_of_enforcing_regulations_17_plus_18_of_annex_vi", "recipient_administrator", "recipient_convention", "recipient_extent_thatm_shoreside_violations_arem_the_subject_of_the_action_plus", "scope_3"], exceptions := ["exception_despite_subsection_b_plus_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "administrator",
      "havem", "all_of_the_authorities_of_the_secretary",
      ["locative_any_other_matter_referred", "locative_subsection_b_of_this_section", "manner_secretary", "object_qualifier_asm_specified", "purpose_purposes_of_enforcing_regulations_17_plus_18_of_annex_vi", "recipient_administrator", "recipient_convention", "recipient_extent_thatm_shoreside_violations_arem_the_subject_of_the_action_plus", "scope_3"], ["exception_despite_subsection_b_plus_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport1725
end c2caeb0e1

-- Original draft: clause:sha256:9446f9309b72cb7ea235e4592201c1e3a3794d8b1db5a0da5da722a7b5f6afce
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace c4d726b5a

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

def rule : CanonicalRule := { modality := "P", actor := "garbage_disposal_inspections_covered_ships_enforcement_actions_1_the_secretary", action := "inspect", object := "ship_referred", conditions := ["locative_in", "locative_violation_of_annex_v", "recipient_antarctic_protocol_alt_this_chapter", "recipient_convention_article_5_of_annex_iv", "recipient_toward", "recipient_verify_whether_the_ship_hasm_disposed_of_garbage", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("P", "garbage_disposal_inspections_covered_ships_enforcement_actions_1_the_secretary",
      "inspect", "ship_referred",
      ["locative_in", "locative_violation_of_annex_v", "recipient_antarctic_protocol_alt_this_chapter", "recipient_convention_article_5_of_annex_iv", "recipient_toward", "recipient_verify_whether_the_ship_hasm_disposed_of_garbage", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1719
end c4d726b5a

-- Original draft: clause:sha256:9f53b0f23456280b55a6a7eac9a318045fc5a006af7ed524fc83fd5204c3e48a
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace c5928b74a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "action_required", conditions := ["condition_upon_completion_of_the_investigation", "manner_marpol_protocol_alt_the_antarctic_protocol_plus_whatever_0eaf352b"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "secretary",
      "take", "action_required",
      ["condition_upon_completion_of_the_investigation", "manner_marpol_protocol_alt_the_antarctic_protocol_plus_whatever_0eaf352b"], [],
      []) := rfl

#print axioms shardTransport1715
end c5928b74a

-- Original draft: clause:sha256:ae9cad3d95cfca499ec4d7abc8d243dfb8efd5ef7badec52779db4796c420a54
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace c1a91bd19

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "subpenas", conditions := ["condition_in_any_investigation_under_this_section", "recipient_require_the_attendance_of_any_witness_plus_the_843078d9"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("P", "secretary",
      "issue", "subpenas",
      ["condition_in_any_investigation_under_this_section", "recipient_require_the_attendance_of_any_witness_plus_the_843078d9"], [],
      []) := rfl

#print axioms shardTransport1713
end c1a91bd19

-- Original draft: clause:sha256:bd6f075ba36cebcf7ab4bf987af009fbe118c75369fe385bd777b0bee68bd300
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace c06410b1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "undertake", object := "enforcement_action_under", conditions := ["condition_cond_an_inspection_under_this_subsection_indicates_thatm_a_violation_hasm_occurred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("P", "secretary",
      "undertake", "enforcement_action_under",
      ["condition_cond_an_inspection_under_this_subsection_indicates_thatm_a_violation_hasm_occurred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1720
end c06410b1a

-- Original draft: clause:sha256:c0bf0562dd7e2966041ef0f95e73c6cd3ff904b8e33c662b51a6f0cdd38e6950
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace c15cabce5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_administrator", action := "undertake", object := "enforcement_action", conditions := ["condition_inspection_under_this_subsection_alt_any_other_information_59a2d045", "cross_reference_this_section", "locative_matter_referred", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("P", "secretary_alt_the_administrator",
      "undertake", "enforcement_action",
      ["condition_inspection_under_this_subsection_alt_any_other_information_59a2d045", "cross_reference_this_section", "locative_matter_referred", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1724
end c15cabce5

-- Original draft: clause:sha256:db0fc3d604b3dadb1dba9f8cb7f1ddc8dc996a5c183a50647a111bb2e0def01f
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace c51652164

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "attorney_general", conditions := ["recipient_compel_compliance", "recipient_invoke_the_aid_of_the_appropriate_district_court_of_the_united_states", "unclassified_prefix_in_case_of_refusal_toward_obey_a_subpena_issued_toward_any_person"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("P", "secretary",
      "request", "attorney_general",
      ["recipient_compel_compliance", "recipient_invoke_the_aid_of_the_appropriate_district_court_of_the_united_states", "unclassified_prefix_in_case_of_refusal_toward_obey_a_subpena_issued_toward_any_person"], [],
      []) := rfl

#print axioms shardTransport1714
end c51652164

-- Original draft: clause:sha256:ebc4acd880edcd6711f4c6f9bdc6d4546a1db6682f38b6d88493087bb89852a1
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace cb25b1010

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

def rule : CanonicalRule := { modality := "P", actor := "alt", action := "undertake", object := "enforcement_action_under", conditions := ["actor_qualifier_of_this_chapter_hasm_occurred_the_secretary", "condition_cond_an_inspection_under_this_subsection_indicates_thatm_e6cc4d6c", "condition_inspection_under_this_subsection_indicates_thatm_a_violation_of_the_marpol_protocol", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("P", "alt",
      "undertake", "enforcement_action_under",
      ["actor_qualifier_of_this_chapter_hasm_occurred_the_secretary", "condition_cond_an_inspection_under_this_subsection_indicates_thatm_e6cc4d6c", "condition_inspection_under_this_subsection_indicates_thatm_a_violation_of_the_marpol_protocol", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1722
end cb25b1010

-- Original draft: clause:sha256:f1e5579e67b602f709fa960ba639123025b27cec97e3cf1d3a899c78e069b1bd
-- 33 U.S.C. § 1907 (kernel_status=pass)
namespace cdddbfda7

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

def rule : CanonicalRule := { modality := "P", actor := "inspections_enforcement_1_the_secretary", action := "inspect", object := "ship", conditions := ["adjunct_annex_vi", "locative_compliance", "recipient_convention_plus_this_chapter", "recipient_verify_whether_the_ship_ism", "recipient_whichm_this_chapter_applies_asm_provided_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("P", "inspections_enforcement_1_the_secretary",
      "inspect", "ship",
      ["adjunct_annex_vi", "locative_compliance", "recipient_convention_plus_this_chapter", "recipient_verify_whether_the_ship_ism", "recipient_whichm_this_chapter_applies_asm_provided_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1723
end cdddbfda7

-- Registration of usc:us:33:1907 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1907
