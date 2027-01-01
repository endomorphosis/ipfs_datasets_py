-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dcef7b2e75f8f2fad3a5ef11eaf0f4237f662cfd704665421d49dd94683548e
-- 10 U.S.C. § 7374 (kernel_status=pass)
namespace cf4460d42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "expert_accountant", conditions := ["actor_qualifier_of_the_army", "recipient_perform_duties_under_the_inspector_general"], exceptions := [], temporal := [] }

theorem shardTransport10864 :
    readRule rule = ("O", "secretary",
      "appoint", "expert_accountant",
      ["actor_qualifier_of_the_army", "recipient_perform_duties_under_the_inspector_general"], [],
      []) := rfl

#print axioms shardTransport10864
end cf4460d42

-- Registration of usc:us:10:7374 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7374
