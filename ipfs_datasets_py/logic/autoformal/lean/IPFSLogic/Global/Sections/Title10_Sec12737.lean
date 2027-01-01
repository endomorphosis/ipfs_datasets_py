-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fc22d36fb614820eeba927c6fd7fcdc2678e5f53604f58ecdcb1d56b73a296
-- 10 U.S.C. § 12737 (kernel_status=pass)
namespace c6b12e4d6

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_of_the_armed_forces", "cross_reference_this_chapter", "purpose_purpose_of_qualifying_the_member", "purpose_retired_pay", "recipient_active_duty_solely"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("F", "member",
      "be_ordered", "ordered",
      ["actor_qualifier_of_the_armed_forces", "cross_reference_this_chapter", "purpose_purpose_of_qualifying_the_member", "purpose_retired_pay", "recipient_active_duty_solely"], [],
      []) := rfl

#print axioms shardTransport1913
end c6b12e4d6

-- Registration of usc:us:10:12737 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12737
