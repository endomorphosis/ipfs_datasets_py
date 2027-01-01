-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03afe9e83b0674fb8e8da1b316e6610cec2ff9eac7526b0f1c075e7f38468add
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace cf31ec7c9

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_strategic_plan_1", action := "prepare", object := "plus", conditions := ["adjunct_indian_affairs_of_the_senate", "adjunct_indian_tribes_plus_appropriate_indian_organizations_submit", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_this_chapter", "locative_compliance", "locative_general_the_special_trustee", "purpose_all_phases_of_the_trust_management_business_cycle_b263db7d", "recipient_indian_tribes_plus_individual_indians", "recipient_secretary_plus_the_committee", "scope_a"], exceptions := [], temporal := ["after_consultation", "after_the_initial_appointment_ism_made_under_a_comprehensive_strategic_plan", "within_one_year"] }

theorem shardTransport2304 :
    readRule rule = ("O", "comprehensive_strategic_plan_1",
      "prepare", "plus",
      ["adjunct_indian_affairs_of_the_senate", "adjunct_indian_tribes_plus_appropriate_indian_organizations_submit", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_this_chapter", "locative_compliance", "locative_general_the_special_trustee", "purpose_all_phases_of_the_trust_management_business_cycle_b263db7d", "recipient_indian_tribes_plus_individual_indians", "recipient_secretary_plus_the_committee", "scope_a"], [],
      ["after_consultation", "after_the_initial_appointment_ism_made_under_a_comprehensive_strategic_plan", "within_one_year"]) := rfl

#print axioms shardTransport2304
end cf31ec7c9

-- Original draft: clause:sha256:0f31f1ddd075d3468d182ec527f20dcdeb769a38d788ce2503f4ba39abb9da1f
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace c929919c3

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

def rule : CanonicalRule := { modality := "O", actor := "minerals_management_service_the_special_trustee", action := "ensure", object := "minerals_management_service_establishes_policies_plus_practices", conditions := ["adjunct_all_requirements", "manner_lessees_of_indian_lands", "purpose_timely_plus_accurate_reporting_of_production_plus_payment_c9efacb9", "recipient_enforce_compliance", "recipient_ensure_thatm_lessees_arem_accurately_reporting_production_levels_plus_calculating_royalty_payments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "minerals_management_service_the_special_trustee",
      "ensure", "minerals_management_service_establishes_policies_plus_practices",
      ["adjunct_all_requirements", "manner_lessees_of_indian_lands", "purpose_timely_plus_accurate_reporting_of_production_plus_payment_c9efacb9", "recipient_enforce_compliance", "recipient_ensure_thatm_lessees_arem_accurately_reporting_production_levels_plus_calculating_royalty_payments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2311
end c929919c3

-- Original draft: clause:sha256:161729fe03fb96c2791df034636fbb300d39fec492a38a8b251003d2c153ead8
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace c22fc99fb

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

def rule : CanonicalRule := { modality := "O", actor := "problem_resolution_the_special_trustee", action := "provide", object := "such_guidance", conditions := ["locative_identifying_problems_plus_options", "locative_implementing_reforms", "object_qualifier_asm_necessary", "purpose_resolving_problems_plus", "recipient_assist_department_personnel", "recipient_department_bureau_bureau_of_land_management_plus_minerals_47fe37b2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "problem_resolution_the_special_trustee",
      "provide", "such_guidance",
      ["locative_identifying_problems_plus_options", "locative_implementing_reforms", "object_qualifier_asm_necessary", "purpose_resolving_problems_plus", "recipient_assist_department_personnel", "recipient_department_bureau_bureau_of_land_management_plus_minerals_47fe37b2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2319
end c22fc99fb

-- Original draft: clause:sha256:4b3f81782d76ed6a6e392ba0fc195f31e2f6a073d95813eadbf5f1e6ca33717a
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace ca25df330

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

def rule : EnumeratedObligationRule := { preamble := "Integration of land records, trust funds accounting, and asset management systems among agencies The Special Trustee", verb := "shall ensure that", items := ["(A) the land records system of the Bureau interfaces with the trust fund accounting system, and (B) the asset management systems of the Minerals Management Service and the Bureau of Land Management interface with the appropriate asset management and accounting systems of the Bureau, including ensuring that— (i) the Minerals Management Service establishes policies and procedures that will allow it to properly collect, account for, and disburse to the Bureau all royalties and other revenues generated by production from leases on Indian lands", "(ii) the Bureau of Land Management and the Bureau provide Indian landholders with accurate and timely reports on a periodic basis that cover all transactions related to leases of Indian resources"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2315 :
    readEnumerated rule = ("Integration of land records, trust funds accounting, and asset management systems among agencies The Special Trustee", "shall ensure that", ["(A) the land records system of the Bureau interfaces with the trust fund accounting system, and (B) the asset management systems of the Minerals Management Service and the Bureau of Land Management interface with the appropriate asset management and accounting systems of the Bureau, including ensuring that— (i) the Minerals Management Service establishes policies and procedures that will allow it to properly collect, account for, and disburse to the Bureau all royalties and other revenues generated by production from leases on Indian lands", "(ii) the Bureau of Land Management and the Bureau provide Indian landholders with accurate and timely reports on a periodic basis that cover all transactions related to leases of Indian resources"], ["(4)"], []) := rfl

#print axioms shardTransport2315
end ca25df330

-- Original draft: clause:sha256:535d9f0d12555c2be28064455e50b1258434b3ac6838305e048babf1dd657e16
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace c9d42b26f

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "monitor", object := "reconciliation_of_tribal_plus_individual_indian_money_trust_accounts", conditions := ["actor_qualifier_of_indian_affairs_a_monitor_reconciliation_of_trust_accounts_the_special_trustee", "adjunct_fair_plus_accurate_accounting_of_all_trust_accounts", "recipient_ensure_thatm_the_bureau_provides_the_account_holders", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "bureau",
      "monitor", "reconciliation_of_tribal_plus_individual_indian_money_trust_accounts",
      ["actor_qualifier_of_indian_affairs_a_monitor_reconciliation_of_trust_accounts_the_special_trustee", "adjunct_fair_plus_accurate_accounting_of_all_trust_accounts", "recipient_ensure_thatm_the_bureau_provides_the_account_holders", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2307
end c9d42b26f

-- Original draft: clause:sha256:59a45e5e27654ca41acb2d537229b74eb5982d1a21605cb61d36fd67303b3a22
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace c1479eff8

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

def rule : CanonicalRule := { modality := "O", actor := "investments_the_special_trustee", action := "ensure", object := "bureau_establishes_appropriate_policies_plus_procedures", conditions := ["adjunct_113f9df0469d", "adjunct_1d5e7d215cea", "adjunct_295bd4711b7a", "adjunct_5001abce8b12", "adjunct_cb2d6cabb471", "locative_600641694c4a", "object_qualifier_24e7c4a75dc4", "object_qualifier_8dc3047ea42d", "purpose_e5de97aa3cfe", "recipient_2be987bce9a8", "recipient_312754703c0d", "recipient_d5dcd9982682", "recipient_ef9c7224c36a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("O", "investments_the_special_trustee",
      "ensure", "bureau_establishes_appropriate_policies_plus_procedures",
      ["adjunct_113f9df0469d", "adjunct_1d5e7d215cea", "adjunct_295bd4711b7a", "adjunct_5001abce8b12", "adjunct_cb2d6cabb471", "locative_600641694c4a", "object_qualifier_24e7c4a75dc4", "object_qualifier_8dc3047ea42d", "purpose_e5de97aa3cfe", "recipient_2be987bce9a8", "recipient_312754703c0d", "recipient_d5dcd9982682", "recipient_ef9c7224c36a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2308
end c1479eff8

-- Original draft: clause:sha256:59af0b46252d24f941fb4f596c3cb29c31fc6699489c78a039b2ee1aa5c7eec4
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace c43bf71f3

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

def rule : CanonicalRule := { modality := "O", actor := "integration", action := "ensure", object := "trust_fund_investment_general_ledger", conditions := ["actor_qualifier_d149ffd4dbd4", "object_qualifier_0c6eaadaab3d", "object_qualifier_0dde4a90547a", "recipient_115906557461", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "integration",
      "ensure", "trust_fund_investment_general_ledger",
      ["actor_qualifier_d149ffd4dbd4", "object_qualifier_0c6eaadaab3d", "object_qualifier_0dde4a90547a", "recipient_115906557461", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2314
end c43bf71f3

-- Original draft: clause:sha256:5b94bd9206704b04e81c1fcfcd0f157e53d77da83b7c347e65d2c69a73ea7977
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace ce6812277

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

def rule : EnumeratedObligationRule := { preamble := "Coordination of policies (1) In general The Special Trustee", verb := "shall ensure that", items := ["(A) the policies, procedures, practices, and systems of the Bureau, the Bureau of Land Management, and the Minerals Management Service related to the discharge of the Secretary’s trust responsibilities are coordinated, consistent, and integrated", "(B) the Department prepares comprehensive and coordinated written policies and procedures for each phase of the trust management business cycle"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2312 :
    readEnumerated rule = ("Coordination of policies (1) In general The Special Trustee", "shall ensure that", ["(A) the policies, procedures, practices, and systems of the Bureau, the Bureau of Land Management, and the Minerals Management Service related to the discharge of the Secretary’s trust responsibilities are coordinated, consistent, and integrated", "(B) the Department prepares comprehensive and coordinated written policies and procedures for each phase of the trust management business cycle"], ["(c)"], []) := rfl

#print axioms shardTransport2312
end ce6812277

-- Original draft: clause:sha256:6bf7e2950879ffde68547c9070a59796cc043b0d47ba47afc50e40cb787cc096
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace c827f2641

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

def rule : CanonicalRule := { modality := "O", actor := "special_trustee_access_the_special_trustee", action := "havem", object := "access", conditions := ["actor_coordination_plus_his_staff", "cross_reference_this_chapter", "purpose_accomplishment_of_his_duties", "recipient_all_records_reports_audits_reviews_documents_papers_recommendations_a02498b5", "recipient_any_officer_plus_employee_of_the_department_plus_d5cdb714", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("O", "special_trustee_access_the_special_trustee",
      "havem", "access",
      ["actor_coordination_plus_his_staff", "cross_reference_this_chapter", "purpose_accomplishment_of_his_duties", "recipient_all_records_reports_audits_reviews_documents_papers_recommendations_a02498b5", "recipient_any_officer_plus_employee_of_the_department_plus_d5cdb714", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2320
end c827f2641

-- Original draft: clause:sha256:75cdaefb508047cf0fdb511d7e85bad3f59fea5958b65a616ea20a7b9d550d0a
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace cfcad4efb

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "ensure", object := "bureau", conditions := ["actor_qualifier_of_land_management_the_special_trustee", "adjunct_federal_requirements", "adjunct_respect", "object_qualifier_of_land_management_establishes_policies_plus_practices_adequate", "purpose_drilling_production_accountability_environmental_protection_plus_safety", "recipient_enforce_compliance", "recipient_lease_of_indian_lands", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "bureau",
      "ensure", "bureau",
      ["actor_qualifier_of_land_management_the_special_trustee", "adjunct_federal_requirements", "adjunct_respect", "object_qualifier_of_land_management_establishes_policies_plus_practices_adequate", "purpose_drilling_production_accountability_environmental_protection_plus_safety", "recipient_enforce_compliance", "recipient_lease_of_indian_lands", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2310
end cfcad4efb

-- Original draft: clause:sha256:93ad27fb8dcff951a4a9a7c0ace381de2bbc2ad65ab445bff0e6b87af1a1439c
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace c72f2d502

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_special_trustee", action := "report", object := "toward_the_secretary_plus_the_committee", conditions := ["adjunct_04f7d0d28492", "adjunct_75059d365c67", "adjunct_e11fa5d658ec", "cross_reference_36f30f798bc3", "cross_reference_618360dcc3e6", "locative_3533e473125c", "locative_6eec6d267a6b", "locative_9523f279f704", "locative_f7958939f8cb", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "annual_report_the_special_trustee",
      "report", "toward_the_secretary_plus_the_committee",
      ["adjunct_04f7d0d28492", "adjunct_75059d365c67", "adjunct_e11fa5d658ec", "cross_reference_36f30f798bc3", "cross_reference_618360dcc3e6", "locative_3533e473125c", "locative_6eec6d267a6b", "locative_9523f279f704", "locative_f7958939f8cb", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2321
end c72f2d502

-- Original draft: clause:sha256:be594f09a834bdce343848e6511ec524d81f2b6b6e1340cf708440890fe4b378
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace ce151d8c2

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_general_oversight", action := "oversee", object := "all_reform_efforts", conditions := ["actor_qualifier_of_reform_efforts_the_special_trustee", "adjunct_this_chapter", "locative_compliance", "recipient_allow_the_secretary", "recipient_discharge_his_trust_responsibilities", "recipient_ensure_the_establishment_of_policies_procedures_systems_plus_practices", "recipient_trust_responsibilities_of_the_secretary", "scope_b"], exceptions := [], temporal := ["within_the_bureau_the_bureau_of_land_management_plus_the_minerals_management_service_relating"] }

theorem shardTransport2306 :
    readRule rule = ("O", "duties_1_general_oversight",
      "oversee", "all_reform_efforts",
      ["actor_qualifier_of_reform_efforts_the_special_trustee", "adjunct_this_chapter", "locative_compliance", "recipient_allow_the_secretary", "recipient_discharge_his_trust_responsibilities", "recipient_ensure_the_establishment_of_policies_procedures_systems_plus_practices", "recipient_trust_responsibilities_of_the_secretary", "scope_b"], [],
      ["within_the_bureau_the_bureau_of_land_management_plus_the_minerals_management_service_relating"]) := rfl

#print axioms shardTransport2306
end ce151d8c2

-- Original draft: clause:sha256:c7f6f0590529a465ebbe50194814cefb21da5e37f0f57511c698e3255416f665
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace c3f3c71c3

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "transmit", object := "his_office_s_budget_request", conditions := ["actor_qualifier_629016b01984", "actor_qualifier_f6d437d187cb", "locative_639d14870b5f", "recipient_3c9e44f07c9a", "recipient_55d248c448ad", "recipient_9695a68c95a9", "recipient_b4ad08ad1c01", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_submission"] }

theorem shardTransport2316 :
    readRule rule = ("O", "duty",
      "transmit", "his_office_s_budget_request",
      ["actor_qualifier_629016b01984", "actor_qualifier_f6d437d187cb", "locative_639d14870b5f", "recipient_3c9e44f07c9a", "recipient_55d248c448ad", "recipient_9695a68c95a9", "recipient_b4ad08ad1c01", "scope_79398e2d8cad"], [],
      ["before_submission"]) := rfl

#print axioms shardTransport2316
end c3f3c71c3

-- Original draft: clause:sha256:d22d790a91882a3f29b38a469160a741f037f0f441586d6b24e8971d794a4b22
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace cb9ffa0ab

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "records_of_certifications", conditions := ["actor_qualifier_of_records_the_special_trustee", "object_qualifier_made_under_subparagraph_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("O", "maintenance",
      "maintain", "records_of_certifications",
      ["actor_qualifier_of_records_the_special_trustee", "object_qualifier_made_under_subparagraph_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2318
end cb9ffa0ab

-- Original draft: clause:sha256:d59f362e445cfe0b135cf909cb01ca3033a7cc96fbaf5b70158df337ba8e1c2f
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace cff2e4dfd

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

def rule : CanonicalRule := { modality := "O", actor := "standardized_procedures_the_special_trustee", action := "ensure", object := "bureau_imposes_standardized_trust_fund_accounting_procedures_throughout_the_bureau", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "standardized_procedures_the_special_trustee",
      "ensure", "bureau_imposes_standardized_trust_fund_accounting_procedures_throughout_the_bureau",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport2313
end cff2e4dfd

-- Original draft: clause:sha256:d7158727bcd905d62ab47cbaed74ca8fa2c407488f7a8f7491931eb9e248e5d8
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace c41f54e0c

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

def rule : CanonicalRule := { modality := "O", actor := "ownership_plus_lease_data_the_special_trustee", action := "ensure", object := "bureau_establishes_policies_plus_practices", conditions := ["recipient_maintain_complete_accurate_plus_timely_data_regarding_the_202eb129", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "ownership_plus_lease_data_the_special_trustee",
      "ensure", "bureau_establishes_policies_plus_practices",
      ["recipient_maintain_complete_accurate_plus_timely_data_regarding_the_202eb129", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2309
end c41f54e0c

-- Original draft: clause:sha256:db372532cf4e4b1d622ee8a3cd0e31de28ad2c359422af43e52b3309dc66ebc9
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace cec9b7c4b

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

def rule : EnumeratedObligationRule := { preamble := "Certification of adequacy of budget request The Special Trustee", verb := "shall", items := ["(i) review each budget request submitted under subparagraph (B)", "(ii) certify in writing as to the adequacy of such request to discharge, effectively and efficiently, the Secretary’s trust responsibilities and to implement the comprehensive strategic plan", "(iii) notify the program manager of the Special Trustee’s certification under clause (ii)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2317 :
    readEnumerated rule = ("Certification of adequacy of budget request The Special Trustee", "shall", ["(i) review each budget request submitted under subparagraph (B)", "(ii) certify in writing as to the adequacy of such request to discharge, effectively and efficiently, the Secretary’s trust responsibilities and to implement the comprehensive strategic plan", "(iii) notify the program manager of the Special Trustee’s certification under clause (ii)"], ["(C)"], []) := rfl

#print axioms shardTransport2317
end cec9b7c4b

-- Original draft: clause:sha256:e7614e4340b00487c2755bdd987e9c631eb9f72194a2b0d62f0f7cc264355814
-- 25 U.S.C. § 4043 (kernel_status=pass)
namespace c9dd89ec5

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "help", object := "promote_economic_development", conditions := ["adjunct_trust_responsibilities_of_the_secretary", "locative_management_of_their_trust_accounts_plus", "locative_manner_consistent", "locative_their_communities", "locative_ways_thatm", "purpose_indian_tribes", "purpose_investment_of_their_trust_accounts", "purpose_opportunities", "purpose_secretary_options", "recipient_assist", "recipient_identify", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("O", "provisions",
      "help", "promote_economic_development",
      ["adjunct_trust_responsibilities_of_the_secretary", "locative_management_of_their_trust_accounts_plus", "locative_manner_consistent", "locative_their_communities", "locative_ways_thatm", "purpose_indian_tribes", "purpose_investment_of_their_trust_accounts", "purpose_opportunities", "purpose_secretary_options", "recipient_assist", "recipient_identify", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2305
end c9dd89ec5

-- Registration of usc:us:25:4043 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4043
