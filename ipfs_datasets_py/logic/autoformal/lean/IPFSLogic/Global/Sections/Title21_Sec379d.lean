-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e99c387b962f5b8db49477fa65d7578fcb5624491fbdb33a4eb346f555e5e0b
-- 21 U.S.C. § 379d (kernel_status=pass)
namespace cbe534b48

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_commissioner", action := "automate", object := "appropriate_activities_of_the_food_plus_drug_administration", conditions := ["actor_qualifier_of_food_plus_drugs", "cross_reference_this_chapter", "recipient_ensure_timely_review_of_activities_regulated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3010 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_commissioner",
      "automate", "appropriate_activities_of_the_food_plus_drug_administration",
      ["actor_qualifier_of_food_plus_drugs", "cross_reference_this_chapter", "recipient_ensure_timely_review_of_activities_regulated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3010
end cbe534b48

-- Registration of usc:us:21:379d is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379d
