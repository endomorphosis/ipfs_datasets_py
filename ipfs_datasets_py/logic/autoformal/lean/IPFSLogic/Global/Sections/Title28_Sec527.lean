-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6263a9ec9f1e234139aad0075db5bab6b7a4504274889e5fd4fe128b4fb8248f
-- 28 U.S.C. § 527 (kernel_status=pass)
namespace c0d3884d3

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_reimbursed", object := "alt_credited", conditions := ["adjunct_advance_payments", "adjunct_applicable_appropriations_plus_funds_of_1_the_department_7f143966", "manner_law", "purpose_supplies_materials_plus_services_plus_2_federally_recognized_tribes", "purpose_supplies_materials_plus_services_related", "recipient_access", "recipient_federal_law_enforcement_databases_at_rates_whichm_will_1eebe01e", "recipient_plus_equipment_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "fund",
      "be_reimbursed", "alt_credited",
      ["adjunct_advance_payments", "adjunct_applicable_appropriations_plus_funds_of_1_the_department_7f143966", "manner_law", "purpose_supplies_materials_plus_services_plus_2_federally_recognized_tribes", "purpose_supplies_materials_plus_services_related", "recipient_access", "recipient_federal_law_enforcement_databases_at_rates_whichm_will_1eebe01e", "recipient_plus_equipment_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport1941
end c0d3884d3

-- Original draft: clause:sha256:cda829db56c262d9b6e99cf328e6a987999b50665b5feec37cf31324ed6a5064
-- 28 U.S.C. § 527 (kernel_status=pass)
namespace c73439ced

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_credited", object := "with_other_receipts", conditions := ["adjunct_sale_alt_exchange_of_property_alt", "discourse_also", "locative_payment", "manner_fund", "purpose_loss_alt_damage", "recipient_property_held"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "fund",
      "be_credited", "with_other_receipts",
      ["adjunct_sale_alt_exchange_of_property_alt", "discourse_also", "locative_payment", "manner_fund", "purpose_loss_alt_damage", "recipient_property_held"], [],
      []) := rfl

#print axioms shardTransport1942
end c73439ced

-- Registration of usc:us:28:527 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec527
