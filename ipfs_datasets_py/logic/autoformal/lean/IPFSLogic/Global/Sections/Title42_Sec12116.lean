-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e93654a228da5c509b50acef233507f55bc7e572211c8ed98bcdcd75664138f
-- 42 U.S.C. § 12116 (kernel_status=pass)
namespace c01c7e5b5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_july_26_1990_the_commission", action := "issue", object := "regulations", conditions := ["locative_accessible_format", "manner_subchapter_ii_of_chapter_5_of_title_5", "recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("O", "non_later_thanm_1_year_later_july_26_1990_the_commission",
      "issue", "regulations",
      ["locative_accessible_format", "manner_subchapter_ii_of_chapter_5_of_title_5", "recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1645
end c01c7e5b5

-- Registration of usc:us:42:12116 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12116
