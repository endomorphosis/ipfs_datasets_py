-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75a71f238ba600da6fbdf500434807d694c44a9920965919370e8f371b46f545
-- 15 U.S.C. § 1025 (kernel_status=pass)
namespace c3ea188c9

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

def rule : CanonicalRule := { modality := "O", actor := "joint_economic_committee_ism_authorized_toward_issue_a_monthly_publication_entitled_economic_indicators", action := "be_printed", object := "printed", conditions := ["actor_coordination_fe205253b475", "purpose_0d5f2d05d636", "purpose_5503d28456dc", "recipient_0faf2194fd72", "recipient_133f2f38c9b7", "recipient_19b6b22badf6", "recipient_218a5123eb74", "recipient_59efddfe1a8e", "recipient_9df013ce8f19", "recipient_ec268e3ff27b", "recipient_eedf8ffb4791", "recipient_fc4ec1b6cd0e"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "joint_economic_committee_ism_authorized_toward_issue_a_monthly_publication_entitled_economic_indicators",
      "be_printed", "printed",
      ["actor_coordination_fe205253b475", "purpose_0d5f2d05d636", "purpose_5503d28456dc", "recipient_0faf2194fd72", "recipient_133f2f38c9b7", "recipient_19b6b22badf6", "recipient_218a5123eb74", "recipient_59efddfe1a8e", "recipient_9df013ce8f19", "recipient_ec268e3ff27b", "recipient_eedf8ffb4791", "recipient_fc4ec1b6cd0e"], [],
      []) := rfl

#print axioms shardTransport26
end c3ea188c9

-- Registration of usc:us:15:1025 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1025
