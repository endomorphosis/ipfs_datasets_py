-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e86960f31edae674760caed8244fc0fea80132c91d9089c6e89d12e5593634d7
-- 49 U.S.C. § 32914 (kernel_status=pass)
namespace ca848f8f4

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["condition_576189771c17", "locative_dda2020f82d6", "purpose_510aa99dc28e", "recipient_196ffce3620e", "scope_e508efc28a7b", "scope_f89bf797c3b1", "temporal_5854536963e4"], exceptions := [], temporal := [] }

theorem shardTransport4071 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["condition_576189771c17", "locative_dda2020f82d6", "purpose_510aa99dc28e", "recipient_196ffce3620e", "scope_e508efc28a7b", "scope_f89bf797c3b1", "temporal_5854536963e4"], [],
      []) := rfl

#print axioms shardTransport4071
end ca848f8f4

-- Registration of usc:us:49:32914 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32914
