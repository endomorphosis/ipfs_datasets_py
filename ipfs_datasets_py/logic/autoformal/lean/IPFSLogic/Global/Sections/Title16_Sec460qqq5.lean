-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460qqq5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a691b2a7b6412aabb6f3ded2e27e22fd931a47f897f14f44d6de6742f787059
-- 16 U.S.C. § 460qqq-5 (kernel_status=pass)
namespace c3519b49c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_november_6_2002_the_secretary", action := "convey", object := "toward_the_city_of_henderson_the_public_right_of_way_requested", conditions := ["purpose_public_trail_purposes_under_the_application_numbered_n_4930d720", "purpose_public_trail_purposes_under_the_application_numbered_n_65874"], exceptions := [], temporal := [] }

theorem shardTransport8160 :
    readRule rule = ("O", "non_later_thanm_180_days_later_november_6_2002_the_secretary",
      "convey", "toward_the_city_of_henderson_the_public_right_of_way_requested",
      ["purpose_public_trail_purposes_under_the_application_numbered_n_4930d720", "purpose_public_trail_purposes_under_the_application_numbered_n_65874"], [],
      []) := rfl

#print axioms shardTransport8160
end c3519b49c

-- Registration of usc:us:16:460qqq-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460qqq5
