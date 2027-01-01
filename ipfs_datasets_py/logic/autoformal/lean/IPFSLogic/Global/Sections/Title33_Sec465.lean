-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec117b1364aea12525e3669d2f3cb70fea2fa6f991efa2cb8e347c42c6939c37
-- 33 U.S.C. § 465 (kernel_status=pass)
namespace cacb0b515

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

def rule : CanonicalRule := { modality := "O", actor := "thatm", action := "improve", object := "facilities", conditions := ["adjunct_1e86c992c549", "condition_83bc80f1c967", "locative_02c822739f85", "locative_ee3d6c417862", "manner_128d83818dbb", "purpose_4275d9f46d8c", "purpose_bfca3e7c220f", "recipient_49a4d563e272", "recipient_54965ad0501c", "recipient_c836e308d68e"], exceptions := [], temporal := ["within_the_state_of_maryland_plus_outside_the_limits_of_projects"] }

theorem shardTransport3666 :
    readRule rule = ("O", "thatm",
      "improve", "facilities",
      ["adjunct_1e86c992c549", "condition_83bc80f1c967", "locative_02c822739f85", "locative_ee3d6c417862", "manner_128d83818dbb", "purpose_4275d9f46d8c", "purpose_bfca3e7c220f", "recipient_49a4d563e272", "recipient_54965ad0501c", "recipient_c836e308d68e"], [],
      ["within_the_state_of_maryland_plus_outside_the_limits_of_projects"]) := rfl

#print axioms shardTransport3666
end cacb0b515

-- Registration of usc:us:33:465 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec465
