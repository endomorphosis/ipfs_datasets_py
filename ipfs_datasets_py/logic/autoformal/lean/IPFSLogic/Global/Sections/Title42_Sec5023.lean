-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e9e7db326f84d1ddd41c9ee2a67383cc237b61c3601c0bd4aea949ffd2bf444
-- 42 U.S.C. § 5023 (kernel_status=pass)
namespace ccc0986b7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "appropriate_steps", conditions := ["adjunct_minority_populations", "recipient_insure_thatm_special_efforts_arem_made", "recipient_recruit_select_plus_assign_qualified_individuals_age_55_years_alt_older", "recipient_serve_asm_volunteers_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport30117 :
    readRule rule = ("O", "director",
      "take", "appropriate_steps",
      ["adjunct_minority_populations", "recipient_insure_thatm_special_efforts_arem_made", "recipient_recruit_select_plus_assign_qualified_individuals_age_55_years_alt_older", "recipient_serve_asm_volunteers_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport30117
end ccc0986b7

-- Registration of usc:us:42:5023 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5023
