-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19662497db4e2bca5de6911853746eba6356ac2bd2880eb744d10d8a0e9311c0
-- 38 U.S.C. § 7103 (kernel_status=pass)
namespace cf9a18795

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_panel", "manner_majority_vote_of_the_members_of_the_panel"], exceptions := [], temporal := [] }

theorem shardTransport3830 :
    readRule rule = ("O", "decision",
      "be_made", "made",
      ["actor_qualifier_of_the_panel", "manner_majority_vote_of_the_members_of_the_panel"], [],
      []) := rfl

#print axioms shardTransport3830
end cf9a18795

-- Original draft: clause:sha256:29755d5661fe0514aef09f19dee7c0d2178bbb1c11d0c42cc68fe9167eaf714b
-- 38 U.S.C. § 7103 (kernel_status=pass)
namespace c79e1f348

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

def rule : CanonicalRule := { modality := "O", actor := "panel_reconsidering_a_case", action := "render", object := "its_decision", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := ["after_reviewing_the_entire_record", "before_the_board"] }

theorem shardTransport3829 :
    readRule rule = ("O", "panel_reconsidering_a_case",
      "render", "its_decision",
      ["cross_reference_this_subsection", "scope_3"], [],
      ["after_reviewing_the_entire_record", "before_the_board"]) := rfl

#print axioms shardTransport3829
end c79e1f348

-- Original draft: clause:sha256:3617a81d31b9341604ad61485d597bada8cc8fda7a3d47ae87aeababdb3e845e
-- 38 U.S.C. § 7103 (kernel_status=pass)
namespace c9ce64f22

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_order", action := "be_made", object := "on_the_chairman_s_initiative_alt_upon_motion_of_the_claimant", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3827 :
    readRule rule = ("P", "such_an_order",
      "be_made", "on_the_chairman_s_initiative_alt_upon_motion_of_the_claimant",
      [], [],
      []) := rfl

#print axioms shardTransport3827
end c9ce64f22

-- Original draft: clause:sha256:5b746c2d0cd0045fe3ab23b605141879a7fe714586c7a623667208904bb64e9a
-- 38 U.S.C. § 7103 (kernel_status=pass)
namespace cae28e88a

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

def rule : CanonicalRule := { modality := "P", actor := "board_on_its_own_motion", action := "correct", object := "obvious_error", conditions := ["adjunct_regard", "locative_record", "purpose_reconsideration", "recipient_whether_there_hasm_beenm_a_motion_alt_order", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3832 :
    readRule rule = ("P", "board_on_its_own_motion",
      "correct", "obvious_error",
      ["adjunct_regard", "locative_record", "purpose_reconsideration", "recipient_whether_there_hasm_beenm_a_motion_alt_order", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3832
end cae28e88a

-- Original draft: clause:sha256:bde35460491b204b874d776269559088b07c31882a5fb587121d035d97af55a1
-- 38 U.S.C. § 7103 (kernel_status=pass)
namespace cbd875de7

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "constitute", object := "final_decision_of_the_board", conditions := ["actor_qualifier_of_the_panel"], exceptions := [], temporal := [] }

theorem shardTransport3831 :
    readRule rule = ("O", "decision",
      "constitute", "final_decision_of_the_board",
      ["actor_qualifier_of_the_panel"], [],
      []) := rfl

#print axioms shardTransport3831
end cbd875de7

-- Original draft: clause:sha256:ef267a9a556c34c6379739d36dde811914cd3f342d26a027f85ce48815de62d4
-- 38 U.S.C. § 7103 (kernel_status=pass)
namespace ce6e0869a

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

def rule : CanonicalRule := { modality := "O", actor := "case", action := "be_referred", object := "referred", conditions := ["condition_matter_originally_decided", "condition_upon_the_order_of_the_chairman_for_reconsideration_eb359881", "manner_panel_of_members_of_the_board", "manner_single_member_of_the_board", "recipient_enlarged_panel_of_the_board", "recipient_panel_of_non_less_thanm_three_members_of_the_board_alt_b", "scope_1", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("O", "case",
      "be_referred", "referred",
      ["condition_matter_originally_decided", "condition_upon_the_order_of_the_chairman_for_reconsideration_eb359881", "manner_panel_of_members_of_the_board", "manner_single_member_of_the_board", "recipient_enlarged_panel_of_the_board", "recipient_panel_of_non_less_thanm_three_members_of_the_board_alt_b", "scope_1", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3828
end ce6e0869a

-- Registration of usc:us:38:7103 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7103
