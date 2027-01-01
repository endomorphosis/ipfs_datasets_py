-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ef0334e5b9c98a50f0b851e6e3a627dcecce2622897621e7252112d236d7b9d
-- 10 U.S.C. § 422 (kernel_status=pass)
namespace ccf00b589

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "funds_available", conditions := ["locative_recruitment_of_individuals", "manner_thatm_element", "purpose_employment", "purpose_intelligence_element_of_the_department_of_defense", "purpose_use", "recipient_purchase_promotional_items_of_nominal_value", "scope_b", "scope_promotional_items_for_recruitment_purposes"], exceptions := [], temporal := [] }

theorem shardTransport8648 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "funds_available",
      ["locative_recruitment_of_individuals", "manner_thatm_element", "purpose_employment", "purpose_intelligence_element_of_the_department_of_defense", "purpose_use", "recipient_purchase_promotional_items_of_nominal_value", "scope_b", "scope_promotional_items_for_recruitment_purposes"], [],
      []) := rfl

#print axioms shardTransport8648
end ccf00b589

-- Original draft: clause:sha256:f3ca2c6f5471d1eaeef3e9eea9c0f1b24e4e36aaaae7aa3cd625e06c2f45096c
-- 10 U.S.C. § 422 (kernel_status=pass)
namespace c85720c13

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "funds_available", conditions := ["adjunct_counterintelligence_matters", "locative_united_states_under_the_auspices_of_the_department_of_defense", "purpose_consultation", "purpose_counterintelligence_programs", "recipient_department_of_defense", "recipient_pay_the_expenses_of_hosting_foreign_officials", "scope_a", "scope_counterintelligence_official_reception_plus_representation_expenses"], exceptions := [], temporal := [] }

theorem shardTransport8647 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "funds_available",
      ["adjunct_counterintelligence_matters", "locative_united_states_under_the_auspices_of_the_department_of_defense", "purpose_consultation", "purpose_counterintelligence_programs", "recipient_department_of_defense", "recipient_pay_the_expenses_of_hosting_foreign_officials", "scope_a", "scope_counterintelligence_official_reception_plus_representation_expenses"], [],
      []) := rfl

#print axioms shardTransport8647
end c85720c13

-- Registration of usc:us:10:422 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec422
