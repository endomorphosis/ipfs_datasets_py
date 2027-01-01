-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ec8234ab0af62e8f2a92aeb324fa35f4dc97914ba67d5a3698fce5f6421eab
-- 42 U.S.C. § 10707 (kernel_status=pass)
namespace ca12ec4ff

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

def rule : CanonicalRule := { modality := "F", actor := "institute", action := "contribute", object := "alt_make_available_institute_funds_alt_program_personnel_alt_equipment", conditions := ["locative_advocating_alt_opposing_any_ballot_measure_initiative_alt_referendum", "purpose_use", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("F", "institute",
      "contribute", "alt_make_available_institute_funds_alt_program_personnel_alt_equipment",
      ["locative_advocating_alt_opposing_any_ballot_measure_initiative_alt_referendum", "purpose_use", "scope_4"], [],
      []) := rfl

#print axioms shardTransport733
end ca12ec4ff

-- Original draft: clause:sha256:16748d84c529df1a7c29fad27d88b3f46188baa5ef01da831d4a2efee02ac5dc
-- 42 U.S.C. § 10707 (kernel_status=pass)
namespace cb42c48e3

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "enure", object := "toward_the_benefit_of_any_director_officer_alt_employee", conditions := ["actor_qualifier_of_the_income_alt_assets_of_the_institute", "purpose_expenses", "purpose_services_alt_reimbursement", "scope_2"], exceptions := ["exception_asm_reasonable_compensation"], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("F", "part",
      "enure", "toward_the_benefit_of_any_director_officer_alt_employee",
      ["actor_qualifier_of_the_income_alt_assets_of_the_institute", "purpose_expenses", "purpose_services_alt_reimbursement", "scope_2"], ["exception_asm_reasonable_compensation"],
      []) := rfl

#print axioms shardTransport732
end cb42c48e3

-- Original draft: clause:sha256:ca5c83e42dcc0eda85b6cc3c62a194d1958bde3c7566f21d952a1a8eb4dfa952
-- 42 U.S.C. § 10707 (kernel_status=pass)
namespace c03a06df3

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

def rule : CanonicalRule := { modality := "F", actor := "identification", action := "at", object := "any_time_intentionally_identify_the_institute_alt_the_recipient", conditions := ["actor_qualifier_of_institute_with_political_activities_officers_plus_employees_4f0a9c43", "adjunct_any_partisan_alt_nonpartisan_political_activity_associated", "adjunct_political_party_alt_association_alt_the_campaign_of_any_candidate", "purpose_public_alt_party_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("F", "identification",
      "at", "any_time_intentionally_identify_the_institute_alt_the_recipient",
      ["actor_qualifier_of_institute_with_political_activities_officers_plus_employees_4f0a9c43", "adjunct_any_partisan_alt_nonpartisan_political_activity_associated", "adjunct_political_party_alt_association_alt_the_campaign_of_any_candidate", "purpose_public_alt_party_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport734
end c03a06df3

-- Original draft: clause:sha256:f23ea3c99d4f7b875b909d9f29a00ee86374233aec56e80ca5cd65a55f827782
-- 42 U.S.C. § 10707 (kernel_status=pass)
namespace cdf48d800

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "havem", object := "none_power", conditions := ["actor_qualifier_of_shares_of_stock_declaration_of_dividends_compensation_16c956e9", "recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "issuance",
      "havem", "none_power",
      ["actor_qualifier_of_shares_of_stock_declaration_of_dividends_compensation_16c956e9", "recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport731
end cdf48d800

-- Registration of usc:us:42:10707 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10707
