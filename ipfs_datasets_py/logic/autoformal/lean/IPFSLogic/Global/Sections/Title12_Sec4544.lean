-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e02ee98cb780e31101647da0ec5a61f3a6c29d296061c8fa5dbb0684a4689a
-- 12 U.S.C. § 4544 (kernel_status=pass)
namespace c8acc9f7e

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report required under subsection (a)", verb := "shall", items := ["(1) discuss— (A) the extent to and manner in which— (i) each enterprise is achieving the annual housing goals established under subpart 2", "(ii) each enterprise is complying with its duty to serve underserved markets, as established under", "(iii) each enterprise is complying with", "(iv) each enterprise received credit towards achieving each of its goals resulting from a transaction or activity pursuant to", "(v) each enterprise is achieving the purposes of the enterprise established by law", "(B) the actions that each enterprise could undertake to promote and expand the purposes of the enterprise", "(2) aggregate and analyze relevant data on income to assess the compliance of each enterprise with the housing goals established under subpart 2", "(3) aggregate and analyze data on income, race, and gender by census tract and other relevant classifications, and compare such data with larger demographic, housing, and economic trends", "(4) identify the extent to which each enterprise is involved in mortgage purchases and secondary market activities involving subprime and nontraditional loans", "(5) compare the characteristics of subprime and nontraditional loans both purchased and securitized by each enterprise to other loans purchased and securitized by each enterprise", "(6) compare the characteristics of high-cost loans purchased and securitized, where such securities are not held on portfolio to loans purchased and securitized, where such securities are either retained on portfolio or repurchased by the enterprise, including such characteristics as— (A) the purchase price of the property that secures the mortgage", "(B) the loan-to-value ratio of the mortgage, which shall reflect any secondary liens on the relevant property", "(C) the terms of the mortgage", "(D) the creditworthiness of the borrower", "(E) any other relevant data, as determined by the Director"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6138 :
    readEnumerated rule = ("Contents The report required under subsection (a)", "shall", ["(1) discuss— (A) the extent to and manner in which— (i) each enterprise is achieving the annual housing goals established under subpart 2", "(ii) each enterprise is complying with its duty to serve underserved markets, as established under", "(iii) each enterprise is complying with", "(iv) each enterprise received credit towards achieving each of its goals resulting from a transaction or activity pursuant to", "(v) each enterprise is achieving the purposes of the enterprise established by law", "(B) the actions that each enterprise could undertake to promote and expand the purposes of the enterprise", "(2) aggregate and analyze relevant data on income to assess the compliance of each enterprise with the housing goals established under subpart 2", "(3) aggregate and analyze data on income, race, and gender by census tract and other relevant classifications, and compare such data with larger demographic, housing, and economic trends", "(4) identify the extent to which each enterprise is involved in mortgage purchases and secondary market activities involving subprime and nontraditional loans", "(5) compare the characteristics of subprime and nontraditional loans both purchased and securitized by each enterprise to other loans purchased and securitized by each enterprise", "(6) compare the characteristics of high-cost loans purchased and securitized, where such securities are not held on portfolio to loans purchased and securitized, where such securities are either retained on portfolio or repurchased by the enterprise, including such characteristics as— (A) the purchase price of the property that secures the mortgage", "(B) the loan-to-value ratio of the mortgage, which shall reflect any secondary liens on the relevant property", "(C) the terms of the mortgage", "(D) the creditworthiness of the borrower", "(E) any other relevant data, as determined by the Director"], ["(b)"], []) := rfl

#print axioms shardTransport6138
end c8acc9f7e

-- Original draft: clause:sha256:0a01f710f0c6a551212764ccc7a224ef52a31bea25b9218dd6212a17d1cca06e
-- 12 U.S.C. § 4544 (kernel_status=pass)
namespace ca9e2eb1f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "report", conditions := ["adjunct_5043da585be4", "adjunct_a92dc253c9f8", "adjunct_f62a2481c9b5", "recipient_59ea5fce9107", "scope_f89bf797c3b1", "temporal_0efe65510487", "unclassified_prefix_8c89689e5147"], exceptions := [], temporal := [] }

theorem shardTransport6137 :
    readRule rule = ("O", "director",
      "submit", "report",
      ["adjunct_5043da585be4", "adjunct_a92dc253c9f8", "adjunct_f62a2481c9b5", "recipient_59ea5fce9107", "scope_f89bf797c3b1", "temporal_0efe65510487", "unclassified_prefix_8c89689e5147"], [],
      []) := rfl

