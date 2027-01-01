-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec273b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41eb0eb9e510ce26525c1ebbe76672075d1e517f7d623584a91f00aab6eb2d98
-- 42 U.S.C. § 273b (kernel_status=pass)
namespace c495dbc2e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_21", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["actor_coordination_2007_plus_annually_thereafter_the_secretary_of_health_plus_human_services", "object_qualifier_thatm_details_the_progress_made_towards_understanding_the_988026c8"], exceptions := [], temporal := [] }

theorem shardTransport21084 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_21",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["actor_coordination_2007_plus_annually_thereafter_the_secretary_of_health_plus_human_services", "object_qualifier_thatm_details_the_progress_made_towards_understanding_the_988026c8"], [],
      []) := rfl

#print axioms shardTransport21084
end c495dbc2e

-- Registration of usc:us:42:273b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec273b
