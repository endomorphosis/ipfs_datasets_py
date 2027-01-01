-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec90d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc294f8de4d10a662f9bbf920deef938644b87a67f6383d9b3132836c0d35da0
-- 16 U.S.C. § 90d (kernel_status=pass)
namespace c40f3f68d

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

def rule : CanonicalRule := { modality := "F", actor := "distributive_shares", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_the_respective_counties_of_receipts_from_the_national_forests_from", "actor_qualifier_whichm_the_national_park_plus_recreation_areas_arem_1091f6e4", "adjunct_such_national_forests", "manner_elimination_of_lands", "manner_enactment_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport13155 :
    readRule rule = ("F", "distributive_shares",
      "be_affected", "affected",
      ["actor_qualifier_of_the_respective_counties_of_receipts_from_the_national_forests_from", "actor_qualifier_whichm_the_national_park_plus_recreation_areas_arem_1091f6e4", "adjunct_such_national_forests", "manner_elimination_of_lands", "manner_enactment_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport13155
end c40f3f68d

-- Registration of usc:us:16:90d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec90d
