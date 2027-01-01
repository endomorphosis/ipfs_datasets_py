-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa91ed3c20d68460db93f61ea79fe66898389ef0d26820c86d17cd3fbb0277a
-- 21 U.S.C. § 2109 (kernel_status=pass)
namespace c1550052e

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_coordination_administrator_of_the_food_safety_plus_inspection_service_f75036da", "actor_qualifier_of_understanding_the_commissioner_of_food_plus_drugs", "adjunct_meat_poultry_eggs_plus_certain_raw_agricultural_products_respectively", "cross_reference_a_relating", "locative_reports", "manner_food_safety_plus_inspection_service_plus_the_agricultural_marketing_service", "recipient_permit_inclusion_of_data", "recipient_testing_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "memorandum",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_coordination_administrator_of_the_food_safety_plus_inspection_service_f75036da", "actor_qualifier_of_understanding_the_commissioner_of_food_plus_drugs", "adjunct_meat_poultry_eggs_plus_certain_raw_agricultural_products_respectively", "cross_reference_a_relating", "locative_reports", "manner_food_safety_plus_inspection_service_plus_the_agricultural_marketing_service", "recipient_permit_inclusion_of_data", "recipient_testing_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport450
end c1550052e

-- Original draft: clause:sha256:371d5ff9a28a350a0f1a34cceb89553758e29a99870db9df62bbeee32c4b1a00
-- 21 U.S.C. § 2109 (kernel_status=pass)
namespace c6acd2bb9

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

def rule : CanonicalRule := { modality := "P", actor := "initial_reports_annual_reports", action := "be_combined", object := "into_a_single_report", conditions := ["adjunct_2006", "cross_reference_a", "manner_by", "purpose_fiscal_years_2004", "purpose_purposes_of_publication", "scope_b"], exceptions := [], temporal := ["within_june_1_2008"] }

theorem shardTransport448 :
    readRule rule = ("P", "initial_reports_annual_reports",
      "be_combined", "into_a_single_report",
      ["adjunct_2006", "cross_reference_a", "manner_by", "purpose_fiscal_years_2004", "purpose_purposes_of_publication", "scope_b"], [],
      ["within_june_1_2008"]) := rfl

#print axioms shardTransport448
end c6acd2bb9

-- Original draft: clause:sha256:f9338352369ae872dae1c287b70a183e729ebe9b034a24e3db358062cadb4af3
-- 21 U.S.C. § 2109 (kernel_status=pass)
namespace c349246a9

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_such_reports", action := "be_completed", object := "completed", conditions := ["locative_7df5a481f195", "manner_d433a77a5673", "purpose_17f543009607", "purpose_d2cc6b4461fc", "recipient_b30f6385f8bd"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "thereafter_such_reports",
      "be_completed", "completed",
      ["locative_7df5a481f195", "manner_d433a77a5673", "purpose_17f543009607", "purpose_d2cc6b4461fc", "recipient_b30f6385f8bd"], [],
      []) := rfl

#print axioms shardTransport449
end c349246a9

-- Registration of usc:us:21:2109 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2109
