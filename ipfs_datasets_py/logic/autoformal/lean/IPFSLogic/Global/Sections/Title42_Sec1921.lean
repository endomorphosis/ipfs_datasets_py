-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f839679ee4261584a89d9e0f6b8ac065db8e315f4f16483dc359145238e1c12f
-- 42 U.S.C. § 1921 (kernel_status=pass)
namespace cb75f24c2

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_made", object := "made", conditions := ["actor_coordination_cf53e81d4031", "actor_qualifier_5984ab2376d9", "locative_64afc5293e93", "locative_65546c50d11d", "locative_af5b019bd6d9", "locative_fc031df68794", "recipient_4fd2be90052c", "recipient_8f3b8f25a94d", "recipient_bd31de5783ac"], exceptions := [], temporal := [] }

theorem shardTransport17418 :
    readRule rule = ("O", "department",
      "be_made", "made",
      ["actor_coordination_cf53e81d4031", "actor_qualifier_5984ab2376d9", "locative_64afc5293e93", "locative_65546c50d11d", "locative_af5b019bd6d9", "locative_fc031df68794", "recipient_4fd2be90052c", "recipient_8f3b8f25a94d", "recipient_bd31de5783ac"], [],
      []) := rfl

#print axioms shardTransport17418
end cb75f24c2

-- Registration of usc:us:42:1921 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1921
