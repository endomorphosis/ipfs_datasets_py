-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2152c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24b55f284e2f375fd3f2c5daffdd2c2845d94efbaac1aa7defd0d76d141333c1
-- 22 U.S.C. § 2152c (kernel_status=pass)
namespace c51f1365b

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

def rule : CanonicalRule := { modality := "P", actor := "relation_toward_other_laws_a", action := "be_made", object := "available", conditions := ["locative_general_assistance_provided", "purpose_countries_under_programs_established_pursuant", "recipient_foreign_countries", "recipient_paragraph_1", "scope_4"], exceptions := ["exception_any_other_provision_of_law_thatm_restricts_assistance"], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("P", "relation_toward_other_laws_a",
      "be_made", "available",
      ["locative_general_assistance_provided", "purpose_countries_under_programs_established_pursuant", "recipient_foreign_countries", "recipient_paragraph_1", "scope_4"], ["exception_any_other_provision_of_law_thatm_restricts_assistance"],
      []) := rfl

#print axioms shardTransport937
end c51f1365b

-- Original draft: clause:sha256:2e7e620e8578f4257b4738a54ea27c7bf82f00079752ce23d6682fe6a975b8a7
-- 22 U.S.C. § 2152c (kernel_status=pass)
namespace c77de5b52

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "into_account_criteria_such", conditions := ["manner_international_bank", "object_qualifier_asm_the_transparency_international_annual_corruption_perceptions_index_6fcf8292", "purpose_reconstruction_plus_development_plus_the_international_monetary_fund_plus_other_relevant_criteria", "unclassified_prefix_in_determining_whichm_countries_havem_the_most_persistent_6e8345b1"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "president",
      "take", "into_account_criteria_such",
      ["manner_international_bank", "object_qualifier_asm_the_transparency_international_annual_corruption_perceptions_index_6fcf8292", "purpose_reconstruction_plus_development_plus_the_international_monetary_fund_plus_other_relevant_criteria", "unclassified_prefix_in_determining_whichm_countries_havem_the_most_persistent_6e8345b1"], [],
      []) := rfl

#print axioms shardTransport936
end c77de5b52

-- Original draft: clause:sha256:68c6da867f99c5ec12966a7cccff69963eb30f0f94f532dd74ac99e40f74aaed
-- 22 U.S.C. § 2152c (kernel_status=pass)
namespace c1d503306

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_public_plus_private_corruption", "locative_carrying_out_paragraph_1_the_president", "locative_countries_thatm_received_a_significant_amount_of_united_states_foreign_assistance", "locative_whichm_the_united_states_hasm_a_significant_economic_interest_plus_thatm_continue", "purpose_prior_fiscal_year_alt", "recipient_establishing_programs", "recipient_havem_the_most_persistent_problems", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_public_plus_private_corruption", "locative_carrying_out_paragraph_1_the_president", "locative_countries_thatm_received_a_significant_amount_of_united_states_foreign_assistance", "locative_whichm_the_united_states_hasm_a_significant_economic_interest_plus_thatm_continue", "purpose_prior_fiscal_year_alt", "recipient_establishing_programs", "recipient_havem_the_most_persistent_problems", "scope_3"], [],
      []) := rfl

#print axioms shardTransport935
end c1d503306

-- Original draft: clause:sha256:cdf327c5a37e86353fef84218a064986bc176df295c42541113b707957a0e901
-- 22 U.S.C. § 2152c (kernel_status=pass)
namespace ccaab7fe4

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_provided_under_a_program_established_pursuant_toward_paragraph_1", action := "be_provided", object := "directly", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_be_restricted_from_receiving_such_55f3eea6", "purpose_country", "recipient_government_of_the_country"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("F", "assistance_provided_under_a_program_established_pursuant_toward_paragraph_1",
      "be_provided", "directly",
      ["actor_qualifier_thatm_wouldm_otherwisem_be_restricted_from_receiving_such_55f3eea6", "purpose_country", "recipient_government_of_the_country"], [],
      []) := rfl

#print axioms shardTransport938
end ccaab7fe4

-- Original draft: clause:sha256:fc972198a077cef35df474502db2b252b0b92c748fa4354a3fc1f5e8b68aefa6
-- 22 U.S.C. § 2152c (kernel_status=pass)
namespace c8357a980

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

def rule : EnumeratedObligationRule := { preamble := "Specific projects and activities The programs established pursuant to subsection (a)", verb := "shall include, to the extent appropriate, projects and activities that", items := ["(1) support responsible independent media to promote oversight of public and private institutions", "(2) implement financial disclosure among public officials, political parties, and candidates for public office, open budgeting processes, and transparent financial management systems", "(3) support the establishment of audit offices, inspectors general offices, third party monitoring of government procurement processes, and anti-corruption agencies", "(4) promote responsive, transparent, and accountable legislatures and local governments that ensure legislative and local oversight and whistle-blower protection", "(5) promote legal and judicial reforms that criminalize corruption and law enforcement reforms and development that encourage prosecutions of criminal corruption", "(6) assist in the development of a legal framework for commercial transactions that fosters business practices that promote transparent, ethical, and competitive behavior in the economic sector, such as commercial codes that incorporate international standards and protection of intellectual property rights", "(7) promote free and fair national, state, and local elections", "(8) foster public participation in the legislative process and public access to government information", "(9) engage civil society in the fight against corruption"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport939 :
    readEnumerated rule = ("Specific projects and activities The programs established pursuant to subsection (a)", "shall include, to the extent appropriate, projects and activities that", ["(1) support responsible independent media to promote oversight of public and private institutions", "(2) implement financial disclosure among public officials, political parties, and candidates for public office, open budgeting processes, and transparent financial management systems", "(3) support the establishment of audit offices, inspectors general offices, third party monitoring of government procurement processes, and anti-corruption agencies", "(4) promote responsive, transparent, and accountable legislatures and local governments that ensure legislative and local oversight and whistle-blower protection", "(5) promote legal and judicial reforms that criminalize corruption and law enforcement reforms and development that encourage prosecutions of criminal corruption", "(6) assist in the development of a legal framework for commercial transactions that fosters business practices that promote transparent, ethical, and competitive behavior in the economic sector, such as commercial codes that incorporate international standards and protection of intellectual property rights", "(7) promote free and fair national, state, and local elections", "(8) foster public participation in the legislative process and public access to government information", "(9) engage civil society in the fight against corruption"], ["(b)"], []) := rfl

#print axioms shardTransport939
end c8357a980

-- Registration of usc:us:22:2152c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2152c
