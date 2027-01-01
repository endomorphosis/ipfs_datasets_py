-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bdd44952764bd6a9c10be938b18bab49eb712f707f1a5638be4fd1740e6b099
-- 34 U.S.C. § 12202 (kernel_status=pass)
namespace caaab2e81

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_of_revolving_loan_fund_1_in_general_a_971c104b", "cross_reference_this_section", "locative_plus_serve_the_economic_needs_of_local_residents", "locative_urban_plus_rural_areas_plus_b_build_plus_eadb118b", "object_qualifier_loans_loan_guarantees_alt_investments", "purpose_low_income_individuals_plus", "recipient_a_finance_projects_intended", "recipient_improve_the_quality_of_life", "recipient_private_business_enterprises", "recipient_provide_business_plus_employment_opportunities", "recipient_provide_financial_plus_technical_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("P", "use",
      "be_utilized", "utilized",
      ["actor_qualifier_of_revolving_loan_fund_1_in_general_a_971c104b", "cross_reference_this_section", "locative_plus_serve_the_economic_needs_of_local_residents", "locative_urban_plus_rural_areas_plus_b_build_plus_eadb118b", "object_qualifier_loans_loan_guarantees_alt_investments", "purpose_low_income_individuals_plus", "recipient_a_finance_projects_intended", "recipient_improve_the_quality_of_life", "recipient_private_business_enterprises", "recipient_provide_business_plus_employment_opportunities", "recipient_provide_financial_plus_technical_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1060
end caaab2e81

-- Original draft: clause:sha256:7d8a564a3c5b5ddc5ebc4dda79646b7ca2bba320869588ad9d8f4fd2f206f541
-- 34 U.S.C. § 12202 (kernel_status=pass)
namespace c0912991f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "award", object := "grants", conditions := ["locative_new_alt_expanding_local_businesses", "recipient_emerging_community_development_corporations", "recipient_enable_such_corporations", "recipient_establish_maintain_alt_expand_revolving_loan_funds", "recipient_make_alt_guarantee_loans_alt", "recipient_make_capital_investments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("P", "authority_the_secretary",
      "award", "grants",
      ["locative_new_alt_expanding_local_businesses", "recipient_emerging_community_development_corporations", "recipient_enable_such_corporations", "recipient_establish_maintain_alt_expand_revolving_loan_funds", "recipient_make_alt_guarantee_loans_alt", "recipient_make_capital_investments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1058
end c0912991f

-- Original draft: clause:sha256:d72f27b79a44ca8d71b9b756f856a755c748378d3fe17ca071e72bcd606e084d
-- 34 U.S.C. § 12202 (kernel_status=pass)
namespace ce6322254

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a grant under subsection (a), an entity", verb := "shall", items := ["(1) be a community development corporation", "(2) have completed not less than one nor more than two community economic development projects or related projects that improve or provide job and employment opportunities to low-income individuals", "(3) prepare and submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require, including a strategic investment plan that identifies and describes the economic characteristics of the target area to be served, the types of business to be assisted using amounts received under the grant and the impact of such assistance on low-income individuals", "(4) have secured one or more commitments from local sources for contributions (either in cash or in kind, letters of credit, or letters of commitment) in an amount that is equal to at least 10 percent of the amounts requested in the application submitted under paragraph (2)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1059 :
    readEnumerated rule = ("Eligibility To be eligible to receive a grant under subsection (a), an entity", "shall", ["(1) be a community development corporation", "(2) have completed not less than one nor more than two community economic development projects or related projects that improve or provide job and employment opportunities to low-income individuals", "(3) prepare and submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require, including a strategic investment plan that identifies and describes the economic characteristics of the target area to be served, the types of business to be assisted using amounts received under the grant and the impact of such assistance on low-income individuals", "(4) have secured one or more commitments from local sources for contributions (either in cash or in kind, letters of credit, or letters of commitment) in an amount that is equal to at least 10 percent of the amounts requested in the application submitted under paragraph (2)"], ["(b)"], []) := rfl

#print axioms shardTransport1059
end ce6322254

-- Original draft: clause:sha256:fd08dd0f703f7a1a8fe1bec511389b672f5265a0a494d0acfe4fac71044eb990
-- 34 U.S.C. § 12202 (kernel_status=pass)
namespace c67a91a7c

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "facilitate", object := "receipt_of_such_assistance", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "facilitate", "receipt_of_such_assistance",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport1062
end c67a91a7c

-- Registration of usc:us:34:12202 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12202
