-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f385080c1eda920f361529450a11c4fe3386ecb29fdee51152aec57b362853bf
-- 10 U.S.C. § 8183 (kernel_status=pass)
namespace c6bd75f08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "enlisted_members_of_the_naval_service", conditions := ["actor_qualifier_of_the_navy", "condition_upon_the_request_of_the_secretary_of_state", "recipient_serve_asm_custodians_under_the_supervision_of_the_43d8fb73"], exceptions := [], temporal := [] }

theorem shardTransport11537 :
    readRule rule = ("P", "secretary",
      "assign", "enlisted_members_of_the_naval_service",
      ["actor_qualifier_of_the_navy", "condition_upon_the_request_of_the_secretary_of_state", "recipient_serve_asm_custodians_under_the_supervision_of_the_43d8fb73"], [],
      []) := rfl

#print axioms shardTransport11537
end c6bd75f08

-- Registration of usc:us:10:8183 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8183
