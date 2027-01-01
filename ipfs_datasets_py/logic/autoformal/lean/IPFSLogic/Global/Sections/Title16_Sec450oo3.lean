-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450oo3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49597b8cc1ad1ac8d2204a25888e935ca2ace49d75958486854a383b6ccc1460
-- 16 U.S.C. § 450oo-3 (kernel_status=pass)
namespace c848636e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "recognized_members_of_the_minnesota_chippewa_tribe_the_preferential_privilege", conditions := ["actor_qualifier_of_the_interior_under_regulations_prescribed_by_him", "recipient_provide_those_visitor_accommodations_plus_services_including_guide_a2e19fe9"], exceptions := [], temporal := ["within_the_monument"] }

theorem shardTransport6730 :
    readRule rule = ("O", "secretary",
      "grant", "recognized_members_of_the_minnesota_chippewa_tribe_the_preferential_privilege",
      ["actor_qualifier_of_the_interior_under_regulations_prescribed_by_him", "recipient_provide_those_visitor_accommodations_plus_services_including_guide_a2e19fe9"], [],
      ["within_the_monument"]) := rfl

#print axioms shardTransport6730
end c848636e2

-- Registration of usc:us:16:450oo-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450oo3
