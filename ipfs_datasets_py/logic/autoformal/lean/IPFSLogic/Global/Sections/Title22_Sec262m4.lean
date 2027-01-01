-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262m4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7baea6e9dc34b46675cb429300905413d9de9f1d7ed9213ee3d56d76d470933
-- 22 U.S.C. § 262m-4 (kernel_status=pass)
namespace c4fd373e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_directors_of_the_multilateral_development_banks", conditions := ["actor_qualifier_e291e9224ac0", "locative_2a3c3d1eb0b0", "recipient_4a7e169a8f30", "recipient_8c570d294732", "recipient_9d97616fa51c", "recipient_bbafd2e1e4bb", "temporal_0c7d11178762"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_directors_of_the_multilateral_development_banks",
      ["actor_qualifier_e291e9224ac0", "locative_2a3c3d1eb0b0", "recipient_4a7e169a8f30", "recipient_8c570d294732", "recipient_9d97616fa51c", "recipient_bbafd2e1e4bb", "temporal_0c7d11178762"], [],
      []) := rfl

#print axioms shardTransport2092
end c4fd373e4

-- Registration of usc:us:22:262m-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262m4
