-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37e5ede616b603ae502dc958bee30bbff1a91590cbe21f1f1c64683ee8f7d8b5
-- 16 U.S.C. § 1168 (kernel_status=pass)
namespace c86e8bb70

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_paid", object := "from_the_civil_service_retirement_plus_disability_fund", conditions := ["actor_coordination_929e898acefe", "adjunct_2a1f11688eb6", "adjunct_b18153cfafdf", "condition_2ee867e9d9b2", "locative_326301d40ca9", "locative_3de2aea5888c", "manner_860dd6a6436a", "manner_ac618f404668", "manner_eb2ea835c63f", "purpose_2899223ddfef", "purpose_dcf6724d919d", "recipient_b9cc23e50512", "scope_77cabbc309c4", "temporal_c208b5747492"], exceptions := ["exception_2777b9bfd110"], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "reimbursement",
      "be_paid", "from_the_civil_service_retirement_plus_disability_fund",
      ["actor_coordination_929e898acefe", "adjunct_2a1f11688eb6", "adjunct_b18153cfafdf", "condition_2ee867e9d9b2", "locative_326301d40ca9", "locative_3de2aea5888c", "manner_860dd6a6436a", "manner_ac618f404668", "manner_eb2ea835c63f", "purpose_2899223ddfef", "purpose_dcf6724d919d", "recipient_b9cc23e50512", "scope_77cabbc309c4", "temporal_c208b5747492"], ["exception_2777b9bfd110"],
      []) := rfl

#print axioms shardTransport174
end c86e8bb70

-- Registration of usc:us:16:1168 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1168
