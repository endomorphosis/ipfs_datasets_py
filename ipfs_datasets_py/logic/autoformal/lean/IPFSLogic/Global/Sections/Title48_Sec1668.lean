-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34784afd8f7c88497dd5891bdbd758f0d3e936d9e80a7866de80f2a25923ae0f
-- 48 U.S.C. § 1668 (kernel_status=pass)
namespace c8b657baa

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_authority_transferred_the_authority_granted_in_paragraph_b", "manner_chapter_4_of_title_5", "recipient_authority_conferred_upon_the_inspector_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "scope",
      "be_in", "addition",
      ["actor_qualifier_of_authority_transferred_the_authority_granted_in_paragraph_b", "manner_chapter_4_of_title_5", "recipient_authority_conferred_upon_the_inspector_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport342
end c8b657baa

-- Original draft: clause:sha256:6a88465d9f371c3f74ba74e723d0ae93d9e698e5602222c5348a6c486f3e4146
-- 48 U.S.C. § 1668 (kernel_status=pass)
namespace c2b1f8810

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "maintain", object := "satisfactory_level", conditions := ["actor_coordination_powers_plus_duties_transferred_the_following_functions_powers_plus_duties_heretofore_vested", "adjunct_bond_issues_plus_the_authority", "locative_government_comptroller", "manner_government_of_american_samoa", "manner_law_plus_administrative_regulations_all_expenditures_of_funds_plus_property_pertaining", "object_qualifier_of_independent_audit_oversight_of_the_government_of_db240a4f", "purpose_american_samoa_arem_hereby_transferred", "purpose_purpose_of_establishing_an_organization_whichm", "recipient_audit", "recipient_audit_all_accounts_pertaining", "recipient_government_of_american_samoa_including_those_pertaining", "recipient_inspector_general_department_of_the_interior", "recipient_revenue_plus_receipts_of_the_government_of_american_a5d5a57a", "recipient_trust_funds_held", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "functions",
      "maintain", "satisfactory_level",
      ["actor_coordination_powers_plus_duties_transferred_the_following_functions_powers_plus_duties_heretofore_vested", "adjunct_bond_issues_plus_the_authority", "locative_government_comptroller", "manner_government_of_american_samoa", "manner_law_plus_administrative_regulations_all_expenditures_of_funds_plus_property_pertaining", "object_qualifier_of_independent_audit_oversight_of_the_government_of_db240a4f", "purpose_american_samoa_arem_hereby_transferred", "purpose_purpose_of_establishing_an_organization_whichm", "recipient_audit", "recipient_audit_all_accounts_pertaining", "recipient_government_of_american_samoa_including_those_pertaining", "recipient_inspector_general_department_of_the_interior", "recipient_revenue_plus_receipts_of_the_government_of_american_a5d5a57a", "recipient_trust_funds_held", "scope_b"], [],
      []) := rfl

#print axioms shardTransport340
end c2b1f8810

-- Original draft: clause:sha256:6e25172e6484a2814e90a8fe9c023e4053a362811d69ae428cfea5f17ec2ebc0
-- 48 U.S.C. § 1668 (kernel_status=pass)
namespace c521e74df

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_annual_financial_report_contents_other_reports_the_governor", action := "prepare", object := "publish_plus_submit", conditions := ["actor_qualifier_of_american_samoa", "adjunct_governmental_accounting", "adjunct_standards_of_the_national_council", "locative_conformance", "recipient_congress_plus_the_secretary_of_the_interior_a_comprehensive_annual_financial_report", "scope_a"], exceptions := [], temporal := ["after_the_close_of_the_fiscal_year", "within_one_hundred_plus_twenty_days"] }

theorem shardTransport338 :
    readRule rule = ("O", "comprehensive_annual_financial_report_contents_other_reports_the_governor",
      "prepare", "publish_plus_submit",
      ["actor_qualifier_of_american_samoa", "adjunct_governmental_accounting", "adjunct_standards_of_the_national_council", "locative_conformance", "recipient_congress_plus_the_secretary_of_the_interior_a_comprehensive_annual_financial_report", "scope_a"], [],
      ["after_the_close_of_the_fiscal_year", "within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport338
end c521e74df

-- Original draft: clause:sha256:fe738683d2c25391e5d5da70bffe9d964e1167fca0a94d63a39466fdfb51542e
-- 48 U.S.C. § 1668 (kernel_status=pass)
namespace ce202f8a7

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "make", object := "such_other_reports_at_such_other_times", conditions := ["discourse_also", "manner_congress_alt_under_applicable_federal_law", "object_qualifier_asm_maym_be_required"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "governor",
      "make", "such_other_reports_at_such_other_times",
      ["discourse_also", "manner_congress_alt_under_applicable_federal_law", "object_qualifier_asm_maym_be_required"], [],
      []) := rfl

#print axioms shardTransport339
end ce202f8a7

-- Registration of usc:us:48:1668 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1668
