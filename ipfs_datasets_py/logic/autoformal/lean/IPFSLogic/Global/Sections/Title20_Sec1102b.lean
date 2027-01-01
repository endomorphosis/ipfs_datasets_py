-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1102b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f13cbb27aaf67575a4969617414537bb54a293ee62e8338f388ebafad71d55c4
-- 20 U.S.C. § 1102b (kernel_status=pass)
namespace c4e4988fc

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

def rule : CanonicalRule := { modality := "O", actor := "grants_awarded", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_part", "object_qualifier_of_the_following_activities_1_purchase_rental_alt_94c03a66", "purpose_educational_purposes_including_instructional_plus_research_purposes", "purpose_one_alt_more"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("O", "grants_awarded",
      "be_used", "used",
      ["actor_qualifier_under_this_part", "object_qualifier_of_the_following_activities_1_purchase_rental_alt_94c03a66", "purpose_educational_purposes_including_instructional_plus_research_purposes", "purpose_one_alt_more"], [],
      []) := rfl

#print axioms shardTransport2261
end c4e4988fc

-- Registration of usc:us:20:1102b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1102b
