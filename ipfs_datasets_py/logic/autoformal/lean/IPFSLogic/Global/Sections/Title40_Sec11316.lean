-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:234489fc1f398d54a91d9659572ba94497b571d42c0a76331421a425d136c2c6
-- 40 U.S.C. § 11316 (kernel_status=pass)
namespace c0bfbea91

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "policies_plus_procedures", conditions := ["actor_qualifier_14f2f465a230", "actor_qualifier_a6d315c1bf3b", "adjunct_6517f99ab601", "locative_3ff3b117a004", "manner_07fbd1137525", "purpose_abd3976dd9de", "recipient_3805d0d8419f", "recipient_5b2444d202c8", "recipient_69a9e5ff7fc5", "recipient_6a9062ffb7c6", "recipient_ebbf4010db1f"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "head",
      "establish", "policies_plus_procedures",
      ["actor_qualifier_14f2f465a230", "actor_qualifier_a6d315c1bf3b", "adjunct_6517f99ab601", "locative_3ff3b117a004", "manner_07fbd1137525", "purpose_abd3976dd9de", "recipient_3805d0d8419f", "recipient_5b2444d202c8", "recipient_69a9e5ff7fc5", "recipient_6a9062ffb7c6", "recipient_ebbf4010db1f"], [],
      []) := rfl

#print axioms shardTransport58
end c0bfbea91

-- Registration of usc:us:40:11316 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11316
