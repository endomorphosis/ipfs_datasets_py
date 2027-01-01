-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1931945a6f05bc6792045b34b6eee6ce6f9bad3e2d66eec98cb86c955f1dc31b
-- 26 U.S.C. § 6708 (kernel_status=pass)
namespace c572287b4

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_in", object := "addition", conditions := ["locative_addition", "manner_law", "manner_this_section", "recipient_any_other_penalty_provided", "recipient_other_penalties_the_penalty_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9314 :
    readRule rule = ("O", "penalty",
      "be_in", "addition",
      ["locative_addition", "manner_law", "manner_this_section", "recipient_any_other_penalty_provided", "recipient_other_penalties_the_penalty_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9314
end c572287b4

-- Registration of usc:us:26:6708 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6708
