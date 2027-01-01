-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aacbc75686c3a33afd8d3a46ab546af28d2f08b3b93c3963b38cd4ec6cb28000
-- 33 U.S.C. § 701j (kernel_status=pass)
namespace ca04457aa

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

def rule : CanonicalRule := { modality := "O", actor := "penstocks_alt_other_similar_facilities_adapted_toward_possible_future_use", action := "be_installed", object := "in_any_dam_herein_authorized", conditions := ["condition_approved", "condition_approved_by_the_secretary_of_the_army_upon_b0eb07b8", "locative_development_of_hydroelectric_power", "manner_secretary_of_the_army_upon_the_recommendation_of_7f28a5db"], exceptions := [], temporal := [] }

theorem shardTransport4073 :
    readRule rule = ("O", "penstocks_alt_other_similar_facilities_adapted_toward_possible_future_use",
      "be_installed", "in_any_dam_herein_authorized",
      ["condition_approved", "condition_approved_by_the_secretary_of_the_army_upon_b0eb07b8", "locative_development_of_hydroelectric_power", "manner_secretary_of_the_army_upon_the_recommendation_of_7f28a5db"], [],
      []) := rfl

#print axioms shardTransport4073
end ca04457aa

-- Registration of usc:us:33:701j is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701j
