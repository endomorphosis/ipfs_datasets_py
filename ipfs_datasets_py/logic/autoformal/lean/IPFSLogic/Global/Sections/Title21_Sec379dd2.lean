-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379dd2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fe0435cab5936bc734acd61ad98756081e843cd1eb8a649b83701ad923d647c
-- 21 U.S.C. § 379dd-2 (kernel_status=pass)
namespace ccf19afb3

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_beginning_with_fiscal_year_2009_the_commissioner", action := "submit", object := "toward_congress_an_annual_report_summarizing_the_incorporation", conditions := ["cross_reference_section_379dd", "locative_regulatory_plus_product_review_activities_of_the_food_plus_drug_administration", "locative_report_described", "manner_foundation", "manner_other_recipients_of_grants_contracts_memoranda_of_understanding_alt_cooperative_agreements", "object_qualifier_of_the_information_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("O", "report_toward_congress_beginning_with_fiscal_year_2009_the_commissioner",
      "submit", "toward_congress_an_annual_report_summarizing_the_incorporation",
      ["cross_reference_section_379dd", "locative_regulatory_plus_product_review_activities_of_the_food_plus_drug_administration", "locative_report_described", "manner_foundation", "manner_other_recipients_of_grants_contracts_memoranda_of_understanding_alt_cooperative_agreements", "object_qualifier_of_the_information_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3060
end ccf19afb3

-- Original draft: clause:sha256:7d8736c450320f52193176e86f236f22654c5a3a4eccb8f3f8d50ddf04ba39b6
-- 21 U.S.C. § 379dd-2 (kernel_status=pass)
namespace c6f429216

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

def rule : CanonicalRule := { modality := "O", actor := "extramural_grants_the_provisions", action := "havem", object := "none_effect", conditions := ["actor_qualifier_of_this_part_plus", "adjunct_alt", "adjunct_any_grant_contract_memorandum_of_understanding_alt_cooperative_8114e248", "locative_into", "scope_c"], exceptions := [], temporal := ["after_september_27_2007", "before"] }

theorem shardTransport3061 :
    readRule rule = ("O", "extramural_grants_the_provisions",
      "havem", "none_effect",
      ["actor_qualifier_of_this_part_plus", "adjunct_alt", "adjunct_any_grant_contract_memorandum_of_understanding_alt_cooperative_8114e248", "locative_into", "scope_c"], [],
      ["after_september_27_2007", "before"]) := rfl

#print axioms shardTransport3061
end c6f429216

-- Original draft: clause:sha256:c4d5c3fb186cfc8aeacd0d270ac5dcaa9987433dbc73e29d15e88343aeda7029
-- 21 U.S.C. § 379dd-2 (kernel_status=pass)
namespace c6f6b3598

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commissioner", action := "receive", object := "plus_assess_the_report", conditions := ["cross_reference_section_379dd", "manner_executive_director_of_the_foundation", "object_qualifier_submitted", "recipient_commissioner", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("O", "in_general_the_commissioner",
      "receive", "plus_assess_the_report",
      ["cross_reference_section_379dd", "manner_executive_director_of_the_foundation", "object_qualifier_submitted", "recipient_commissioner", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3059
end c6f6b3598

-- Registration of usc:us:21:379dd-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379dd2
