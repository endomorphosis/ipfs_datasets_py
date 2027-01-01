-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49310e6f354db43b8ce35b5907142d9d5f47c21467a4164c2d48fe81a38765c5
-- 49 U.S.C. § 1306 (kernel_status=pass)
namespace c4bd839ba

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

def rule : CanonicalRule := { modality := "O", actor := "alt_regulation", action := "indicate", object := "a_the_official_designation", conditions := ["condition_action_of_the_board_in_a_matter_related_5b7ffe2e", "condition_when_action_of_the_board_in_a_matter_related", "locative_taking_the_action_plus_c_the_vote_alt_554929f8", "manner_board_an_individual_member_of_the_board_alt_4b7ebc06", "object_qualifier_of_the_individual_alt_group_taking_the_action_980aeb08", "purpose_board_the_written_statement_of_thatm_action_including_b1deefeb", "recipient_rail_carrier_ism_taken", "recipient_take_official_action", "scope_1", "scope_b", "scope_special_rules_for_matters_related_toward_rail_carriers"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "alt_regulation",
      "indicate", "a_the_official_designation",
      ["condition_action_of_the_board_in_a_matter_related_5b7ffe2e", "condition_when_action_of_the_board_in_a_matter_related", "locative_taking_the_action_plus_c_the_vote_alt_554929f8", "manner_board_an_individual_member_of_the_board_alt_4b7ebc06", "object_qualifier_of_the_individual_alt_group_taking_the_action_980aeb08", "purpose_board_the_written_statement_of_thatm_action_including_b1deefeb", "recipient_rail_carrier_ism_taken", "recipient_take_official_action", "scope_1", "scope_b", "scope_special_rules_for_matters_related_toward_rail_carriers"], [],
      []) := rfl

#print axioms shardTransport895
end c4bd839ba

-- Original draft: clause:sha256:863167dd87fa04cd426f9e3d1a23405a2db255740dce2e55419a53a336c95818
-- 49 U.S.C. § 1306 (kernel_status=pass)
namespace c1b49dd4c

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "havem", object := "its_reports_published", conditions := ["purpose_public_use"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("P", "board",
      "havem", "its_reports_published",
      ["purpose_public_use"], [],
      []) := rfl

#print axioms shardTransport894
end c1b49dd4c

-- Original draft: clause:sha256:ecb641f61b32d90f78aec52bed5e1a17e352ae66b3021c3c6cffb831ee08e0bf
-- 49 U.S.C. § 1306 (kernel_status=pass)
namespace c47b0d15b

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement", action := "indicate", object := "member_did_non_participate", conditions := ["actor_qualifier_of_the_action", "condition_cond_an_individual_member_of_a_group_taking_a3791cc0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "written_statement",
      "indicate", "member_did_non_participate",
      ["actor_qualifier_of_the_action", "condition_cond_an_individual_member_of_a_group_taking_a3791cc0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport896
end c47b0d15b

-- Registration of usc:us:49:1306 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1306
