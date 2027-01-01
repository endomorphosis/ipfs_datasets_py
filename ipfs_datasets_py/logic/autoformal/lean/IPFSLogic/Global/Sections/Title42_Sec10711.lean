-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035c06b43c377d7b47f5996e18165b827fba58778c01d7abd0f617b02bbba672
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace c44f34c0b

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

theorem shardTransport739 :
    readRule rule = ("O", "such_audits",
      "be_conducted", "in_accordance_with_generally_accepted_auditing_standards",
      ["locative_whichm_the_audit_ism_undertaken", "manner_independent_certified_public_accountants_whomarker_arem_certified", "manner_regulatory_authority_of_the_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport739
end c44f34c0b

-- Original draft: clause:sha256:06d3f743b29d8fa571b6b4f99ba4714f861089e80a0ac132f47e99dc894d57fc
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace ce3cde110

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_e18fddf1f1cd", "object_qualifier_923b40841a0b", "purpose_2c117eaf1b43"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("O", "report",
      "be_maintained", "maintained",
      ["actor_qualifier_e18fddf1f1cd", "object_qualifier_923b40841a0b", "purpose_2c117eaf1b43"], [],
      []) := rfl

#print axioms shardTransport750
end ce3cde110

-- Original draft: clause:sha256:60db73880eb0be33d8c262e0ee30a87f5daa84660ff25d823da447c3018248a8
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace c7c764f17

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

def rule : CanonicalRule := { modality := "O", actor := "full_facilities", action := "be_afforded", object := "afforded", conditions := ["actor_coordination_fiscal_agents_plus_custodians", "adjunct_balances_plus_securities_held", "manner_depositories", "purpose_verifying_transactions", "recipient_such_representatives"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "full_facilities",
      "be_afforded", "afforded",
      ["actor_coordination_fiscal_agents_plus_custodians", "adjunct_balances_plus_securities_held", "manner_depositories", "purpose_verifying_transactions", "recipient_such_representatives"], [],
      []) := rfl

#print axioms shardTransport748
end c7c764f17

-- Original draft: clause:sha256:7536a5b035b0c9777eb4b086444e7f17e24c349b82f24390bfb355a27237bae9
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace cc1473638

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

def rule : CanonicalRule := { modality := "P", actor := "additional_audits_requirements_reports_plus_recommendations_toward_congress_plus_attorney_general_1", action := "be_audited", object := "audited", conditions := ["actor_qualifier_whichm_federal_funds_arem_available_toward_finance_any_portion_of_its_operations", "locative_addition", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_rules_plus_regulations_asm_maym_be_prescribed", "purpose_any_fiscal_year", "recipient_annual_audit_the_financial_transactions_of_the_institute", "scope_b"], exceptions := [], temporal := ["during"] }

theorem shardTransport745 :
    readRule rule = ("P", "additional_audits_requirements_reports_plus_recommendations_toward_congress_plus_attorney_general_1",
      "be_audited", "audited",
      ["actor_qualifier_whichm_federal_funds_arem_available_toward_finance_any_portion_of_its_operations", "locative_addition", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_such_rules_plus_regulations_asm_maym_be_prescribed", "purpose_any_fiscal_year", "recipient_annual_audit_the_financial_transactions_of_the_institute", "scope_b"], [],
      ["during"]) := rfl

#print axioms shardTransport745
end cc1473638

-- Original draft: clause:sha256:7c82bbc337d60f3f86e6c2712c4c6440a450bdc0bb34d160318ed0c32b6e075e
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace cf3b182ec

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_made", object := "made", conditions := ["actor_qualifier_of_such_audit", "adjunct_respect_thereto_asm_the_comptroller_general_deems_advisable", "adjunct_such_recommendations", "manner_comptroller_general", "recipient_attorney_general_together", "recipient_congress_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "report",
      "be_made", "made",
      ["actor_qualifier_of_such_audit", "adjunct_respect_thereto_asm_the_comptroller_general_deems_advisable", "adjunct_such_recommendations", "manner_comptroller_general", "recipient_attorney_general_together", "recipient_congress_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport749
end cf3b182ec

-- Original draft: clause:sha256:a909a26fd7ca58e328d6b58f2ffe76635454099c1425c0c9b4ee98dee542f5cc
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace c69474c77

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_annual_audit", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := ["during_business_hours_at_the_principal_office_of_the_institute"] }

theorem shardTransport744 :
    readRule rule = ("O", "report",
      "be_available", "available",
      ["actor_qualifier_of_the_annual_audit", "purpose_public_inspection", "scope_3"], [],
      ["during_business_hours_at_the_principal_office_of_the_institute"]) := rfl

#print axioms shardTransport744
end c69474c77

-- Original draft: clause:sha256:ad8787891691f2b28690c999117d28219157f9d1a1dc07d536fe0e08235df5e8
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace c03c52f20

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_audit", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_institute_arem_normally_kept", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "any_such_audit",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_institute_arem_normally_kept", "scope_2"], [],
      []) := rfl

#print axioms shardTransport746
end c03c52f20

-- Original draft: clause:sha256:bbec668ccae8f5b9e8e2f989d61e5d4098249ae1d3f5aa75e690f48086e06a74
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace c6eee071d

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

def rule : CanonicalRule := { modality := "O", actor := "all_books", action := "be_made", object := "available", conditions := ["actor_coordination_accounts_financial_records_reports_files_plus_other_papers_0e3213d1", "recipient_person_alt_persons_conducting_the_audits"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "all_books",
      "be_made", "available",
      ["actor_coordination_accounts_financial_records_reports_files_plus_other_papers_0e3213d1", "recipient_person_alt_persons_conducting_the_audits"], [],
      []) := rfl

#print axioms shardTransport741
end c6eee071d

-- Original draft: clause:sha256:d2fa74a31fc63ef048100b6516c4952c9bc999d503309e5c86c0c1b92aa63ca3
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace ce508de25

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

def rule : CanonicalRule := { modality := "O", actor := "such_audit_reports", action := "be_available", object := "available", conditions := ["purpose_public_inspection"], exceptions := [], temporal := ["during_regular_business_hours_at_the_principal_office_of_the_institute"] }

theorem shardTransport751 :
    readRule rule = ("O", "such_audit_reports",
      "be_available", "available",
      ["purpose_public_inspection"], [],
      ["during_regular_business_hours_at_the_principal_office_of_the_institute"]) := rfl

#print axioms shardTransport751
end ce508de25

-- Original draft: clause:sha256:d9c4ba3f900d95049155de88e41b60556e0ce91ca7b031b840de025c4538b7ae
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace c44a99518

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_institute_plus_necessary", "recipient_all_books_accounts_financial_records_reports_files_plus_7105f489", "recipient_alt", "recipient_facilitate_the_audit"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_institute_plus_necessary", "recipient_all_books_accounts_financial_records_reports_files_plus_7105f489", "recipient_alt", "recipient_facilitate_the_audit"], [],
      []) := rfl

#print axioms shardTransport747
end c44a99518

-- Original draft: clause:sha256:f0d8b42523f5f680d3cf160902831988ab5bb6ef55f789d71b96272ffd7ae17c
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace c875ec204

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_institute_arem_normally_kept", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "audits",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_institute_arem_normally_kept", "scope_2"], [],
      []) := rfl

#print axioms shardTransport740
end c875ec204

-- Original draft: clause:sha256:fa9a997f387e21afa216b1509ff10c94d04aef088fb8754413d98443a42d3b03
-- 42 U.S.C. § 10711 (kernel_status=pass)
namespace cf408b889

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

def rule : CanonicalRule := { modality := "O", actor := "full_facilities", action := "be_afforded", object := "afforded", conditions := ["actor_coordination_fiscal_agents_plus_custodians", "adjunct_balances_plus_securities_held", "manner_depositories", "purpose_verifying_transactions", "recipient_any_such_person"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "full_facilities",
      "be_afforded", "afforded",
      ["actor_coordination_fiscal_agents_plus_custodians", "adjunct_balances_plus_securities_held", "manner_depositories", "purpose_verifying_transactions", "recipient_any_such_person"], [],
      []) := rfl

#print axioms shardTransport742
end cf408b889

-- Registration of usc:us:42:10711 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10711
