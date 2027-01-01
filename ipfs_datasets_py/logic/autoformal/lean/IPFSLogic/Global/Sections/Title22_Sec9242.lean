-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39a45f73e853863199239f99eb62da202b881d80ce25549bc0be6cd2e5515250
-- 22 U.S.C. § 9242 (kernel_status=pass)
namespace c1d5cf570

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["actor_qualifier_4f82a7269175", "adjunct_0b84f473fa9c", "condition_93e8ad380dd8", "locative_8a3ff80dd1ec", "locative_a958c5162b47", "locative_d85085619d67", "locative_ded78a31ce6b", "manner_248eec0f4490", "object_qualifier_6db7cb42bf0b", "purpose_5bfc45fe1226", "purpose_689078ee99c8", "recipient_0597688bdf41", "recipient_54288936f771", "recipient_83c7ee53d76c", "recipient_9580cae422ba", "recipient_bc3f866c4f10", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7181 :
    readRule rule = ("O", "in_general_the_secretary",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["actor_qualifier_4f82a7269175", "adjunct_0b84f473fa9c", "condition_93e8ad380dd8", "locative_8a3ff80dd1ec", "locative_a958c5162b47", "locative_d85085619d67", "locative_ded78a31ce6b", "manner_248eec0f4490", "object_qualifier_6db7cb42bf0b", "purpose_5bfc45fe1226", "purpose_689078ee99c8", "recipient_0597688bdf41", "recipient_54288936f771", "recipient_83c7ee53d76c", "recipient_9580cae422ba", "recipient_bc3f866c4f10", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7181
end c1d5cf570

-- Original draft: clause:sha256:6efc40a84208c551074d747c631968b542146624aa0e0caa1726c60d89ecb9a0
-- 22 U.S.C. § 9242 (kernel_status=pass)
namespace c56da5e1f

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_report_required", action := "be_included", object := "in_the_first_human_rights_report", conditions := ["cross_reference_a", "object_qualifier_required", "recipient_be_submitted", "recipient_congress", "scope_b"], exceptions := [], temporal := ["after_february_18_2016_under_sections_2151n_d_plus_2304_b_of_this_title"] }

theorem shardTransport7182 :
    readRule rule = ("P", "form_the_report_required",
      "be_included", "in_the_first_human_rights_report",
      ["cross_reference_a", "object_qualifier_required", "recipient_be_submitted", "recipient_congress", "scope_b"], [],
      ["after_february_18_2016_under_sections_2151n_d_plus_2304_b_of_this_title"]) := rfl

#print axioms shardTransport7182
end c56da5e1f

-- Registration of usc:us:22:9242 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9242
