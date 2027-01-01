-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fb36d2a5c7e3db5d170b00503b951acbd402e99fac5cd55991ceb4202477978
-- 12 U.S.C. § 306 (kernel_status=pass)
namespace ce35e82f9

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_agent", action := "appoint", object := "one_alt_more_assistants", conditions := ["condition_subject_toward_the_approval_of_the_board_of_7cd3e64e"], exceptions := [], temporal := [] }

theorem shardTransport5177 :
    readRule rule = ("O", "federal_reserve_agent",
      "appoint", "one_alt_more_assistants",
      ["condition_subject_toward_the_approval_of_the_board_of_7cd3e64e"], [],
      []) := rfl

#print axioms shardTransport5177
end ce35e82f9

-- Original draft: clause:sha256:b1810579707c6d2b4bbe2a1e95b60950902f2413ab874de3de51a3ca26eca61c
-- 12 U.S.C. § 306 (kernel_status=pass)
namespace c6f4acdbf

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

def rule : CanonicalRule := { modality := "O", actor := "assistants_toward_the_federal_reserve_agent", action := "receive", object := "annual_compensation", conditions := ["locative_same_manner_asm_thatm_of_the_federal_reserve_agent", "recipient_be_fixed_plus_paid"], exceptions := [], temporal := [] }

theorem shardTransport5178 :
    readRule rule = ("O", "assistants_toward_the_federal_reserve_agent",
      "receive", "annual_compensation",
      ["locative_same_manner_asm_thatm_of_the_federal_reserve_agent", "recipient_be_fixed_plus_paid"], [],
      []) := rfl

#print axioms shardTransport5178
end c6f4acdbf

-- Registration of usc:us:12:306 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec306
