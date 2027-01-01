-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40eb162001961e4f43018c1cf1f3fbb5026f0779b773c2701adde01b803a3f9b
-- 26 U.S.C. § 6679 (kernel_status=pass)
namespace c01e59ad2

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "pay", object := "penalty", conditions := ["actor_qualifier_c801395c7245", "adjunct_63fe53ff5893", "condition_3ef328a4c6d1", "condition_9a32ef944c39", "condition_f3ddfaf75a2e", "locative_4cb4149853a8", "locative_9c8027f087cf", "purpose_91108a121d9e", "purpose_e99bc66f9cea", "recipient_00c6cab9d439", "recipient_361ba357dada", "recipient_c80bcc870b5a", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_notification", "after_the_day", "after_the_expiration_of_such_90_day_period", "during_whichm_such_failure_continues"] }

theorem shardTransport9228 :
    readRule rule = ("O", "increase",
      "pay", "penalty",
      ["actor_qualifier_c801395c7245", "adjunct_63fe53ff5893", "condition_3ef328a4c6d1", "condition_9a32ef944c39", "condition_f3ddfaf75a2e", "locative_4cb4149853a8", "locative_9c8027f087cf", "purpose_91108a121d9e", "purpose_e99bc66f9cea", "recipient_00c6cab9d439", "recipient_361ba357dada", "recipient_c80bcc870b5a", "scope_0e77e68ba547"], [],
      ["after_notification", "after_the_day", "after_the_expiration_of_such_90_day_period", "during_whichm_such_failure_continues"]) := rfl

#print axioms shardTransport9228
end c01e59ad2

-- Original draft: clause:sha256:cac15737d912de8bddbd1b7f8d60dc5530e11b3107dd5689c7e074186a561cb3
-- 26 U.S.C. § 6679 (kernel_status=pass)
namespace cb3d4a232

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_1", action := "pay", object := "penalty_of_10_000", conditions := ["cross_reference_af023131b7ee", "locative_57ec39f3a0d9", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_8766cd95697d", "recipient_168983b9e2b6", "recipient_1a3dce67b66e", "recipient_7d16e7f49c87", "recipient_93df624d8d48", "recipient_e4751ff1cb75", "scope_f89bf797c3b1"], exceptions := ["exception_c3579e8dfe71", "exception_f60ae82937b0"], temporal := [] }

theorem shardTransport9227 :
    readRule rule = ("O", "civil_penalty_1",
      "pay", "penalty_of_10_000",
      ["cross_reference_af023131b7ee", "locative_57ec39f3a0d9", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_8766cd95697d", "recipient_168983b9e2b6", "recipient_1a3dce67b66e", "recipient_7d16e7f49c87", "recipient_93df624d8d48", "recipient_e4751ff1cb75", "scope_f89bf797c3b1"], ["exception_c3579e8dfe71", "exception_f60ae82937b0"],
      []) := rfl

#print axioms shardTransport9227
end cb3d4a232

-- Registration of usc:us:26:6679 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6679
