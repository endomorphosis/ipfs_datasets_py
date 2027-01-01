-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c70da07ce6f7caca4c4a380b97ee04143357f74befcf807c0a2c138942a58d7
-- 46 U.S.C. § 11502 (kernel_status=pass)
namespace c89a0d951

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

def rule : CanonicalRule := { modality := "O", actor := "entry", action := "be_made", object := "in_the_vessel_s_official_logbook_1", conditions := ["adjunct_day_of_the_offense_2_stating_the_details_3_signed", "condition_offense_listed_in_ism_committed", "condition_when_an_offense_listed_in_ism_committed", "manner_chief_mate_alt_another_seaman", "manner_master_plus_4_signed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "entry",
      "be_made", "in_the_vessel_s_official_logbook_1",
      ["adjunct_day_of_the_offense_2_stating_the_details_3_signed", "condition_offense_listed_in_ism_committed", "condition_when_an_offense_listed_in_ism_committed", "manner_chief_mate_alt_another_seaman", "manner_master_plus_4_signed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport205
end c89a0d951

-- Original draft: clause:sha256:33bfc6e7a464e14ae688ce4fbe054d97f097225d36f19dfb00e065d90c690ddd
-- 46 U.S.C. § 11502 (kernel_status=pass)
namespace c11997cf6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "refuse", object := "toward_receive_evidence_of_the_offense", conditions := ["condition_entries_required_by_this_section_arem_non_produced_alt_proved", "scope_d", "scope_in_a_subsequent_legal_proceeding_cond_the_entries_2df04a8f"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("P", "court",
      "refuse", "toward_receive_evidence_of_the_offense",
      ["condition_entries_required_by_this_section_arem_non_produced_alt_proved", "scope_d", "scope_in_a_subsequent_legal_proceeding_cond_the_entries_2df04a8f"], [],
      []) := rfl

#print axioms shardTransport207
end c11997cf6

-- Original draft: clause:sha256:d5d624ef7848ef93736a2f7bfb831c1dbb2680a46e120a7d36ae62257140d7b9
-- 46 U.S.C. § 11502 (kernel_status=pass)
namespace c0f15b9fa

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

def rule : CanonicalRule := { modality := "O", actor := "entry", action := "be_made", object := "in_the_official_logbook_1_stating", conditions := ["condition_later_subsection_b_of_this_section_hasm_beenm_complied_with", "manner_chief_mate_alt_another_seaman", "manner_master_plus_4_signed", "object_qualifier_thatm_the_entry_about_the_offense_wasm_read_plus_a_copy_provided", "recipient_offender_2_stating_the_offender_s_reply_3_signed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "entry",
      "be_made", "in_the_official_logbook_1_stating",
      ["condition_later_subsection_b_of_this_section_hasm_beenm_complied_with", "manner_chief_mate_alt_another_seaman", "manner_master_plus_4_signed", "object_qualifier_thatm_the_entry_about_the_offense_wasm_read_plus_a_copy_provided", "recipient_offender_2_stating_the_offender_s_reply_3_signed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport206
end c0f15b9fa

-- Registration of usc:us:46:11502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11502
