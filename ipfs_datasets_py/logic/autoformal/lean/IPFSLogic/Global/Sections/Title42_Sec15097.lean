-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15097
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0ba3d5bc0ef6eb26f3f7d7c36637108ef0979cfa54b04125d2c164e0c53a336
-- 42 U.S.C. § 15097 (kernel_status=pass)
namespace c95edc1a3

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subchapter", "adjunct_disabilities", "purpose_families_of_children", "recipient_develop_plus_implement_alt_expand_plus_enhance_a_39f76ce8", "recipient_secretary_at_the_end_of_the_grant_period_e5b15ffb"], exceptions := [], temporal := [] }

theorem shardTransport12479 :
    readRule rule = ("O", "state",
      "prepare", "plus_submit",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subchapter", "adjunct_disabilities", "purpose_families_of_children", "recipient_develop_plus_implement_alt_expand_plus_enhance_a_39f76ce8", "recipient_secretary_at_the_end_of_the_grant_period_e5b15ffb"], [],
      []) := rfl

#print axioms shardTransport12479
end c95edc1a3

-- Registration of usc:us:42:15097 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15097
