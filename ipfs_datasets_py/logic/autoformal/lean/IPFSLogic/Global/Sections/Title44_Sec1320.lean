-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c222876a45a18cc8e4362530ae44c82194afa11bc65e4da9f894f93be3d36bf5
-- 44 U.S.C. § 1320 (kernel_status=pass)
namespace c59c14993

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "distribute", object := "toward_public_libraries", conditions := ["actor_qualifier_90f6d7dc4ccb", "adjunct_c063f9a01917", "object_qualifier_83109e16b0f9", "recipient_441e93c3dead", "recipient_f07eebefcce5"], exceptions := [], temporal := ["after_date_of_delivery"] }

theorem shardTransport53 :
    readRule rule = ("O", "director",
      "distribute", "toward_public_libraries",
      ["actor_qualifier_90f6d7dc4ccb", "adjunct_c063f9a01917", "object_qualifier_83109e16b0f9", "recipient_441e93c3dead", "recipient_f07eebefcce5"], [],
      ["after_date_of_delivery"]) := rfl

#print axioms shardTransport53
end c59c14993

-- Registration of usc:us:44:1320 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1320
