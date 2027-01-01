-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce7521488caef1e7dbd8cc68aca2e3efc2921b15919fd18c0b40399ad2468b4
-- 42 U.S.C. § 8106 (kernel_status=pass)
namespace cc19006b4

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

def rule : CanonicalRule := { modality := "P", actor := "additional_audits_by_government_accountability_office", action := "be_audited", object := "audited", conditions := ["actor_qualifier_whichm_federal_funds_arem_available_toward_finance_any_portion_of_its_operations", "locative_addition", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_rules_plus_regulations_asm_maym_be_prescribed", "purpose_any_fiscal_year", "recipient_annual_audit_the_financial_transactions_of_the_corporation", "scope_c"], exceptions := [], temporal := ["during"] }

theorem shardTransport37619 :
    readRule rule = ("P", "additional_audits_by_government_accountability_office",
      "be_audited", "audited",
      ["actor_qualifier_whichm_federal_funds_arem_available_toward_finance_any_portion_of_its_operations", "locative_addition", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_rules_plus_regulations_asm_maym_be_prescribed", "purpose_any_fiscal_year", "recipient_annual_audit_the_financial_transactions_of_the_corporation", "scope_c"], [],
      ["during"]) := rfl

#print axioms shardTransport37619
end cc19006b4

-- Original draft: clause:sha256:2793b0e74f182420fb1b971344e7a2e1f6cf6b2e96b08f49446b5c2449aab542
-- 42 U.S.C. § 8106 (kernel_status=pass)
namespace c4708b2cd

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

theorem shardTransport37618 :
    readRule rule = ("O", "such_audits",
      "be_conducted", "in_accordance_with_generally_accepted_auditing_standards",
      ["locative_whichm_the_audit_ism_undertaken", "manner_independent_certified_public_accountants_whomarker_arem_certified", "manner_regulatory_authority_of_the_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport37618
end c4708b2cd

-- Original draft: clause:sha256:bd4717688da6248c564581e7b55c2e32ac37535a65b11aa29d515909f80f0f76
-- 42 U.S.C. § 8106 (kernel_status=pass)
namespace c83e1495d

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_e18fddf1f1cd", "object_qualifier_b1cb27ad4f89", "purpose_2c117eaf1b43"], exceptions := [], temporal := [] }

theorem shardTransport37620 :
    readRule rule = ("O", "report",
      "be_maintained", "maintained",
      ["actor_qualifier_e18fddf1f1cd", "object_qualifier_b1cb27ad4f89", "purpose_2c117eaf1b43"], [],
      []) := rfl

#print axioms shardTransport37620
end c83e1495d

-- Registration of usc:us:42:8106 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8106
