-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:454251bd2b28790d28db1a6a28f92137803c191c80a98dff106ca5fdf391f773
-- 25 U.S.C. § 5615 (kernel_status=pass)
namespace cbab68526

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "independently", object := "diminish", conditions := ["adjunct_management_of_an_indian_trust_asset_under_an_8457850b", "condition_plus_this_section_nothing", "locative_project", "locative_this_subchapter_alt_an_indian_trust_asset_management_plan_approved_under", "object_qualifier_increase_create_alt_otherwisem_affect_the_liability_of_0e6e1be1", "purpose_any_loss_resulting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("O", "liability",
      "independently", "diminish",
      ["adjunct_management_of_an_indian_trust_asset_under_an_8457850b", "condition_plus_this_section_nothing", "locative_project", "locative_this_subchapter_alt_an_indian_trust_asset_management_plan_approved_under", "object_qualifier_increase_create_alt_otherwisem_affect_the_liability_of_0e6e1be1", "purpose_any_loss_resulting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3116
end cbab68526

-- Original draft: clause:sha256:5ec93c8518f4c908094563a94570c49b50dd7ab12a3fedffa3c66d6a6d8f39ac
-- 25 U.S.C. § 5615 (kernel_status=pass)
namespace cd045e718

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

def rule : CanonicalRule := { modality := "P", actor := "separate_approval_an_indian_tribe", action := "submit", object := "toward_the_secretary_tribal_regulations", conditions := ["condition_indian_tribe_does_non_submit_alt_intend", "condition_indian_tribe_does_non_submit_alt_intend_toward_e0c4485e", "locative_governing_forest_land_management_activities", "object_qualifier_described", "purpose_review_plus_approval_under_this_subchapter", "recipient_submit_an_indian_trust_asset_management_plan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("P", "separate_approval_an_indian_tribe",
      "submit", "toward_the_secretary_tribal_regulations",
      ["condition_indian_tribe_does_non_submit_alt_intend", "condition_indian_tribe_does_non_submit_alt_intend_toward_e0c4485e", "locative_governing_forest_land_management_activities", "object_qualifier_described", "purpose_review_plus_approval_under_this_subchapter", "recipient_submit_an_indian_trust_asset_management_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3118
end cd045e718

-- Original draft: clause:sha256:e27c4ac044c9f0d6bac332914f323e0819ab32a477a957a8e24aa1dacdea98d3
-- 25 U.S.C. § 5615 (kernel_status=pass)
namespace c69d02b78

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

def rule : CanonicalRule := { modality := "F", actor := "deviation", action := "be_liable", object := "liable", conditions := ["adjunct_standard_practices_the_united_states", "adjunct_terms_of_an_indian_trust_asset_management_plan_thatm_provides", "locative_absence_of_an_indian_trust_asset_management_plan", "purpose_any_term_of_alt_any_loss_resulting", "purpose_management_of_a_trust_asset_at_a_less_163c815d", "recipient_any_party_including_any_indian_tribe", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("F", "deviation",
      "be_liable", "liable",
      ["adjunct_standard_practices_the_united_states", "adjunct_terms_of_an_indian_trust_asset_management_plan_thatm_provides", "locative_absence_of_an_indian_trust_asset_management_plan", "purpose_any_term_of_alt_any_loss_resulting", "purpose_management_of_a_trust_asset_at_a_less_163c815d", "recipient_any_party_including_any_indian_tribe", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3117
end c69d02b78

-- Registration of usc:us:25:5615 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5615
