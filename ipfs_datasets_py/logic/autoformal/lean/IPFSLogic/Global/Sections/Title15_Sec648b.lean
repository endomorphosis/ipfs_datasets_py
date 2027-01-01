-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec648b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3920614efce866e9a98d7db894cf4389bcb27224010f883c2f1f613ebad27c8c
-- 15 U.S.C. § 648b (kernel_status=pass)
namespace c09bc2d82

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_funding_the_amount", action := "be_non", object := "less_thanm_325_000", conditions := ["actor_qualifier_fae8037102f4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6425 :
    readRule rule = ("O", "minimum_funding_the_amount",
      "be_non", "less_thanm_325_000",
      ["actor_qualifier_fae8037102f4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6425
end c09bc2d82

-- Original draft: clause:sha256:51420a5a83fd7c286a0931ef94d5dbcf6d66604b52ab21c6b4141802c56ef92c
-- 15 U.S.C. § 648b (kernel_status=pass)
namespace ca0b129b8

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

def rule : CanonicalRule := { modality := "F", actor := "non_federal_share_required_despite_the_recipient", action := "be_required", object := "required", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "recipient_provide_non_federal_matching_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6426 :
    readRule rule = ("F", "non_federal_share_required_despite_the_recipient",
      "be_required", "required",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "recipient_provide_non_federal_matching_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6426
end ca0b129b8

-- Original draft: clause:sha256:8543cbd59aad7bc35589892206c344bfec42b0f5e0158f26fbbf25e9b70da754
-- 15 U.S.C. § 648b (kernel_status=pass)
namespace ce21f8a03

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator", action := "make", object := "grants", conditions := ["locative_plus_using_broadband_technologies_alt_other_assistance", "recipient_capital_alt_credit_federal_procurement_opportunities_energy_efficiency_audits", "recipient_export_products_alt_provide_services", "recipient_foreign_customers_adopting_making_innovations", "recipient_provide_targeted_technical_assistance", "recipient_reduce_energy_bills_opportunities", "recipient_small_business_concerns_seeking_access", "recipient_small_business_development_centers_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6423 :
    readRule rule = ("P", "in_general_the_administrator",
      "make", "grants",
      ["locative_plus_using_broadband_technologies_alt_other_assistance", "recipient_capital_alt_credit_federal_procurement_opportunities_energy_efficiency_audits", "recipient_export_products_alt_provide_services", "recipient_foreign_customers_adopting_making_innovations", "recipient_provide_targeted_technical_assistance", "recipient_reduce_energy_bills_opportunities", "recipient_small_business_concerns_seeking_access", "recipient_small_business_development_centers_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6423
end ce21f8a03

-- Original draft: clause:sha256:d2e60462d76b9e5f2e05f170633b376611819e196bd0a2cc39a737189414fe22
-- 15 U.S.C. § 648b (kernel_status=pass)
namespace c2702c9de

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_1", action := "be_allocated", object := "under_the_formula_under", conditions := ["actor_coordination_plus_despite_the_requirements_of_the_amount_appropriated_7063bb88", "condition_paragraph_2", "locative_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6424 :
    readRule rule = ("O", "allocation_1",
      "be_allocated", "under_the_formula_under",
      ["actor_coordination_plus_despite_the_requirements_of_the_amount_appropriated_7063bb88", "condition_paragraph_2", "locative_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6424
end c2702c9de

-- Registration of usc:us:15:648b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec648b
