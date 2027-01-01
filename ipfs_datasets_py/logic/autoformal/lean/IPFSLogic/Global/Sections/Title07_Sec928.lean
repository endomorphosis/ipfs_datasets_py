-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ca29a7e077a830424afbdd0802a6549dfd380944e04ccf4a8f0ad76fbe8432
-- 7 U.S.C. § 928 (kernel_status=pass)
namespace c816e892d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_194f84926324", "adjunct_3df08a961e45", "adjunct_9eb0f3759ec5", "adjunct_c2732aed75e2", "purpose_08b0aebfd650", "purpose_403a99b9c2dd", "recipient_59ea5fce9107", "recipient_628afa04a719", "temporal_3291c58294fd", "temporal_74fc29190d77", "temporal_b76ea7988a73", "temporal_d960c3b1fe90"], exceptions := [], temporal := [] }

theorem shardTransport11401 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_194f84926324", "adjunct_3df08a961e45", "adjunct_9eb0f3759ec5", "adjunct_c2732aed75e2", "purpose_08b0aebfd650", "purpose_403a99b9c2dd", "recipient_59ea5fce9107", "recipient_628afa04a719", "temporal_3291c58294fd", "temporal_74fc29190d77", "temporal_b76ea7988a73", "temporal_d960c3b1fe90"], [],
      []) := rfl

#print axioms shardTransport11401
end c816e892d

-- Registration of usc:us:7:928 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec928
