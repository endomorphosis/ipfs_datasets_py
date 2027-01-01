-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b6b95ff7fbdef8717434ad29ac583af14546ab60781a9e2762aaef7bb568903
-- 7 U.S.C. § 6522 (kernel_status=pass)
namespace c22df2678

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_single_system_established", action := "be_accessible", object := "accessible", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_direct_authority", "locative_a_inspection_of_imports_of_agricultural_products_b_f3bc1c04", "manner_any_agency", "purpose_organically_produced_agricultural_products", "recipient_engage", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8112 :
    readRule rule = ("O", "access_the_single_system_established",
      "be_accessible", "accessible",
      ["actor_qualifier_under_paragraph_1", "adjunct_direct_authority", "locative_a_inspection_of_imports_of_agricultural_products_b_f3bc1c04", "manner_any_agency", "purpose_organically_produced_agricultural_products", "recipient_engage", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8112
end c22df2678

-- Original draft: clause:sha256:586bb18fc035ea9d832ee3355c2021093d0471f88478e2bdba71d37161ffb23b
-- 7 U.S.C. § 6522 (kernel_status=pass)
namespace c9cb980cd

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_4_arem_in_addition_d0930e6d", "scope_5"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8114 :
    readRule rule = ("O", "availability_the_amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_paragraph_4_arem_in_addition_d0930e6d", "scope_5"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8114
end c9cb980cd

-- Original draft: clause:sha256:ab0806ffc3471a5a84d3a46833138c1dffe5983213ece57006607a51f0d35064
-- 7 U.S.C. § 6522 (kernel_status=pass)
namespace c7bc18545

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "make", object := "available_5_000_000", conditions := ["actor_qualifier_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "adjunct_day", "cross_reference_this_subsection", "locative_effect", "purpose_fiscal_year_2019_1_000_000", "purpose_fiscal_year_2026", "purpose_fiscal_years_2024_plus_2025_plus_5_000_000", "purpose_purposes_of_a_carrying_out_this_subsection_plus_cea1e547", "scope_4"], exceptions := [], temporal := ["before_december_20_2018"] }

theorem shardTransport8113 :
    readRule rule = ("O", "funding",
      "make", "available_5_000_000",
      ["actor_qualifier_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "adjunct_day", "cross_reference_this_subsection", "locative_effect", "purpose_fiscal_year_2019_1_000_000", "purpose_fiscal_year_2026", "purpose_fiscal_years_2024_plus_2025_plus_5_000_000", "purpose_purposes_of_a_carrying_out_this_subsection_plus_cea1e547", "scope_4"], [],
      ["before_december_20_2018"]) := rfl

#print axioms shardTransport8113
end c7bc18545

-- Original draft: clause:sha256:c5679330d867a94a395e5c57a9f29fb1251b9fe64cbdbd0a450263841aed168e
-- 7 U.S.C. § 6522 (kernel_status=pass)
namespace c327d8276

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["National organic program Notwithstanding any other provision of law, in order to carry out activities under the national organic program established under this chapter, there are authorized to be appropriated— (1) $15,000,000 for fiscal year 2018", "(2) $16,500,000 for fiscal year 2019", "(3) $18,000,000 for fiscal year 2020", "(4) $20,000,000 for fiscal year 2021", "(5) $22,000,000 for fiscal year 2022", "and (6) $24,000,000 for fiscal year 2023"], joiner := "; ", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport8109 :
    readFeeSchedule rule = (["National organic program Notwithstanding any other provision of law, in order to carry out activities under the national organic program established under this chapter, there are authorized to be appropriated— (1) $15,000,000 for fiscal year 2018", "(2) $16,500,000 for fiscal year 2019", "(3) $18,000,000 for fiscal year 2020", "(4) $20,000,000 for fiscal year 2021", "(5) $22,000,000 for fiscal year 2022", "and (6) $24,000,000 for fiscal year 2023"], "; ", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport8109
end c327d8276

-- Original draft: clause:sha256:e3592f79ac19a460edff4fdafe7b73d477902332d38018b01271c8230b125d9a
-- 7 U.S.C. § 6522 (kernel_status=pass)
namespace c992953cf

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "modernize", object := "trade_plus_transaction_certificates", conditions := ["adjunct_electronic_trade_document_exchange_system", "adjunct_unduly_hindering_trade_alt_commerce_such_asm", "locative_carrying_out_paragraph_1_the_secretary", "recipient_ensure_full_traceability", "recipient_port_of_entry", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8111 :
    readRule rule = ("O", "activities",
      "modernize", "trade_plus_transaction_certificates",
      ["adjunct_electronic_trade_document_exchange_system", "adjunct_unduly_hindering_trade_alt_commerce_such_asm", "locative_carrying_out_paragraph_1_the_secretary", "recipient_ensure_full_traceability", "recipient_port_of_entry", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8111
end c992953cf

-- Original draft: clause:sha256:e4d4df28e750a54bb3356fd9e3ad7da600d66f645169a84e8fdb84fdd6eebb0c
-- 7 U.S.C. § 6522 (kernel_status=pass)
namespace c0c3b9a5f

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

def rule : CanonicalRule := { modality := "O", actor := "modernization_plus_improvement", action := "establish", object := "new_system_alt_modify_an_existing_data_collection_plus_organization_system", conditions := ["actor_qualifier_b800081f2f41", "adjunct_fa18a3166f90", "locative_17842c258f12", "locative_d9c48a375f9e", "recipient_db1e7e24cdb7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8110 :
    readRule rule = ("O", "modernization_plus_improvement",
      "establish", "new_system_alt_modify_an_existing_data_collection_plus_organization_system",
      ["actor_qualifier_b800081f2f41", "adjunct_fa18a3166f90", "locative_17842c258f12", "locative_d9c48a375f9e", "recipient_db1e7e24cdb7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8110
end c0c3b9a5f

-- Original draft: clause:sha256:fea5f04dd4944398f630819d04daeac015e12d9fb3c8d040aee72e87ebeada31
-- 7 U.S.C. § 6522 (kernel_status=pass)
namespace cdb178c22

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["purpose_8ed02c23fb4e", "recipient_4a7c98fe61a8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8108 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["purpose_8ed02c23fb4e", "recipient_4a7c98fe61a8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8108
end cdb178c22

-- Registration of usc:us:7:6522 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6522
