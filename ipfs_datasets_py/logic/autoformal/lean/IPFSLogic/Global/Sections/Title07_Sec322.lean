-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ccb6f0f48f5cb3d27cb06b70db173a0ca6da11d01f2f2ee34f1ec53c87a422e
-- 7 U.S.C. § 322 (kernel_status=pass)
namespace c6c6dc169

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_annually_appropriated", action := "use", object := "portion_of_this_money", conditions := ["actor_coordination_0ff966131ddd", "locative_582967534d0f", "locative_c124a96670f0", "manner_c2dc8346ccdd", "purpose_0a31323c7613", "purpose_1d6443b77bc7", "purpose_5af722871ed4", "purpose_cd5726917b13", "purpose_f0043a1e6524", "purpose_f3c39dd1e82e", "recipient_2f486ec96341", "recipient_3a325bee512f", "recipient_ac9942d61642", "recipient_de8b1cae5e1e", "recipient_ec0beb874a59"], exceptions := [], temporal := [] }

theorem shardTransport5743 :
    readRule rule = ("P", "there_ism_annually_appropriated",
      "use", "portion_of_this_money",
      ["actor_coordination_0ff966131ddd", "locative_582967534d0f", "locative_c124a96670f0", "manner_c2dc8346ccdd", "purpose_0a31323c7613", "purpose_1d6443b77bc7", "purpose_5af722871ed4", "purpose_cd5726917b13", "purpose_f0043a1e6524", "purpose_f3c39dd1e82e", "recipient_2f486ec96341", "recipient_3a325bee512f", "recipient_ac9942d61642", "recipient_de8b1cae5e1e", "recipient_ec0beb874a59"], [],
      []) := rfl

#print axioms shardTransport5743
end c6c6dc169

-- Registration of usc:us:7:322 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec322
