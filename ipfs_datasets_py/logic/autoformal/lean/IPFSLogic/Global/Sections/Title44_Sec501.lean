-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd801d52366a2f10e6200871e88ec4bc268ec631440ddfecb7040009af512b05
-- 44 U.S.C. § 501 (kernel_status=pass)
namespace c610a823d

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

def rule : CanonicalRule := { modality := "O", actor := "all_printing", action := "be_done", object := "at_the_government_publishing_office", conditions := ["actor_coordination_4de27afe5f9f", "adjunct_00c249270b8c", "adjunct_17391014a397", "adjunct_4e17976c77c1", "condition_47cbdaae68dc", "locative_4045a4f01808", "manner_3126b887a74a", "manner_97f0ee43c9d4", "manner_b1352579bcbb", "purpose_96fdcb54cf7c", "recipient_807d8726be1c", "recipient_cbd5b3f5dec7"], exceptions := ["exception_311c13eef712", "exception_9a9e09888a34"], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "all_printing",
      "be_done", "at_the_government_publishing_office",
      ["actor_coordination_4de27afe5f9f", "adjunct_00c249270b8c", "adjunct_17391014a397", "adjunct_4e17976c77c1", "condition_47cbdaae68dc", "locative_4045a4f01808", "manner_3126b887a74a", "manner_97f0ee43c9d4", "manner_b1352579bcbb", "purpose_96fdcb54cf7c", "recipient_807d8726be1c", "recipient_cbd5b3f5dec7"], ["exception_311c13eef712", "exception_9a9e09888a34"],
      []) := rfl

#print axioms shardTransport661
end c610a823d

-- Registration of usc:us:44:501 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec501
