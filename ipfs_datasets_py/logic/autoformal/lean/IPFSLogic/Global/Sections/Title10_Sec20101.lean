-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d06bbd8172c3c34d479a6d9f1aec1a78f21ab0ca8550222ca7b4a8ef80b3640c
-- 10 U.S.C. § 20101 (kernel_status=pass)
namespace c101e6271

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_3dced271b630", "actor_qualifier_49962af9657d", "adjunct_f2f5513d88da", "locative_7e5a10928682", "purpose_180fc797804e", "purpose_7dd1fdc27a55", "purpose_c2f8ba0148f1", "recipient_e1b781cc40b8", "temporal_51d18b6ad4d2", "temporal_699b4edf2d85", "temporal_fcdf37d25617"], exceptions := ["exception_6618a5c4cb74"], temporal := [] }

theorem shardTransport4299 :
    readRule rule = ("O", "member",
      "be_required", "required",
      ["actor_qualifier_3dced271b630", "actor_qualifier_49962af9657d", "adjunct_f2f5513d88da", "locative_7e5a10928682", "purpose_180fc797804e", "purpose_7dd1fdc27a55", "purpose_c2f8ba0148f1", "recipient_e1b781cc40b8", "temporal_51d18b6ad4d2", "temporal_699b4edf2d85", "temporal_fcdf37d25617"], ["exception_6618a5c4cb74"],
      []) := rfl

#print axioms shardTransport4299
end c101e6271

-- Registration of usc:us:10:20101 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20101
