-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec579
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a39b63200967755953e8adf7efaf9df59e9ef9edf6d1a17e883a2eb1b7b91b9
-- 10 U.S.C. § 579 (kernel_status=pass)
namespace ce288296e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "remove", object := "name_of_a_warrant_officer", conditions := ["adjunct_promotion_list_asm_a_result_of_being_recommended", "cross_reference_this_chapter", "manner_selection_board_convened", "object_qualifier_whomarker_ism", "purpose_promotion", "scope_b"], exceptions := [], temporal := ["before_the_promotion_ism_effective"] }

theorem shardTransport9716 :
    readRule rule = ("P", "secretary_concerned",
      "remove", "name_of_a_warrant_officer",
      ["adjunct_promotion_list_asm_a_result_of_being_recommended", "cross_reference_this_chapter", "manner_selection_board_convened", "object_qualifier_whomarker_ism", "purpose_promotion", "scope_b"], [],
      ["before_the_promotion_ism_effective"]) := rfl

#print axioms shardTransport9716
end ce288296e

-- Original draft: clause:sha256:b2c5908c87acd6ca197f1c2801c4eeaf4dab341d4414dc3eabd2400e541a89ee
-- 10 U.S.C. § 579 (kernel_status=pass)
namespace c219b419d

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

def rule : CanonicalRule := { modality := "P", actor := "name", action := "be_removed", object := "from_the_report_of_the_selection_board", conditions := ["actor_qualifier_of_a_warrant_officer_recommended_for_promotion_by_a_selection_board_convened", "cross_reference_this_chapter", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9715 :
    readRule rule = ("P", "name",
      "be_removed", "from_the_report_of_the_selection_board",
      ["actor_qualifier_of_a_warrant_officer_recommended_for_promotion_by_a_selection_board_convened", "cross_reference_this_chapter", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9715
end c219b419d

-- Registration of usc:us:10:579 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec579
