-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c546ba654e93ebbdb544de9789dccfb64f54c703becabafa015af7c3451bda
-- 15 U.S.C. § 3152 (kernel_status=pass)
namespace ceb1f8dc5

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "contain", object := "appropriate_wage_provisions_based_upon_existing_wage_standard_legislation", conditions := ["actor_coordination_requiring_the_use_of_funds_under_this_chapter_52cd8fc5", "actor_qualifier_of_president_any_recommendation_by_the_president_for_12e478c7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3941 :
    readRule rule = ("O", "recommendations",
      "contain", "appropriate_wage_provisions_based_upon_existing_wage_standard_legislation",
      ["actor_coordination_requiring_the_use_of_funds_under_this_chapter_52cd8fc5", "actor_qualifier_of_president_any_recommendation_by_the_president_for_12e478c7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3941
end ceb1f8dc5

-- Registration of usc:us:15:3152 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3152
