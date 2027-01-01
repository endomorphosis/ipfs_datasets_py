-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0b0f43765a90f7626b0d906b21bab83a2545e0f208f7e00fe1b676d4800abda
-- 26 U.S.C. § 5662 (kernel_status=pass)
namespace cc0afa47d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_fined", object := "non_more_thanm_1", conditions := ["adjunct_11e4bc5b202f", "adjunct_587145c326e8", "adjunct_ea0c7da574af", "condition_a10a08ace325", "locative_fef67fd87021", "manner_1b1e1fecfc2c", "manner_1d64be617a5e", "object_qualifier_0aa4e36ade6c", "purpose_a085d0f968df", "purpose_e5c94922be65", "recipient_19d56595aecc", "recipient_5b64a6f953f9", "recipient_c228b7e3e151", "recipient_dce805d5679a"], exceptions := ["exception_4ffa61f56699"], temporal := ["after_such_removal_represents_any_wine_whether"] }

theorem shardTransport7347 :
    readRule rule = ("O", "any_person_whomarker",
      "be_fined", "non_more_thanm_1",
      ["adjunct_11e4bc5b202f", "adjunct_587145c326e8", "adjunct_ea0c7da574af", "condition_a10a08ace325", "locative_fef67fd87021", "manner_1b1e1fecfc2c", "manner_1d64be617a5e", "object_qualifier_0aa4e36ade6c", "purpose_a085d0f968df", "purpose_e5c94922be65", "recipient_19d56595aecc", "recipient_5b64a6f953f9", "recipient_c228b7e3e151", "recipient_dce805d5679a"], ["exception_4ffa61f56699"],
      ["after_such_removal_represents_any_wine_whether"]) := rfl

#print axioms shardTransport7347
end cc0afa47d

-- Registration of usc:us:26:5662 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5662