#print axioms shardTransport6137
end ca9e2eb1f

-- Original draft: clause:sha256:57e9df77a22fd1f3399c334186f022ae5a5ad5c37ac45013804be60119d1623b
-- 12 U.S.C. § 4544 (kernel_status=pass)
namespace c059a69dd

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_plus_reporting_1", action := "conduct", object := "on_a_monthly_basis_a_survey_of_mortgage_markets", conditions := ["actor_qualifier_described_in_subsection_b_the_director", "locative_analyzing_the_matters", "locative_general", "manner_this_subsection", "recipient_assist_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6139 :
    readRule rule = ("O", "data_collection_plus_reporting_1",
      "conduct", "on_a_monthly_basis_a_survey_of_mortgage_markets",
      ["actor_qualifier_described_in_subsection_b_the_director", "locative_analyzing_the_matters", "locative_general", "manner_this_subsection", "recipient_assist_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6139
end c059a69dd

-- Original draft: clause:sha256:5eb05d609c4cc2c9550ca517a614e474148b716880096f072207aa9a28537582
-- 12 U.S.C. § 4544 (kernel_status=pass)
namespace cf504ccff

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

def rule : EnumeratedObligationRule := { preamble := "Data points Each monthly survey conducted by the Director under paragraph (1)", verb := "shall collect data on", items := ["(A) the characteristics of individual mortgages that are eligible for purchase by the enterprises and the characteristics of individual mortgages that are not eligible for purchase by the enterprises including, in both cases, information concerning— (i) the price of the house that secures the mortgage", "(ii) the loan-to-value ratio of the mortgage, which shall reflect any secondary liens on the relevant property", "(iii) the terms of the mortgage", "(iv) the creditworthiness of the borrower or borrowers", "(v) whether the mortgage, in the case of a conforming mortgage, was purchased by an enterprise", "(B) the characteristics of individual subprime and nontraditional mortgages that are eligible for purchase by the enterprises and the characteristics of borrowers under such mortgages, including the creditworthiness of such borrowers and determination whether such borrowers would qualify for prime lending", "(C) such other matters as the Director determines to be appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6140 :
    readEnumerated rule = ("Data points Each monthly survey conducted by the Director under paragraph (1)", "shall collect data on", ["(A) the characteristics of individual mortgages that are eligible for purchase by the enterprises and the characteristics of individual mortgages that are not eligible for purchase by the enterprises including, in both cases, information concerning— (i) the price of the house that secures the mortgage", "(ii) the loan-to-value ratio of the mortgage, which shall reflect any secondary liens on the relevant property", "(iii) the terms of the mortgage", "(iv) the creditworthiness of the borrower or borrowers", "(v) whether the mortgage, in the case of a conforming mortgage, was purchased by an enterprise", "(B) the characteristics of individual subprime and nontraditional mortgages that are eligible for purchase by the enterprises and the characteristics of borrowers under such mortgages, including the creditworthiness of such borrowers and determination whether such borrowers would qualify for prime lending", "(C) such other matters as the Director determines to be appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport6140
end cf504ccff

-- Original draft: clause:sha256:e5dae6666bc30926d4743c8c99f8fd63f67f8c2be46172ac9568bb012003a7e5
-- 12 U.S.C. § 4544 (kernel_status=pass)
namespace cec477802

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_director", action := "make", object := "any_data_collected", conditions := ["adjunct_conduct_of_a_monthly_survey_available", "adjunct_other_publicly_available_data_sets", "condition_director_maym_modify_the_data_released", "locative_connection", "locative_identifiable_form_plus_b_ism_non_otherwisem_obtainable", "locative_timely_manner", "manner_director", "recipient_ensure_thatm_the_data_a_ism_non_released", "recipient_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6141 :
    readRule rule = ("O", "public_availability_the_director",
      "make", "any_data_collected",
      ["adjunct_conduct_of_a_monthly_survey_available", "adjunct_other_publicly_available_data_sets", "condition_director_maym_modify_the_data_released", "locative_connection", "locative_identifiable_form_plus_b_ism_non_otherwisem_obtainable", "locative_timely_manner", "manner_director", "recipient_ensure_thatm_the_data_a_ism_non_released", "recipient_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6141
end cec477802

-- Registration of usc:us:12:4544 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4544
