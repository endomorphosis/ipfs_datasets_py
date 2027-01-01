-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450y4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0d49fc8fa684b525631226a8a3c792b8feb30d0fe441ca9a8d4bad3558da3cc
-- 16 U.S.C. § 450y-4 (kernel_status=pass)
namespace c2431f339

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "lands_plus_interests", conditions := ["actor_qualifier_of_the_interior_on_behalf_of_the_united_states", "adjunct_cost", "condition_upon_submission_of_title_satisfactory_toward_him", "locative_federal_ownership_plus_whichm_arem_offered", "locative_lands_whichm_arem", "recipient_united_states"], exceptions := [], temporal := ["within_the_memorial_area_but_arem_non"] }

theorem shardTransport6761 :
    readRule rule = ("P", "secretary",
      "accept", "lands_plus_interests",
      ["actor_qualifier_of_the_interior_on_behalf_of_the_united_states", "adjunct_cost", "condition_upon_submission_of_title_satisfactory_toward_him", "locative_federal_ownership_plus_whichm_arem_offered", "locative_lands_whichm_arem", "recipient_united_states"], [],
      ["within_the_memorial_area_but_arem_non"]) := rfl

#print axioms shardTransport6761
end c2431f339

-- Registration of usc:us:16:450y-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450y4
