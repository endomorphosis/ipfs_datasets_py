-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1989
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cc40140e9b06ea9e68cfb75b0c50641f4a304e397270f330aede7a52265a60
-- 42 U.S.C. § 1989 (kernel_status=pass)
namespace cd3b018a3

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "increase", object := "number_of_united_states_magistrate_judges_so", conditions := ["actor_qualifier_07000aeda4ce", "adjunct_02cea1b0f5e0", "adjunct_0f056672465b", "adjunct_947a7abec7d4", "locative_6bfcf7252f9a", "locative_97b5800d7245", "manner_7cfff89cf5da", "object_qualifier_f4bf9f7fcbed", "purpose_86e3d9a75866", "recipient_002d05b8cff5", "recipient_085614eca08a", "recipient_11b00a0fd748", "recipient_1a3caa8f858c", "recipient_663ea1bfffe5", "recipient_e8fc9e2aa45c"], exceptions := [], temporal := [] }

theorem shardTransport17763 :
    readRule rule = ("O", "district_courts",
      "increase", "number_of_united_states_magistrate_judges_so",
      ["actor_qualifier_07000aeda4ce", "adjunct_02cea1b0f5e0", "adjunct_0f056672465b", "adjunct_947a7abec7d4", "locative_6bfcf7252f9a", "locative_97b5800d7245", "manner_7cfff89cf5da", "object_qualifier_f4bf9f7fcbed", "purpose_86e3d9a75866", "recipient_002d05b8cff5", "recipient_085614eca08a", "recipient_11b00a0fd748", "recipient_1a3caa8f858c", "recipient_663ea1bfffe5", "recipient_e8fc9e2aa45c"], [],
      []) := rfl

#print axioms shardTransport17763
end cd3b018a3

-- Registration of usc:us:42:1989 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1989
