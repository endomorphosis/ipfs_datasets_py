-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec50105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0098f276c35fed21a67eb33a1a56815d71a007cf4880a9910702c5cf28fa1d2a
-- 49 U.S.C. § 50105 (kernel_status=pass)
namespace cfaea6a1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "bring", object := "civil_action", conditions := ["locative_any_district_court_of_the_united_states", "recipient_enforce_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7274 :
    readRule rule = ("P", "secretary",
      "bring", "civil_action",
      ["locative_any_district_court_of_the_united_states", "recipient_enforce_this_section"], [],
      []) := rfl

#print axioms shardTransport7274
end cfaea6a1d

-- Original draft: clause:sha256:2e4ad0fa23a2b27ea38d0e9244b26ea732ef9f70d2345e24d5d18e042e212fa7
-- 49 U.S.C. § 50105 (kernel_status=pass)
namespace c356ace83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "declare", object := "person_ineligible", conditions := ["adjunct_united_states_government_related", "condition_cond_the_secretary_of_transportation_decides_thatm_a_5fb3ad3d", "cross_reference_chapter_471", "locative_alt_shipped", "locative_america_label", "locative_united_states", "purpose_non_less_thanm_3_nor_more_thanm_5_years", "recipient_contract_made", "recipient_goods_sold", "recipient_receive_a_contract_alt_grant", "recipient_united_states_thatm_arem_non_made"], exceptions := ["exception_plus_48110_of_this_title_alt_subtitle_b_e4cefa79", "exception_sections_48102_e_48106_48107"], temporal := [] }

theorem shardTransport7273 :
    readRule rule = ("O", "secretary",
      "declare", "person_ineligible",
      ["adjunct_united_states_government_related", "condition_cond_the_secretary_of_transportation_decides_thatm_a_5fb3ad3d", "cross_reference_chapter_471", "locative_alt_shipped", "locative_america_label", "locative_united_states", "purpose_non_less_thanm_3_nor_more_thanm_5_years", "recipient_contract_made", "recipient_goods_sold", "recipient_receive_a_contract_alt_grant", "recipient_united_states_thatm_arem_non_made"], ["exception_plus_48110_of_this_title_alt_subtitle_b_e4cefa79", "exception_sections_48102_e_48106_48107"],
      []) := rfl

#print axioms shardTransport7273
end c356ace83

-- Registration of usc:us:49:50105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec50105
