-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3e1fd282d125501e17018a397f2525722282432c887df20703f92b708b3d49e
-- 40 U.S.C. § 14521 (kernel_status=pass)
namespace ce4aae8c9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "recommend", object := "toward_the_president_a_lesser_requirement", conditions := ["condition_0d1ea35c81f9", "condition_4221e724ca4f", "condition_52ea0fea3c13", "condition_f87161676c09", "locative_02ec2b3911af", "locative_ea2948e4582d", "purpose_c708a5cc6141", "recipient_37be2f493190", "recipient_f49f9366897e"], exceptions := [], temporal := ["within_the_region_wouldm_non_justify_a_state_expenditure_equal"] }

theorem shardTransport313 :
    readRule rule = ("O", "commission",
      "recommend", "toward_the_president_a_lesser_requirement",
      ["condition_0d1ea35c81f9", "condition_4221e724ca4f", "condition_52ea0fea3c13", "condition_f87161676c09", "locative_02ec2b3911af", "locative_ea2948e4582d", "purpose_c708a5cc6141", "recipient_37be2f493190", "recipient_f49f9366897e"], [],
      ["within_the_region_wouldm_non_justify_a_state_expenditure_equal"]) := rfl

#print axioms shardTransport313
end ce4aae8c9

-- Registration of usc:us:40:14521 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14521
