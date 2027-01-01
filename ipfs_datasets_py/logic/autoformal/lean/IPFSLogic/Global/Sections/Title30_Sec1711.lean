-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20984dadbe6b4ea6ef493db6a0fed7cabd797816f2c481f92c46b45686913d01
-- 30 U.S.C. § 1711 (kernel_status=pass)
namespace c6dae904e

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

def rule : CanonicalRule := { modality := "O", actor := "audit_plus_reconciliation", action := "audit", object := "plus_reconcile", conditions := ["actor_qualifier_of_lease_accounts_contracts_with_certified_public_accountants_f6bd7d50", "purpose_leases_of_oil_alt_gas_plus_take_appropriate_actions", "recipient_extent_practicable_all_current_plus_past_lease_accounts", "recipient_make_additional_collections_alt_refunds_asm_warranted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "audit_plus_reconciliation",
      "audit", "plus_reconcile",
      ["actor_qualifier_of_lease_accounts_contracts_with_certified_public_accountants_f6bd7d50", "purpose_leases_of_oil_alt_gas_plus_take_appropriate_actions", "recipient_extent_practicable_all_current_plus_past_lease_accounts", "recipient_make_additional_collections_alt_refunds_asm_warranted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport822
end c6dae904e

-- Original draft: clause:sha256:415a1088d4cbe9ca288b03009810768f3d6cab1322f0bc0e4aec2d414d4286f9
-- 30 U.S.C. § 1711 (kernel_status=pass)
namespace c3085668b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["manner_state_alt_indian_tribe_asm_having_significant_potential", "purpose_underpayment", "recipient_auditing_those_lease_accounts_identified"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["manner_state_alt_indian_tribe_asm_having_significant_potential", "purpose_underpayment", "recipient_auditing_those_lease_accounts_identified"], [],
      []) := rfl

#print axioms shardTransport824
end c3085668b

-- Original draft: clause:sha256:59f750e930bfe6fe311fd129857e47f5a457deae7520e728a867e940fe282a3d
-- 30 U.S.C. § 1711 (kernel_status=pass)
namespace cb67a05d5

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

def rule : CanonicalRule := { modality := "O", actor := "all_books", action := "be_made", object := "available", conditions := ["actor_coordination_accounts_financial_records_reports_files_plus_other_papers_cd2ca840", "cross_reference_this_chapter", "cross_reference_this_section", "manner_secretary_whichm_arem_reasonably_necessary", "recipient_any_person_alt_governmental_entity_conducting_audits", "recipient_facilitate_the_audits_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "all_books",
      "be_made", "available",
      ["actor_coordination_accounts_financial_records_reports_files_plus_other_papers_cd2ca840", "cross_reference_this_chapter", "cross_reference_this_section", "manner_secretary_whichm_arem_reasonably_necessary", "recipient_any_person_alt_governmental_entity_conducting_audits", "recipient_facilitate_the_audits_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport828
end cb67a05d5

-- Original draft: clause:sha256:5e45b9e25f89c09a0c00b1d7cf87d6facf9f1b2c3b2057091d1a3ebf59f17afe
-- 30 U.S.C. § 1711 (kernel_status=pass)
namespace c0ec34bca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "audit", object := "accounts_plus_records_of_selected_lessees_plus_operators", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("P", "secretary",
      "audit", "accounts_plus_records_of_selected_lessees_plus_operators",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport825
end c0ec34bca

-- Original draft: clause:sha256:75f447ffc88e789360b777c5a01aa6fdff05a678982f764a9386dfd915c95827
-- 30 U.S.C. § 1711 (kernel_status=pass)
namespace c8b10a9ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_alt_other_appropriate_arrangements", conditions := ["adjunct_independent_certified_public_accountants", "recipient_lease_of_oil_alt_gas", "recipient_undertake_audits_of_accounts_plus_records_of_any_lessee_alt_operator_relating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_alt_other_appropriate_arrangements",
      ["adjunct_independent_certified_public_accountants", "recipient_lease_of_oil_alt_gas", "recipient_undertake_audits_of_accounts_plus_records_of_any_lessee_alt_operator_relating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport826
end c8b10a9ed

-- Original draft: clause:sha256:7e62f42b336823c49f917f4c00349a9f65e45736c307d403c78f4ee863343afb
-- 30 U.S.C. § 1711 (kernel_status=pass)
namespace c1a1bc8a6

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

def rule : EnumeratedObligationRule := { preamble := "Annual inspection of lease sites; training The Secretary", verb := "shall", items := ["(1) establish procedures to ensure that authorized and properly identified representatives of the Secretary will inspect at least once annually each lease site producing or expected to produce significant quantities of oil or gas in any year or which has a history of noncompliance with applicable provisions of law or regulations", "(2) establish and maintain adequate programs providing for the training of all such authorized representatives in methods and techniques of inspection and accounting that will be used in the implementation of this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport821 :
    readEnumerated rule = ("Annual inspection of lease sites; training The Secretary", "shall", ["(1) establish procedures to ensure that authorized and properly identified representatives of the Secretary will inspect at least once annually each lease site producing or expected to produce significant quantities of oil or gas in any year or which has a history of noncompliance with applicable provisions of law or regulations", "(2) establish and maintain adequate programs providing for the training of all such authorized representatives in methods and techniques of inspection and accounting that will be used in the implementation of this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport821
end c1a1bc8a6

-- Original draft: clause:sha256:9bede431cffbc991930e98161bdff59f534b1df2c7f2c3f3d6d4114fcc60aa80
-- 30 U.S.C. § 1711 (kernel_status=pass)
namespace cbea45156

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_by", object := "competitive_bidding", conditions := ["actor_qualifier_of_such_independent_certified_public_accountants", "adjunct_any_independent_certified_public_accountant", "condition_such_lessee_alt_operator_ism_a_primary_audit_d1bd31a3", "locative_contract_alt_other_arrangement", "manner_chapters_1", "recipient_11_of_title_40_plus_division_c", "recipient_audit_any_lessee_alt_operator"], exceptions := ["exception_secretary_maym_non_enter", "exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "selection",
      "be_by", "competitive_bidding",
      ["actor_qualifier_of_such_independent_certified_public_accountants", "adjunct_any_independent_certified_public_accountant", "condition_such_lessee_alt_operator_ism_a_primary_audit_d1bd31a3", "locative_contract_alt_other_arrangement", "manner_chapters_1", "recipient_11_of_title_40_plus_division_c", "recipient_audit_any_lessee_alt_operator"], ["exception_secretary_maym_non_enter", "exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"],
      []) := rfl

#print axioms shardTransport827
end cbea45156

-- Original draft: clause:sha256:c5b1f9bc64eab5c68d1e47b2c4b227354ca76c635ce3ffe3d6f989db8feea400
-- 30 U.S.C. § 1711 (kernel_status=pass)
namespace cbc67922e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_of_inspection", action := "establish", object := "comprehensive_inspection", conditions := ["actor_coordination_collection_plus_accounting_plus_auditing_system_the_secretary", "locative_timely_manner", "object_qualifier_collection_plus_fiscal_plus_production_accounting_plus_auditing_system", "purpose_such_amounts", "recipient_accurately_determine_oil_plus_gas_royalties_interest_fines_a5a54007", "recipient_collect_plus_account", "recipient_provide_the_capability", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "establishment_of_inspection",
      "establish", "comprehensive_inspection",
      ["actor_coordination_collection_plus_accounting_plus_auditing_system_the_secretary", "locative_timely_manner", "object_qualifier_collection_plus_fiscal_plus_production_accounting_plus_auditing_system", "purpose_such_amounts", "recipient_accurately_determine_oil_plus_gas_royalties_interest_fines_a5a54007", "recipient_collect_plus_account", "recipient_provide_the_capability", "scope_a"], [],
      []) := rfl

#print axioms shardTransport820
end cbc67922e

-- Original draft: clause:sha256:c93d090970c3319d7490c94ec0a56047417b24bb4bf5d594e32c3603f179ea47
-- 30 U.S.C. § 1711 (kernel_status=pass)
namespace cbc32e776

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "audits_plus_reconciliations_of_lease_accounts", conditions := ["adjunct_business_practices_plus_recordkeeping_systems_whichm_werem_required_of_the_lessee", "locative_conformity", "manner_audit", "manner_secretary", "purpose_period_covered"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "secretary",
      "conduct", "audits_plus_reconciliations_of_lease_accounts",
      ["adjunct_business_practices_plus_recordkeeping_systems_whichm_werem_required_of_the_lessee", "locative_conformity", "manner_audit", "manner_secretary", "purpose_period_covered"], [],
      []) := rfl

#print axioms shardTransport823
end cbc32e776

-- Registration of usc:us:30:1711 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1711
