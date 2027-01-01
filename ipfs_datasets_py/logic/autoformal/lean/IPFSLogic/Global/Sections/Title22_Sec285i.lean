-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6f1db9a9efc125dc798018f05c088c8717548841429238be6fffbaea2b19e13
-- 22 U.S.C. § 285i (kernel_status=pass)
namespace c7056fc08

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_special_resources", action := "be_made", object := "available", conditions := ["adjunct_bank_s_special_funds_rules_plus_regulations", "locative_manner_consistent", "recipient_bank_pursuant", "recipient_provisions_of_this_subchapter_plus_article_19_of_4322435c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("O", "united_states_special_resources",
      "be_made", "available",
      ["adjunct_bank_s_special_funds_rules_plus_regulations", "locative_manner_consistent", "recipient_bank_pursuant", "recipient_provisions_of_this_subchapter_plus_article_19_of_4322435c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3226
end c7056fc08

-- Registration of usc:us:22:285i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285i
