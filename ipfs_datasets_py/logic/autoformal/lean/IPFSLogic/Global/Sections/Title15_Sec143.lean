-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba04b2cf69a158cba6225f714661593757cba264963185e3c395ea4c76e4cdb1
-- 15 U.S.C. § 143 (kernel_status=pass)
namespace c99dfcaff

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

def rule : CanonicalRule := { modality := "O", actor := "official_station", action := "be_in", object := "china_at_a_place", conditions := ["actor_qualifier_of_the_registrar", "manner_secretary", "recipient_be_designated"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "official_station",
      "be_in", "china_at_a_place",
      ["actor_qualifier_of_the_registrar", "manner_secretary", "recipient_be_designated"], [],
      []) := rfl

#print axioms shardTransport652
end c99dfcaff

-- Registration of usc:us:15:143 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec143
