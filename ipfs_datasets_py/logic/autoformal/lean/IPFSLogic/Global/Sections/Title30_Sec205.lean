-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67c234c626e5b8b6fdaae5386013f2bad849eb51ca947b0620e64569ce15ede5
-- 30 U.S.C. § 205 (kernel_status=pass)
namespace c1a54d841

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

def rule : CanonicalRule := { modality := "P", actor := "lessees_holding_under_lease_areas_non_exceeding_the_maximum_permitted", action := "consolidate", object := "their_leases", conditions := ["adjunct_surrender_of_the_original_leases_plus_the_inclusion_of_such_areas", "condition_cond_in_the_judgment_of_the_secretary_of_d93740da", "cross_reference_this_chapter", "locative_new_lease_of_non", "recipient_exceed_two_thousand_five_hundred_plus_sixty_acres_of_contiguous_lands"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("P", "lessees_holding_under_lease_areas_non_exceeding_the_maximum_permitted",
      "consolidate", "their_leases",
      ["adjunct_surrender_of_the_original_leases_plus_the_inclusion_of_such_areas", "condition_cond_in_the_judgment_of_the_secretary_of_d93740da", "cross_reference_this_chapter", "locative_new_lease_of_non", "recipient_exceed_two_thousand_five_hundred_plus_sixty_acres_of_contiguous_lands"], [],
      []) := rfl

#print axioms shardTransport1145
end c1a54d841

-- Registration of usc:us:30:205 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec205
