-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:178f811cce3188f4a19a6a73ff9b93fc7e1c1c625ec808ffc02e6ab766b4f6d3
-- 45 U.S.C. § 231u (kernel_status=pass)
namespace ceff8a814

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_retirement_board", action := "prepare", object := "five_year_projection_of_anticipated_revenues", conditions := ["adjunct_431101756522", "locative_facaa91a4abb", "recipient_2bab4c742559", "recipient_33d320ef8a21", "recipient_725b9339baa5", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "unclassified_prefix_05df5e4fb578"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "railroad_retirement_board",
      "prepare", "five_year_projection_of_anticipated_revenues",
      ["adjunct_431101756522", "locative_facaa91a4abb", "recipient_2bab4c742559", "recipient_33d320ef8a21", "recipient_725b9339baa5", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "unclassified_prefix_05df5e4fb578"], [],
      []) := rfl

#print axioms shardTransport543
end ceff8a814

-- Original draft: clause:sha256:41be2a04480eff78facc1485a35cd396c7c71353a9a28cc2979fd3698f01693c
-- 45 U.S.C. § 231u (kernel_status=pass)
namespace c9552fd16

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_july_1", action := "submit", object := "written_report", conditions := ["actor_qualifier_4765641e3313", "recipient_bb5592967346", "recipient_e2ef9ea41b33"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("F", "later_thanm_july_1",
      "submit", "written_report",
      ["actor_qualifier_4765641e3313", "recipient_bb5592967346", "recipient_e2ef9ea41b33"], [],
      []) := rfl

#print axioms shardTransport544
end c9552fd16

-- Original draft: clause:sha256:5ebf76e8364218c3c6c37b11372f767f12e331ee9bfe443684213832e8fa5dac
-- 45 U.S.C. § 231u (kernel_status=pass)
namespace cfb7ffe32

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

def rule : CanonicalRule := { modality := "P", actor := "any_board_regulation", action := "be_modified", object := "rescinded_alt_superseded", conditions := ["actor_qualifier_whichm_becomes_effective_under_this_subsection", "condition_any_other_board_regulation_issued_under_authority_of_this_subchapter", "locative_same_manner_plus", "recipient_same_extent_asm"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("P", "any_board_regulation",
      "be_modified", "rescinded_alt_superseded",
      ["actor_qualifier_whichm_becomes_effective_under_this_subsection", "condition_any_other_board_regulation_issued_under_authority_of_this_subchapter", "locative_same_manner_plus", "recipient_same_extent_asm"], [],
      []) := rfl

#print axioms shardTransport545
end cfb7ffe32

-- Registration of usc:us:45:231u is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231u
