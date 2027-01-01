-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c88814b16266afb7ab945982420774848cae05c6ec8aadc19170ea7cf60a4bff
-- 33 U.S.C. § 605 (kernel_status=pass)
namespace cdfeb5a1b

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

def rule : CanonicalRule := { modality := "P", actor := "ism_authorized_toward_draw_his_warrant_alt_requisition", action := "be_necessary", object := "necessary", conditions := ["adjunct_6b5be7bb3ea5", "adjunct_80e7b575bd00", "adjunct_cccc7489b3ba", "locative_a4f7e684fb2f", "manner_cdf7eddedd49", "purpose_06f7c9c85afd", "purpose_1cedad399ee6", "recipient_2945fb64a2f8", "recipient_6414e68d5f83", "recipient_8d64d4004dc3", "recipient_c4fe7933c87c", "scope_88aac18de4dd"], exceptions := [], temporal := [] }

theorem shardTransport3942 :
    readRule rule = ("P", "ism_authorized_toward_draw_his_warrant_alt_requisition",
      "be_necessary", "necessary",
      ["adjunct_6b5be7bb3ea5", "adjunct_80e7b575bd00", "adjunct_cccc7489b3ba", "locative_a4f7e684fb2f", "manner_cdf7eddedd49", "purpose_06f7c9c85afd", "purpose_1cedad399ee6", "recipient_2945fb64a2f8", "recipient_6414e68d5f83", "recipient_8d64d4004dc3", "recipient_c4fe7933c87c", "scope_88aac18de4dd"], [],
      []) := rfl

#print axioms shardTransport3942
end cdfeb5a1b

-- Registration of usc:us:33:605 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec605
