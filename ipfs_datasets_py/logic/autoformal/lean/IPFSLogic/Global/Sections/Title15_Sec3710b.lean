-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3710b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e38a5a22214cf7a7228600d031076a15fd35a4aa9f9c339bcff0407168694f40
-- 15 U.S.C. § 3710b (kernel_status=pass)
namespace cd3ce3bc4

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "use", object := "appropriate_statutory_authority", conditions := ["actor_qualifier_77b457c23fc5", "actor_qualifier_a96081654282", "locative_f8f56408274f", "manner_9269bdf17011", "purpose_d350d91a2cd5", "recipient_1456b862f9a2", "recipient_190e5dddafca", "recipient_29805a1f99dd", "recipient_3e9673cbd80d", "recipient_947d1270bf43", "recipient_de3b54cbe39c"], exceptions := [], temporal := ["within_the_federal_government_plus_result"] }

theorem shardTransport4219 :
    readRule rule = ("O", "head",
      "use", "appropriate_statutory_authority",
      ["actor_qualifier_77b457c23fc5", "actor_qualifier_a96081654282", "locative_f8f56408274f", "manner_9269bdf17011", "purpose_d350d91a2cd5", "recipient_1456b862f9a2", "recipient_190e5dddafca", "recipient_29805a1f99dd", "recipient_3e9673cbd80d", "recipient_947d1270bf43", "recipient_de3b54cbe39c"], [],
      ["within_the_federal_government_plus_result"]) := rfl

#print axioms shardTransport4219
end cd3ce3bc4

-- Registration of usc:us:15:3710b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3710b
