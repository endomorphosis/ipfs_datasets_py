-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d3341580d095606ed04ad92dd8fb24982149799c2ddc75cfcc9c8a9e65757f4
-- 5 U.S.C. § 9005 (kernel_status=pass)
namespace c428c7ae0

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

def rule : CanonicalRule := { modality := "F", actor := "tax_fee_alt_other_monetary_payment", action := "be_imposed", object := "alt_collected_directly_alt_indirectly", conditions := ["adjunct_alt", "adjunct_respect", "cross_reference_this_chapter", "manner_any_political_subdivision_alt_other_governmental_authority_thereof", "manner_any_state_the_district_of_columbia_alt_the_2cc8dd82", "purpose_insurance_policy", "recipient_any_premium_paid", "scope_1", "scope_b", "scope_in_general", "scope_premiums"], exceptions := [], temporal := [] }

theorem shardTransport4389 :
    readRule rule = ("F", "tax_fee_alt_other_monetary_payment",
      "be_imposed", "alt_collected_directly_alt_indirectly",
      ["adjunct_alt", "adjunct_respect", "cross_reference_this_chapter", "manner_any_political_subdivision_alt_other_governmental_authority_thereof", "manner_any_state_the_district_of_columbia_alt_the_2cc8dd82", "purpose_insurance_policy", "recipient_any_premium_paid", "scope_1", "scope_b", "scope_in_general", "scope_premiums"], [],
      []) := rfl

#print axioms shardTransport4389
end c428c7ae0

-- Original draft: clause:sha256:e74014f3e1f7e4f97da1b2091dd0a074c48bed85bc3a85978656b85d87a25547
-- 5 U.S.C. § 9005 (kernel_status=pass)
namespace c729117e5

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "supersede", object := "plus_preempt_any_state_alt_local_law_alt_any_regulation", conditions := ["actor_qualifier_of_any_contract", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_issued_thereunder_whichm_relates", "recipient_benefits", "recipient_long_term_care_insurance_alt_contracts", "recipient_nature_provision_alt_extent_of_coverage_alt_benefits_including_payments", "scope_a", "scope_contractual_provisions"], exceptions := [], temporal := [] }

theorem shardTransport4388 :
    readRule rule = ("O", "terms",
      "supersede", "plus_preempt_any_state_alt_local_law_alt_any_regulation",
      ["actor_qualifier_of_any_contract", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_issued_thereunder_whichm_relates", "recipient_benefits", "recipient_long_term_care_insurance_alt_contracts", "recipient_nature_provision_alt_extent_of_coverage_alt_benefits_including_payments", "scope_a", "scope_contractual_provisions"], [],
      []) := rfl

#print axioms shardTransport4388
end c729117e5

-- Registration of usc:us:5:9005 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9005
