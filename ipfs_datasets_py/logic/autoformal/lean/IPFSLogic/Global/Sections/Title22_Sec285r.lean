-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d73a9a44ed41564ad584e6b05a06e74698a145f34addb2a9aa189b7c1c823c3
-- 22 U.S.C. § 285r (kernel_status=pass)
namespace c950ff4df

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

def rule : CanonicalRule := { modality := "O", actor := "this_contribution", action := "be_made", object := "available", conditions := ["recipient_bank_pursuant", "recipient_provisions_of_article_19_of_the_articles_of_agreement_of_the_bank"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("O", "this_contribution",
      "be_made", "available",
      ["recipient_bank_pursuant", "recipient_provisions_of_article_19_of_the_articles_of_agreement_of_the_bank"], [],
      []) := rfl

#print axioms shardTransport3240
end c950ff4df

-- Registration of usc:us:22:285r is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285r
