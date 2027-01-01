-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec167c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a464b68882f2f2058d8b5e40b50e84a6399841a17efee899b3ed794dd075085
-- 50 U.S.C. § 167c (kernel_status=pass)
namespace c49975f58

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_all_fees_received_by_the_secretary_under_this_section", action := "be", object := "credited_to_the_helium_production_fund_established_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "treatment_all_fees_received_by_the_secretary_under_this_section",
      "be", "credited_to_the_helium_production_fund_established_under",
      [], [],
      []) := rfl

#print axioms shardTransport155
end c49975f58

-- Original draft: clause:sha256:1416ea98aa8d2b52670ebd06dc2db3293207d4767dd3119a3f2a17587eefc2c9
-- 50 U.S.C. § 167c (kernel_status=pass)
namespace c2a8348c0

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_fees_the_fees", action := "be_non", object := "less_thanm_the_amount", conditions := ["actor_qualifier_charged_under_subsection_a", "locative_upgrades_plus_maintenance_at_the_federal_helium_system", "object_qualifier_required", "purpose_full_costs_of_providing_storage_withdrawal_alt_transportation_services_including_capital_investments", "recipient_reimburse_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "minimum_fees_the_fees",
      "be_non", "less_thanm_the_amount",
      ["actor_qualifier_charged_under_subsection_a", "locative_upgrades_plus_maintenance_at_the_federal_helium_system", "object_qualifier_required", "purpose_full_costs_of_providing_storage_withdrawal_alt_transportation_services_including_capital_investments", "recipient_reimburse_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport154
end c2a8348c0

-- Original draft: clause:sha256:1c62c6fb37c85107d60fd8c7445cb81f29769ecc246f860604629ddd7f796f35
-- 50 U.S.C. § 167c (kernel_status=pass)
namespace cb07e3e73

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

def rule : CanonicalRule := { modality := "O", actor := "new_pipeline_access_the_secretary", action := "consider", object := "any_applications", conditions := ["adjunct_schedule", "locative_manner_consistent", "purpose_access", "purpose_phasing_out_commercial_sales_plus_disposition_of_assets_pursuant", "recipient_federal_helium_pipeline", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "new_pipeline_access_the_secretary",
      "consider", "any_applications",
      ["adjunct_schedule", "locative_manner_consistent", "purpose_access", "purpose_phasing_out_commercial_sales_plus_disposition_of_assets_pursuant", "recipient_federal_helium_pipeline", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport157
end cb07e3e73

-- Original draft: clause:sha256:6ccc12b44b335cde2f90933ab56b233463e068c05dfde2fc664c525dc5fd016b
-- 50 U.S.C. § 167c (kernel_status=pass)
namespace cfd9ecd83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "fee", conditions := ["adjunct_person_thatm_accurately_reflects_the_economic_value_of_those_services", "condition_secretary_provides_helium_storage", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_provides_helium_storage_6dca6901"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "secretary",
      "impose", "fee",
      ["adjunct_person_thatm_accurately_reflects_the_economic_value_of_those_services", "condition_secretary_provides_helium_storage", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_provides_helium_storage_6dca6901"], [],
      []) := rfl

#print axioms shardTransport153
end cfd9ecd83

-- Original draft: clause:sha256:915a05b30deba7098c94fefd3adb7309dc3c92809a04e2e4f81c7d43961ec961
-- 50 U.S.C. § 167c (kernel_status=pass)
namespace cbceb2579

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

def rule : EnumeratedObligationRule := { preamble := "Storage and delivery In accordance with this section, the Secretary", verb := "shall", items := ["(1) allow any person or qualified bidder to which crude helium is sold or auctioned under to store helium in the Federal Helium Reserve", "(2) establish a schedule for the transportation and delivery of helium using the Federal Helium System that— (A) ensures timely delivery of helium auctioned pursuant to", "(B) ensures timely delivery of helium acquired from the Secretary from the Federal Helium Reserve by means other than an auction under , including nonallocated sales", "(C) provides priority access to the Federal Helium Pipeline for in-kind sales for Federal users"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport156 :
    readEnumerated rule = ("Storage and delivery In accordance with this section, the Secretary", "shall", ["(1) allow any person or qualified bidder to which crude helium is sold or auctioned under to store helium in the Federal Helium Reserve", "(2) establish a schedule for the transportation and delivery of helium using the Federal Helium System that— (A) ensures timely delivery of helium auctioned pursuant to", "(B) ensures timely delivery of helium acquired from the Secretary from the Federal Helium Reserve by means other than an auction under , including nonallocated sales", "(C) provides priority access to the Federal Helium Pipeline for in-kind sales for Federal users"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport156
end cbceb2579

-- Registration of usc:us:50:167c is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec167c
