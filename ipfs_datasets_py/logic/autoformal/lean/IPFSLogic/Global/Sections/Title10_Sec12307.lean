-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:601451b9f1c868574331f0d8612e2b6a4daa8870d867c3846bcca844dc9d10ad
-- 10 U.S.C. § 12307 (kernel_status=pass)
namespace c7569e04a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_the_retired_reserve_other_thanm_a_member_152bb841", "actor_qualifier_whomarker_ism_ordered_toward_active_duty_alt_other_d1e810f9", "adjunct_service_performed_pursuant", "object_qualifier_of_this_title", "recipient_such_order", "unclassified_tail_under_chapter_1223"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("P", "member",
      "be_credited", "credited",
      ["actor_qualifier_of_the_retired_reserve_other_thanm_a_member_152bb841", "actor_qualifier_whomarker_ism_ordered_toward_active_duty_alt_other_d1e810f9", "adjunct_service_performed_pursuant", "object_qualifier_of_this_title", "recipient_such_order", "unclassified_tail_under_chapter_1223"], [],
      []) := rfl

#print axioms shardTransport1697
end c7569e04a

-- Registration of usc:us:10:12307 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12307
