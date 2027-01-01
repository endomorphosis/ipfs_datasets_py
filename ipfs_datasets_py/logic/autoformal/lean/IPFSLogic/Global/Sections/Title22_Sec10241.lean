-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ed7e5431b7b8b16f0174d73f848489049c71558c2ea6f600bd5191db0d9fa91
-- 22 U.S.C. § 10241 (kernel_status=pass)
namespace cf284ca24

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

def rule : CanonicalRule := { modality := "P", actor := "following_consultation_with_the_appropriate_congressional_committees_plus", action := "be_made", object := "available", conditions := ["adjunct_05aeb6e1dcb5", "condition_8f6a94b9f735", "locative_0d3a80357495", "locative_2258f9541bc2", "locative_2c798cb7cad0", "locative_9386698449aa", "locative_a53eb6239b0d", "locative_b18fac388113", "locative_c43a0a1ce485", "locative_ee4c5d5e7bf8", "purpose_444fd23bbf7e", "purpose_4694af4c38b3", "purpose_4d172d83e7ed", "purpose_5c2f2bd9de32", "purpose_8a7be82618c6", "purpose_a43161cce7ab", "purpose_ff95c3deb4f2", "recipient_08ffb825bcd3", "recipient_0cce6594fb70", "recipient_0d3ff5b404b6", "recipient_5b5d5307367d", "recipient_70bace5a7a95", "recipient_81051eb18395", "recipient_83088c9fa5dc", "recipient_9f3766e93ed8", "recipient_aceb3f36b73c", "recipient_af8deb6517aa", "recipient_bb57eb501177", "temporal_7c2bb957ae94"], exceptions := ["exception_e34a1effe6c1"], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("P", "following_consultation_with_the_appropriate_congressional_committees_plus",
      "be_made", "available",
      ["adjunct_05aeb6e1dcb5", "condition_8f6a94b9f735", "locative_0d3a80357495", "locative_2258f9541bc2", "locative_2c798cb7cad0", "locative_9386698449aa", "locative_a53eb6239b0d", "locative_b18fac388113", "locative_c43a0a1ce485", "locative_ee4c5d5e7bf8", "purpose_444fd23bbf7e", "purpose_4694af4c38b3", "purpose_4d172d83e7ed", "purpose_5c2f2bd9de32", "purpose_8a7be82618c6", "purpose_a43161cce7ab", "purpose_ff95c3deb4f2", "recipient_08ffb825bcd3", "recipient_0cce6594fb70", "recipient_0d3ff5b404b6", "recipient_5b5d5307367d", "recipient_70bace5a7a95", "recipient_81051eb18395", "recipient_83088c9fa5dc", "recipient_9f3766e93ed8", "recipient_aceb3f36b73c", "recipient_af8deb6517aa", "recipient_bb57eb501177", "temporal_7c2bb957ae94"], ["exception_e34a1effe6c1"],
      []) := rfl

#print axioms shardTransport39
end cf284ca24

-- Registration of usc:us:22:10241 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10241
