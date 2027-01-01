-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21097bdae296394e29bd0bc90120106959def26d64b4b69bfd2786546c85a2e1
-- 5 U.S.C. § 6131 (kernel_status=pass)
namespace cbdb1da5a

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

def rule : CanonicalRule := { modality := "O", actor := "impasse", action := "be_presented", object := "presented", conditions := ["adjunct_respect", "condition_cond_an_agency_plus_an_exclusive_representative_reach_an_impasse", "cross_reference_a_1_non", "locative_collective_bargaining", "locative_this_section_referred", "recipient_agency_determination", "recipient_asm_the_panel", "recipient_establish_a_flexible_alt_compressed_schedule", "recipient_federal_service_impasses_panel_hereinafter", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("O", "impasse",
      "be_presented", "presented",
      ["adjunct_respect", "condition_cond_an_agency_plus_an_exclusive_representative_reach_an_impasse", "cross_reference_a_1_non", "locative_collective_bargaining", "locative_this_section_referred", "recipient_agency_determination", "recipient_asm_the_panel", "recipient_establish_a_flexible_alt_compressed_schedule", "recipient_federal_service_impasses_panel_hereinafter", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2461
end cbdb1da5a

-- Original draft: clause:sha256:4fa5c513d6bf79506817aad44901b785c5d6c8b3095eec2ff74a9086f4d8fbe2
-- 5 U.S.C. § 6131 (kernel_status=pass)
namespace c97a01066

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

def rule : CanonicalRule := { modality := "O", actor := "impasse", action := "be_presented", object := "presented", conditions := ["condition_cond_the_agency_plus_exclusive_representative_reach_an_bd3f88c0", "recipient_panel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("O", "impasse",
      "be_presented", "presented",
      ["condition_cond_the_agency_plus_exclusive_representative_reach_an_bd3f88c0", "recipient_panel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2465
end c97a01066

-- Original draft: clause:sha256:5df32b61be54cc1dd7e4ef45b31a78d1bcad31e5462951bc06b912b5fa9010fb
-- 5 U.S.C. § 6131 (kernel_status=pass)
namespace c5467da5b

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "determine", object := "non", conditions := ["condition_alt_wouldm_havem_an_adverse_agency_impact", "condition_head_of_an_agency_finds_thatm_a_particular_120a28d2", "condition_schedule_hasm_already_beenm_established", "condition_subsection_c_of_this_section", "manner_promptly", "recipient_1_establish_such_schedule_alt_2_continue_such_schedule", "scope_a"], exceptions := ["exception_despite_the_preceding_provisions_of_this_subchapter_alt_69bccaab"], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("O", "agency",
      "determine", "non",
      ["condition_alt_wouldm_havem_an_adverse_agency_impact", "condition_head_of_an_agency_finds_thatm_a_particular_120a28d2", "condition_schedule_hasm_already_beenm_established", "condition_subsection_c_of_this_section", "manner_promptly", "recipient_1_establish_such_schedule_alt_2_continue_such_schedule", "scope_a"], ["exception_despite_the_preceding_provisions_of_this_subchapter_alt_69bccaab"],
      []) := rfl

#print axioms shardTransport2460
end c5467da5b

-- Original draft: clause:sha256:728d95abeabc1852a007ea090cdbd52814862f92e1761e9cb92c62bd73a0a0dd
-- 5 U.S.C. § 6131 (kernel_status=pass)
namespace cb54737df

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "rule", object := "on_such_impasse", conditions := ["scope_c"], exceptions := [], temporal := ["after_the_date_the_panel_ism_presented_the_impasse", "within_60_days"] }

theorem shardTransport2467 :
    readRule rule = ("O", "panel",
      "rule", "on_such_impasse",
      ["scope_c"], [],
      ["after_the_date_the_panel_ism_presented_the_impasse", "within_60_days"]) := rfl

#print axioms shardTransport2467
end cb54737df

-- Original draft: clause:sha256:8f80c4f16e250155e146b83f46f7525517f2eac01100765c7fbecb567df31177
-- 5 U.S.C. § 6131 (kernel_status=pass)
namespace c089580c2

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "take", object := "final_action", conditions := ["condition_finding_on_whichm_the_determination_ism_based_ism_7d894fd8", "locative_favor_of_the_agency_s_determination", "recipient_terminate_a_schedule"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "panel",
      "take", "final_action",
      ["condition_finding_on_whichm_the_determination_ism_based_ism_7d894fd8", "locative_favor_of_the_agency_s_determination", "recipient_terminate_a_schedule"], [],
      []) := rfl

#print axioms shardTransport2468
end c089580c2

-- Original draft: clause:sha256:d8e807aeb94120a6be9408e8e3118e0c1ae4f79d0d6ff86c1e5a43ac90a0e3ce
-- 5 U.S.C. § 6131 (kernel_status=pass)
namespace c50c3f2f1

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "take", object := "final_action", conditions := ["adjunct_8c2de5768697", "condition_f60838ccee1b", "locative_911530f86de3", "manner_21fa9b66d65a", "recipient_941e7139f628", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "panel",
      "take", "final_action",
      ["adjunct_8c2de5768697", "condition_f60838ccee1b", "locative_911530f86de3", "manner_21fa9b66d65a", "recipient_941e7139f628", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2463
end c50c3f2f1

-- Original draft: clause:sha256:fc05aacdf51622990387a135b66a682c015ed056d2ae48c028a01b0042365cf7
-- 5 U.S.C. § 6131 (kernel_status=pass)
namespace cbd2524de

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "reopen", object := "agreement", conditions := ["condition_cond_an_agency_plus_an_exclusive_representative_havem_entered", "cross_reference_a_2", "locative_collective_bargaining_agreement_providing", "purpose_use_of_a_flexible_alt_compressed_schedule_under_a905e70e", "recipient_seek_termination_of_the_schedule_involved", "recipient_terminate_a_flexible_alt_compressed_schedule", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("P", "agency",
      "reopen", "agreement",
      ["condition_cond_an_agency_plus_an_exclusive_representative_havem_entered", "cross_reference_a_2", "locative_collective_bargaining_agreement_providing", "purpose_use_of_a_flexible_alt_compressed_schedule_under_a905e70e", "recipient_seek_termination_of_the_schedule_involved", "recipient_terminate_a_flexible_alt_compressed_schedule", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2464
end cbd2524de

-- Registration of usc:us:5:6131 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6131
