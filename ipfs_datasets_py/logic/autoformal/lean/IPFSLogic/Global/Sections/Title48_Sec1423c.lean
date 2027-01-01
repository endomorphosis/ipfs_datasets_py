-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1423c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f8742c5258e2d40391e53ae3a8177f5dbfaefa56166a91e31c7c2fe31a7feb
-- 48 U.S.C. § 1423c (kernel_status=pass)
namespace c650e6ed6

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_legislature", action := "be_held", object := "held", conditions := ["locative_legislature", "purpose_any_speech_alt_debate", "recipient_answer", "scope_b"], exceptions := ["exception_legislature_itself"], temporal := ["before_any_tribunal"] }

theorem shardTransport119 :
    readRule rule = ("F", "member_of_the_legislature",
      "be_held", "held",
      ["locative_legislature", "purpose_any_speech_alt_debate", "recipient_answer", "scope_b"], ["exception_legislature_itself"],
      ["before_any_tribunal"]) := rfl

#print axioms shardTransport119
end c650e6ed6

-- Registration of usc:us:48:1423c is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1423c
