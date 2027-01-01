-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8295
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c235e40c6f5d8d6b730e06f0367b2f7c9c2bcf6ea8709382a46e4aec80ba3f8b
-- 10 U.S.C. § 8295 (kernel_status=pass)
namespace cda93a99c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "award", object := "distinguished_flying_cross_of_appropriate_design", conditions := ["adjunct_accompanying_ribbon", "adjunct_navy_alt_the_marine_corps_distinguishes_himself", "locative_aerial_flight", "locative_any_capacity", "manner_heroism_alt_extraordinary_achievement_while_participating", "recipient_any_person_whomarker_while_serving"], exceptions := [], temporal := [] }

theorem shardTransport11657 :
    readRule rule = ("P", "president",
      "award", "distinguished_flying_cross_of_appropriate_design",
      ["adjunct_accompanying_ribbon", "adjunct_navy_alt_the_marine_corps_distinguishes_himself", "locative_aerial_flight", "locative_any_capacity", "manner_heroism_alt_extraordinary_achievement_while_participating", "recipient_any_person_whomarker_while_serving"], [],
      []) := rfl

#print axioms shardTransport11657
end cda93a99c

-- Registration of usc:us:10:8295 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8295
