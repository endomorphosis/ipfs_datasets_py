-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddd9389bb92215d44bd71a1066f100eee4188a91dbeaed78de79028cc5e15250
-- 46 U.S.C. § 12117 (kernel_status=pass)
namespace c35296edf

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

def rule : CanonicalRule := { modality := "P", actor := "coastwise_endorsement", action := "be_issued", object := "issued", conditions := ["adjunct_c38e5660d3cb", "locative_71141a0a773d", "locative_a8409f890e1b", "manner_6dbe25efb3d5", "manner_7c6f67b6d031", "manner_7dc29c867b93", "manner_e68d9eeaa926", "object_qualifier_8f915186c905", "purpose_3eba5e2fd703", "purpose_7e4a09a41b36", "purpose_b6d4978cedbe", "purpose_c9ca089eb6f2", "purpose_df8caeeffd56", "recipient_06b9b06a49dd", "recipient_65f7c09042f8", "recipient_793805b5afc1", "recipient_7c543eaf309c", "recipient_d6c48b73689b", "recipient_d74b078086f3", "recipient_ff779004a228", "scope_877909ca8a42", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("P", "coastwise_endorsement",
      "be_issued", "issued",
      ["adjunct_c38e5660d3cb", "locative_71141a0a773d", "locative_a8409f890e1b", "manner_6dbe25efb3d5", "manner_7c6f67b6d031", "manner_7dc29c867b93", "manner_e68d9eeaa926", "object_qualifier_8f915186c905", "purpose_3eba5e2fd703", "purpose_7e4a09a41b36", "purpose_b6d4978cedbe", "purpose_c9ca089eb6f2", "purpose_df8caeeffd56", "recipient_06b9b06a49dd", "recipient_65f7c09042f8", "recipient_793805b5afc1", "recipient_7c543eaf309c", "recipient_d6c48b73689b", "recipient_d74b078086f3", "recipient_ff779004a228", "scope_877909ca8a42", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport267
end c35296edf

-- Registration of usc:us:46:12117 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12117
