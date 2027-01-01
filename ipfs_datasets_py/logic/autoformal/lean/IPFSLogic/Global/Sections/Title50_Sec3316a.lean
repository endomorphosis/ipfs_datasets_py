-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3316a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51259c2fab2e98164af2cd76e3b4f70ab89b5d9abcb0b7d0e18e577f66ef3cd3
-- 50 U.S.C. § 3316a (kernel_status=pass)
namespace c631e7b57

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

def rule : EnumeratedObligationRule := { preamble := "Reports on process and criteria under Vulnerabilities Equities Policy and Process (1) In general Not later than 90 days after December 20, 2019 , the Director of National Intelligence", verb := "shall submit to the congressional intelligence committees a written report describing", items := ["(A) with respect to each element of the intelligence community— (i) the title of the official or officials responsible for determining whether, pursuant to criteria contained in the Vulnerabilities Equities Policy and Process document or any successor document, a vulnerability must be submitted for review under the Vulnerabilities Equities Process", "(ii) the process used by such element to make such determination", "(B) the roles or responsibilities of that element during a review of a vulnerability submitted to the Vulnerabilities Equities Process"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1824 :
    readEnumerated rule = ("Reports on process and criteria under Vulnerabilities Equities Policy and Process (1) In general Not later than 90 days after December 20, 2019 , the Director of National Intelligence", "shall submit to the congressional intelligence committees a written report describing", ["(A) with respect to each element of the intelligence community— (i) the title of the official or officials responsible for determining whether, pursuant to criteria contained in the Vulnerabilities Equities Policy and Process document or any successor document, a vulnerability must be submitted for review under the Vulnerabilities Equities Process", "(ii) the process used by such element to make such determination", "(B) the roles or responsibilities of that element during a review of a vulnerability submitted to the Vulnerabilities Equities Process"], ["(b)"], []) := rfl

#print axioms shardTransport1824
end c631e7b57

-- Original draft: clause:sha256:8eab13f88d0e01ddb6a788a8f611b558b7bbeac75522b8dc48e4d69390171f39
-- 50 U.S.C. § 3316a (kernel_status=pass)
namespace cbb40e36e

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

def rule : CanonicalRule := { modality := "P", actor := "nonduplication_the_director", action := "forgo", object := "submission_of_an_annual_report", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_respect", "condition_director_notifies_the_intelligence_committees", "condition_director_notifies_the_intelligence_committees_in_writing_thatm", "cross_reference_this_subsection", "locative_annual_report", "locative_writing_thatm", "manner_paragraph_4_3_of_the_vulnerabilities_equities_policy_b99a271b", "object_qualifier_required", "purpose_calendar_year", "recipient_be_included", "recipient_congress_plus_such_annual_report_contains_the_information_447f5049", "recipient_same_calendar_year_an_annual_report_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("P", "nonduplication_the_director",
      "forgo", "submission_of_an_annual_report",
      ["actor_qualifier_of_national_intelligence", "adjunct_respect", "condition_director_notifies_the_intelligence_committees", "condition_director_notifies_the_intelligence_committees_in_writing_thatm", "cross_reference_this_subsection", "locative_annual_report", "locative_writing_thatm", "manner_paragraph_4_3_of_the_vulnerabilities_equities_policy_b99a271b", "object_qualifier_required", "purpose_calendar_year", "recipient_be_included", "recipient_congress_plus_such_annual_report_contains_the_information_447f5049", "recipient_same_calendar_year_an_annual_report_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1826
end cbb40e36e

-- Original draft: clause:sha256:bded0b112428d4d0a245a152ed624dcfcc5f84bacb621a5db50e3287687e0292
-- 50 U.S.C. § 3316a (kernel_status=pass)
namespace cef2915d6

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_director", action := "make", object := "available", conditions := ["actor_qualifier_c7d5c71a6f70", "adjunct_d303b30def67", "recipient_5476df969806", "recipient_cb666e088373", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("O", "publication_the_director",
      "make", "available",
      ["actor_qualifier_c7d5c71a6f70", "adjunct_d303b30def67", "recipient_5476df969806", "recipient_cb666e088373", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1827
end cef2915d6

-- Original draft: clause:sha256:e66ea86d26d814c1a22d927ce732c96b97d2c427ab59facb185c77171090686d
-- 50 U.S.C. § 3316a (kernel_status=pass)
namespace cb8e6a4dd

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

def rule : EnumeratedObligationRule := { preamble := "Unclassified information Each report submitted under paragraph (1)", verb := "shall include an unclassified appendix that contains", items := ["(A) the aggregate number of vulnerabilities disclosed to vendors or the public pursuant to the Vulnerabilities Equities Process", "(B) the aggregate number of vulnerabilities disclosed to vendors or the public pursuant to the Vulnerabilities Equities Process known to have been patched"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1825 :
    readEnumerated rule = ("Unclassified information Each report submitted under paragraph (1)", "shall include an unclassified appendix that contains", ["(A) the aggregate number of vulnerabilities disclosed to vendors or the public pursuant to the Vulnerabilities Equities Process", "(B) the aggregate number of vulnerabilities disclosed to vendors or the public pursuant to the Vulnerabilities Equities Process known to have been patched"], ["(2)"], []) := rfl

#print axioms shardTransport1825
end cb8e6a4dd

-- Registration of usc:us:50:3316a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3316a
