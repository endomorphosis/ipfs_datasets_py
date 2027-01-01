-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eb92e2e798cfcaec432804e610f0af93358c942b9301a76ab68c833d1f742ed
-- 25 U.S.C. § 4232 (kernel_status=pass)
namespace ceeb1567d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_housing", action := "qualify", object := "for_affordable_housing", conditions := ["adjunct_baabdbc36c3e", "adjunct_c38e5660d3cb", "condition_0ca85e223a2d", "condition_698d1783e77e", "condition_9d8b93799153", "condition_ac8b8fbec3f2", "condition_e4e2f4abe2e8", "locative_40f14ce16448", "locative_78ecd4c1d7ca", "locative_bbb496d3e998", "locative_cafbcaeea185", "manner_044999a3ce20", "manner_217ade06bce2", "manner_68d65c93e210", "manner_ed53ddd6bfaa", "manner_f8a3c5ab4605", "purpose_111b8c43f6dd", "purpose_919df9389ee4", "purpose_95ca2363762a", "purpose_c009abe52601", "purpose_d4e2d46b1daa", "purpose_f5e3773f0513", "recipient_05d6ae0db214", "recipient_2173f93f2c4a", "recipient_6421b096650b", "recipient_a09b62601a06", "recipient_b0d927e70f16", "scope_f89bf797c3b1"], exceptions := ["exception_7d667ebb47c8"], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("O", "in_general_housing",
      "qualify", "for_affordable_housing",
      ["adjunct_baabdbc36c3e", "adjunct_c38e5660d3cb", "condition_0ca85e223a2d", "condition_698d1783e77e", "condition_9d8b93799153", "condition_ac8b8fbec3f2", "condition_e4e2f4abe2e8", "locative_40f14ce16448", "locative_78ecd4c1d7ca", "locative_bbb496d3e998", "locative_cafbcaeea185", "manner_044999a3ce20", "manner_217ade06bce2", "manner_68d65c93e210", "manner_ed53ddd6bfaa", "manner_f8a3c5ab4605", "purpose_111b8c43f6dd", "purpose_919df9389ee4", "purpose_95ca2363762a", "purpose_c009abe52601", "purpose_d4e2d46b1daa", "purpose_f5e3773f0513", "recipient_05d6ae0db214", "recipient_2173f93f2c4a", "recipient_6421b096650b", "recipient_a09b62601a06", "recipient_b0d927e70f16", "scope_f89bf797c3b1"], ["exception_7d667ebb47c8"],
      []) := rfl

#print axioms shardTransport2556
end ceeb1567d

-- Registration of usc:us:25:4232 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4232
