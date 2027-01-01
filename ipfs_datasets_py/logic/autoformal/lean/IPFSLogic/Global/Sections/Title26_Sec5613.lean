-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:571b51b6a91420776b7a6bdea9ab6df99a9d017b1343293da877019ec12a5f44
-- 26 U.S.C. § 5613 (kernel_status=pass)
namespace c48bd3ac3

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

def rule : CanonicalRule := { modality := "O", actor := "containers_without_closures_all_distilled_spirits_found", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_whichm_ism_required_by_this_chapter", "adjunct_this_chapter", "locative_any_container", "locative_compliance", "recipient_bear_a_closure_alt_other_device_plus_whichm_abf561d1", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7332 :
    readRule rule = ("O", "containers_without_closures_all_distilled_spirits_found",
      "be_forfeited", "forfeited",
      ["actor_qualifier_whichm_ism_required_by_this_chapter", "adjunct_this_chapter", "locative_any_container", "locative_compliance", "recipient_bear_a_closure_alt_other_device_plus_whichm_abf561d1", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7332
end c48bd3ac3

-- Original draft: clause:sha256:d66d3a5c72bc8255ad2a3f43af04db9376ba5da613b3d03a8dea8a8b82f7a54d
-- 26 U.S.C. § 5613 (kernel_status=pass)
namespace c88709792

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

def rule : CanonicalRule := { modality := "O", actor := "unmarked_alt_unbranded_casks_alt_packages_all_distilled_spirits_found", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_whichm_cask_alt_package_ism_non_marked_branded_c5bea82e", "locative_any_cask_alt_package_required", "manner_this_chapter_alt_any_regulation_issued_pursuant_thereto", "recipient_bear_a_mark_brand_alt_identification", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7331 :
    readRule rule = ("O", "unmarked_alt_unbranded_casks_alt_packages_all_distilled_spirits_found",
      "be_forfeited", "forfeited",
      ["actor_qualifier_whichm_cask_alt_package_ism_non_marked_branded_c5bea82e", "locative_any_cask_alt_package_required", "manner_this_chapter_alt_any_regulation_issued_pursuant_thereto", "recipient_bear_a_mark_brand_alt_identification", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7331
end c88709792

-- Registration of usc:us:26:5613 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5613
