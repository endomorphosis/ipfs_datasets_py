-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4120fb8486e0a4fa59967a2084adacd68ca3982d4d4efe6c5a86ca7e5af4a80a
-- 11 U.S.C. § 1528 (kernel_status=pass)
namespace ccd1c32d6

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

def rule : CanonicalRule := { modality := "O", actor := "effects", action := "be_restricted", object := "restricted", conditions := ["actor_qualifier_of_such_case", "condition_jurisdiction_plus_control_of_a_foreign_proceeding_thatm_hasm_beenm_recognized", "cross_reference_this_chapter", "object_qualifier_thatm_arem", "recipient_assets_of_the_debtor", "recipient_extent_necessary", "recipient_extent_thatm_such_other_assets_arem_non", "recipient_implement_cooperation_plus_coordination_under_sections_1525_1526_plus_1527", "recipient_other_assets_of_the_debtor_thatm_arem"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_court_under_sections_541_a_of_this_title_plus_1334_e_of_title_28", "within_the_territorial_jurisdiction_of_the_united_states_plus"] }

theorem shardTransport406 :
    readRule rule = ("O", "effects",
      "be_restricted", "restricted",
      ["actor_qualifier_of_such_case", "condition_jurisdiction_plus_control_of_a_foreign_proceeding_thatm_hasm_beenm_recognized", "cross_reference_this_chapter", "object_qualifier_thatm_arem", "recipient_assets_of_the_debtor", "recipient_extent_necessary", "recipient_extent_thatm_such_other_assets_arem_non", "recipient_implement_cooperation_plus_coordination_under_sections_1525_1526_plus_1527", "recipient_other_assets_of_the_debtor_thatm_arem"], [],
      ["within_the_jurisdiction_of_the_court_under_sections_541_a_of_this_title_plus_1334_e_of_title_28", "within_the_territorial_jurisdiction_of_the_united_states_plus"]) := rfl

#print axioms shardTransport406
end ccd1c32d6

-- Original draft: clause:sha256:7d5e2b0d6b167f1de588f4a2cdcdd8a263e0e2843e2f59301de75aced89875b1
-- 11 U.S.C. § 1528 (kernel_status=pass)
namespace cb0804bec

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

def rule : CanonicalRule := { modality := "P", actor := "case_under_another_chapter", action := "be_commenced", object := "commenced", conditions := ["actor_qualifier_of_this_title", "condition_debtor", "condition_debtor_hasm_assets_in_the_united_states", "condition_later_recognition_of_a_foreign_main_proceeding", "condition_only", "locative_united_states", "object_qualifier_hasm_assets"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("P", "case_under_another_chapter",
      "be_commenced", "commenced",
      ["actor_qualifier_of_this_title", "condition_debtor", "condition_debtor_hasm_assets_in_the_united_states", "condition_later_recognition_of_a_foreign_main_proceeding", "condition_only", "locative_united_states", "object_qualifier_hasm_assets"], [],
      []) := rfl

#print axioms shardTransport405
end cb0804bec

-- Registration of usc:us:11:1528 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1528
