-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2996h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1510328c84fb638d701ca0ce0f2861c9535f9d4415025c66176e18731e9b654a
-- 42 U.S.C. § 2996h (kernel_status=pass)
namespace c4776b5a4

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "toward_the_comptroller_general", conditions := ["adjunct_corporation", "condition_upon_request", "locative_addition_inspect_the_books_accounts_financial_records_files_cf866cc7", "locative_use", "manner_such_grantee_contractor_alt_person_alt_entity_whichm_relate", "object_qualifier_of_the_united_states_copies_of_such_reports_295c07b4", "recipient_alt", "recipient_disposition_alt_use_of_funds_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24260 :
    readRule rule = ("O", "corporation",
      "submit", "toward_the_comptroller_general",
      ["adjunct_corporation", "condition_upon_request", "locative_addition_inspect_the_books_accounts_financial_records_files_cf866cc7", "locative_use", "manner_such_grantee_contractor_alt_person_alt_entity_whichm_relate", "object_qualifier_of_the_united_states_copies_of_such_reports_295c07b4", "recipient_alt", "recipient_disposition_alt_use_of_funds_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24260
end c4776b5a4

-- Original draft: clause:sha256:50b706d8edeea85ad4b0464d801a61f7050a14a62b637844a336cc603aacd873
-- 42 U.S.C. § 2996h (kernel_status=pass)
namespace cc41d2639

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

def rule : CanonicalRule := { modality := "O", actor := "such_audits", action := "be_conducted", object := "in_accordance_with_generally_accepted_auditing_standards", conditions := ["locative_whichm_the_audit_ism_undertaken", "manner_independent_certified_public_accountants_whomarker_arem_certified", "manner_regulatory_authority_of_the_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport24253 :
    readRule rule = ("O", "such_audits",
      "be_conducted", "in_accordance_with_generally_accepted_auditing_standards",
      ["locative_whichm_the_audit_ism_undertaken", "manner_independent_certified_public_accountants_whomarker_arem_certified", "manner_regulatory_authority_of_the_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport24253
end cc41d2639

-- Original draft: clause:sha256:761e74bb6a7c2b37d01937500acf3dd8d34f79d8d8941450cabc406b49fad7b8
-- 42 U.S.C. § 2996h (kernel_status=pass)
namespace c5b06c9e9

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_annual_audit", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := ["during_business_hours_at_the_principal_office_of_the_corporation"] }

theorem shardTransport24256 :
    readRule rule = ("O", "report",
      "be_available", "available",
      ["actor_qualifier_of_the_annual_audit", "purpose_public_inspection", "scope_3"], [],
      ["during_business_hours_at_the_principal_office_of_the_corporation"]) := rfl

#print axioms shardTransport24256
end c5b06c9e9

-- Original draft: clause:sha256:9d80ffe93658232d7e86091d714be8226db00f46dd2e5b9fb5f6568dd182bbba
-- 42 U.S.C. § 2996h (kernel_status=pass)
namespace cf3d1811c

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

def rule : CanonicalRule := { modality := "P", actor := "audit_by_government_accountability_office_1", action := "be_audited", object := "audited", conditions := ["actor_qualifier_whichm_federal_funds_arem_available_toward_finance_any_portion_of_its_operations", "locative_addition", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_rules_plus_regulations_asm_maym_be_prescribed", "purpose_any_fiscal_year", "recipient_annual_audit_the_financial_transactions_of_the_corporation", "scope_b"], exceptions := [], temporal := ["during"] }

theorem shardTransport24257 :
    readRule rule = ("P", "audit_by_government_accountability_office_1",
      "be_audited", "audited",
      ["actor_qualifier_whichm_federal_funds_arem_available_toward_finance_any_portion_of_its_operations", "locative_addition", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_rules_plus_regulations_asm_maym_be_prescribed", "purpose_any_fiscal_year", "recipient_annual_audit_the_financial_transactions_of_the_corporation", "scope_b"], [],
      ["during"]) := rfl

#print axioms shardTransport24257
end cf3d1811c

-- Original draft: clause:sha256:ade0d5c5e5a3a3b9de12207353e810287e9aa35b95f3fe165df3fda98559ad0d
-- 42 U.S.C. § 2996h (kernel_status=pass)
namespace c11020e6a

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_corporation_arem_normally_kept", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24254 :
    readRule rule = ("O", "audits",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_corporation_arem_normally_kept", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24254
end c11020e6a

-- Original draft: clause:sha256:bda6e005edbeb2beae9d576c9bc53fd5aada3b4db74fde48a9e3c36755d917b5
-- 42 U.S.C. § 2996h (kernel_status=pass)
namespace cdba14a9c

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_e18fddf1f1cd", "object_qualifier_5bdbee5ead57", "purpose_2c117eaf1b43"], exceptions := [], temporal := [] }

theorem shardTransport24259 :
    readRule rule = ("O", "report",
      "be_maintained", "maintained",
      ["actor_qualifier_e18fddf1f1cd", "object_qualifier_5bdbee5ead57", "purpose_2c117eaf1b43"], [],
      []) := rfl

#print axioms shardTransport24259
end cdba14a9c

-- Original draft: clause:sha256:c5c48d542e8bd6926fc6a4002a948528d79c11e01f1a0977e4eacfeaea8920e9
-- 42 U.S.C. § 2996h (kernel_status=pass)
namespace c738cedfc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_audit", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_corporation_arem_normally_kept", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24258 :
    readRule rule = ("O", "any_such_audit",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_corporation_arem_normally_kept", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24258
end c738cedfc

-- Original draft: clause:sha256:cbdb38e9120544590e946765583d0ee4a540131e73713620f4c61e4eb6178c7c
-- 42 U.S.C. § 2996h (kernel_status=pass)
namespace c00e42152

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

def rule : CanonicalRule := { modality := "O", actor := "such_audit_reports", action := "be_available", object := "available", conditions := ["purpose_public_inspection"], exceptions := [], temporal := ["during_regular_business_hours_at_the_principal_office_of_the_corporation"] }

theorem shardTransport24261 :
    readRule rule = ("O", "such_audit_reports",
      "be_available", "available",
      ["purpose_public_inspection"], [],
      ["during_regular_business_hours_at_the_principal_office_of_the_corporation"]) := rfl

#print axioms shardTransport24261
end c00e42152

-- Registration of usc:us:42:2996h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2996h
