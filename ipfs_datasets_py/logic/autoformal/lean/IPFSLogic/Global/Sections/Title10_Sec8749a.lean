-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8749a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f34142ec1ee7961de68300c72310a0d77be3ee102ad3e8e6ccfa6d36c24afd48
-- 10 U.S.C. § 8749a (kernel_status=pass)
namespace c57651fbb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_establishing_a_program", conditions := ["actor_qualifier_of_the_navy", "adjunct_duty_reasonable_suspicion_alcohol_testing_plus_post_accident_51486870", "recipient_conduct", "recipient_vessels"], exceptions := [], temporal := [] }

theorem shardTransport12563 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_establishing_a_program",
      ["actor_qualifier_of_the_navy", "adjunct_duty_reasonable_suspicion_alcohol_testing_plus_post_accident_51486870", "recipient_conduct", "recipient_vessels"], [],
      []) := rfl

#print axioms shardTransport12563
end c57651fbb

-- Registration of usc:us:10:8749a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8749a
