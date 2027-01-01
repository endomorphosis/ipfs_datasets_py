-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8bda3ccd4ba66b13c86c4b94bd8e8599160229c8bd4539ec8615f28242b614
-- 42 U.S.C. § 1396w-1 (kernel_status=pass)
namespace c3b1930ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obligate", object := "funds", conditions := ["adjunct_fund_only", "adjunct_previous_sentences", "condition_secretary_determines_plus_the_chief_actuary_of_the_centers", "locative_fund_sufficient_amounts", "purpose_medicare_medicaid_services_plus_the_appropriate_budget_officer_e7e5c0b0", "recipient_cover_all_such_obligations_incurred_consistent"], exceptions := [], temporal := [] }

theorem shardTransport10489 :
    readRule rule = ("P", "secretary",
      "obligate", "funds",
      ["adjunct_fund_only", "adjunct_previous_sentences", "condition_secretary_determines_plus_the_chief_actuary_of_the_centers", "locative_fund_sufficient_amounts", "purpose_medicare_medicaid_services_plus_the_appropriate_budget_officer_e7e5c0b0", "recipient_cover_all_such_obligations_incurred_consistent"], [],
      []) := rfl

#print axioms shardTransport10489
end c3b1930ad

-- Original draft: clause:sha256:14a91fdd619f82fef5c1182e5563fb0d4c261935449c8f8fc91f90d19bca027f
-- 42 U.S.C. § 1396w-1 (kernel_status=pass)
namespace cf9872d5a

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "be_available", object := "available", conditions := ["adjunct_fund", "locative_general_there", "purpose_expenditures", "purpose_fiscal_year_2023_plus_thereafter_0", "recipient_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10488 :
    readRule rule = ("O", "funding_1",
      "be_available", "available",
      ["adjunct_fund", "locative_general_there", "purpose_expenditures", "purpose_fiscal_year_2023_plus_thereafter_0", "recipient_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10488
end cf9872d5a

-- Original draft: clause:sha256:2bb3633d8fbf3e35854fc15cb809839b77196494d21121d60758af75c9965b72
-- 42 U.S.C. § 1396w-1 (kernel_status=pass)
namespace c51436a2c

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_in", object := "addition", conditions := ["actor_qualifier_made_for_activities_under_this_subsection", "purpose_such_activities", "recipient_payments_thatm_wouldm_otherwisem_be_made"], exceptions := [], temporal := [] }

theorem shardTransport10487 :
    readRule rule = ("O", "payments",
      "be_in", "addition",
      ["actor_qualifier_made_for_activities_under_this_subsection", "purpose_such_activities", "recipient_payments_thatm_wouldm_otherwisem_be_made"], [],
      []) := rfl

#print axioms shardTransport10487
end c51436a2c

-- Original draft: clause:sha256:790f7fadb6e1ee4b2330731d37cbd699bfc6e1e3f30bcc79eaf6dc4480da5ba8
-- 42 U.S.C. § 1396w-1 (kernel_status=pass)
namespace cbfa6bbef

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_secretary", action := "use", object := "amounts", conditions := ["locative_81e46a180242", "locative_9cd121870a1b", "locative_9e9d3942e2c5", "locative_ccedc768aa84", "locative_ec167616aca0", "manner_60421ea62869", "manner_681a01d31887", "manner_c74a806860ae", "object_qualifier_dada937cc397", "purpose_cad90608e452", "recipient_13ba1fdd8154", "recipient_3ccef60237c8", "recipient_5b5382120004", "recipient_8394b872b556", "recipient_9b2734930cdc", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_fiscal_year_2025_an_amount_equal", "during_alt", "during_such_quarter_asm_arem_attributable", "during_such_quarter_asm_found_necessary"] }

theorem shardTransport10491 :
    readRule rule = ("O", "purposes_the_secretary",
      "use", "amounts",
      ["locative_81e46a180242", "locative_9cd121870a1b", "locative_9e9d3942e2c5", "locative_ccedc768aa84", "locative_ec167616aca0", "manner_60421ea62869", "manner_681a01d31887", "manner_c74a806860ae", "object_qualifier_dada937cc397", "purpose_cad90608e452", "recipient_13ba1fdd8154", "recipient_3ccef60237c8", "recipient_5b5382120004", "recipient_8394b872b556", "recipient_9b2734930cdc", "scope_79398e2d8cad"], [],
      ["after_fiscal_year_2025_an_amount_equal", "during_alt", "during_such_quarter_asm_arem_attributable", "during_such_quarter_asm_found_necessary"]) := rfl

#print axioms shardTransport10491
end cbfa6bbef

-- Original draft: clause:sha256:d607a7aebd030dff4775f762871efca367831b74ce5a448e26b6fa16bd858537
-- 42 U.S.C. § 1396w-1 (kernel_status=pass)
namespace c089810ed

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funding", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_1_there", "adjunct_fund", "locative_addition", "locative_general", "manner_subparagraph_b", "purpose_expenditures", "purpose_fiscal_year_2028_plus_thereafter_0", "purpose_state_activities_relating", "recipient_amount", "recipient_fund", "recipient_mechanized_claims_systems_a", "recipient_remain_available", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10490 :
    readRule rule = ("O", "additional_funding",
      "be_available", "available",
      ["actor_qualifier_made_available_under_paragraph_1_there", "adjunct_fund", "locative_addition", "locative_general", "manner_subparagraph_b", "purpose_expenditures", "purpose_fiscal_year_2028_plus_thereafter_0", "purpose_state_activities_relating", "recipient_amount", "recipient_fund", "recipient_mechanized_claims_systems_a", "recipient_remain_available", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10490
end c089810ed

-- Registration of usc:us:42:1396w-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w1
