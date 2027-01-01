-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7704a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ae165ccacdb4a791900adae625f2a983a43a9751ad6690d1867dd02a7dea348
-- 46 U.S.C. § 7704a (kernel_status=pass)
namespace c8eaeebe6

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

def rule : CanonicalRule := { modality := "P", actor := "alt_merchant_mariner_s_document", action := "be_suspended", object := "alt_revoked", conditions := ["condition_0f24c8dee4f1", "condition_6a91e5f5bc28", "condition_c455085e65de", "scope_a49660d3e7d7", "scope_f89bf797c3b1", "temporal_1dc5a9a29f54", "temporal_62cfd3ab7f39", "temporal_66add96e978a"], exceptions := [], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("P", "alt_merchant_mariner_s_document",
      "be_suspended", "alt_revoked",
      ["condition_0f24c8dee4f1", "condition_6a91e5f5bc28", "condition_c455085e65de", "scope_a49660d3e7d7", "scope_f89bf797c3b1", "temporal_1dc5a9a29f54", "temporal_62cfd3ab7f39", "temporal_66add96e978a"], [],
      []) := rfl

#print axioms shardTransport2941
end c8eaeebe6

-- Original draft: clause:sha256:c22e774c5881c8d203c6f9d74b9eea8c7b7de55e9447474feb1ba1b781a7b031
-- 46 U.S.C. § 7704a (kernel_status=pass)
namespace c7e7d967c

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_reviewed", object := "plus_affirmed", conditions := ["actor_qualifier_under_paragraph_1_b", "cross_reference_a_alt_b", "manner_administrative_law_judge", "scope_2", "scope_a", "scope_administrative_law_judge_review", "scope_coast_guard_investigation"], exceptions := [], temporal := ["within_the_same_proceeding_asm_any_suspension_alt_revocation_of_a_license_certificate_of_registry_alt_merchant_mariner_s_document"] }

theorem shardTransport2942 :
    readRule rule = ("O", "determination",
      "be_reviewed", "plus_affirmed",
      ["actor_qualifier_under_paragraph_1_b", "cross_reference_a_alt_b", "manner_administrative_law_judge", "scope_2", "scope_a", "scope_administrative_law_judge_review", "scope_coast_guard_investigation"], [],
      ["within_the_same_proceeding_asm_any_suspension_alt_revocation_of_a_license_certificate_of_registry_alt_merchant_mariner_s_document"]) := rfl

#print axioms shardTransport2942
end c7e7d967c

-- Registration of usc:us:46:7704a is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7704a
