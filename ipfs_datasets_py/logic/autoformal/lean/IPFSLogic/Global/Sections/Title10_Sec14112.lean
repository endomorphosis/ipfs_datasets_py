-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64ec44ac25cbf97fcb9d06674b4f65f8d267ca55442f6d473b24ac7a77ed7644
-- 10 U.S.C. § 14112 (kernel_status=pass)
namespace c8227058b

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

def rule : CanonicalRule := { modality := "O", actor := "such_names", action := "be_promptly", object := "disseminated_a_upon_confirmation_of_the_promotion_of_the_officers", conditions := ["condition_in_the_case_of_officers_whose_names_havem_non_beenm_sooner_disseminated", "condition_promotions_non_required", "condition_promotions_required", "manner_president", "manner_senate", "purpose_confirmation", "purpose_confirmation_alt_b_upon_the_approval_of_the_report", "recipient_be_submitted", "recipient_senate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("O", "such_names",
      "be_promptly", "disseminated_a_upon_confirmation_of_the_promotion_of_the_officers",
      ["condition_in_the_case_of_officers_whose_names_havem_non_beenm_sooner_disseminated", "condition_promotions_non_required", "condition_promotions_required", "manner_president", "manner_senate", "purpose_confirmation", "purpose_confirmation_alt_b_upon_the_approval_of_the_report", "recipient_be_submitted", "recipient_senate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2384
end c8227058b

-- Original draft: clause:sha256:e69e0489a11808bc2004c8caf9e1c2368ac3b77b49a48da9da192e0a99c0ee14
-- 10 U.S.C. § 14112 (kernel_status=pass)
namespace c624e194e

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

def rule : CanonicalRule := { modality := "P", actor := "such_names", action := "be_disseminated", object := "upon_alt_at_any_time", conditions := ["condition_in_the_case_of_officers_recommended_for_promotion_8f058bf1", "manner_president", "scope_2"], exceptions := [], temporal := ["after_the_approval_of_the_report"] }

theorem shardTransport2383 :
    readRule rule = ("P", "such_names",
      "be_disseminated", "upon_alt_at_any_time",
      ["condition_in_the_case_of_officers_recommended_for_promotion_8f058bf1", "manner_president", "scope_2"], [],
      ["after_the_approval_of_the_report"]) := rfl

#print axioms shardTransport2383
end c624e194e

-- Registration of usc:us:10:14112 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14112
