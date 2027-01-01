-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9d74ee0e11b79c95f95e82d0db81e094cd38571170f97b1ddfcf86bc79d52a
-- 20 U.S.C. § 3483 (kernel_status=pass)
namespace c325c3f5e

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_reimbursed", object := "in_advance", conditions := ["adjunct_available_funds_of_agencies_plus_offices", "adjunct_other_sources", "locative_department_alt", "purpose_supplies_plus_services_at_rates_thatm_will_approximate_bebe7171"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("O", "such_funds",
      "be_reimbursed", "in_advance",
      ["adjunct_available_funds_of_agencies_plus_offices", "adjunct_other_sources", "locative_department_alt", "purpose_supplies_plus_services_at_rates_thatm_will_approximate_bebe7171"], [],
      []) := rfl

#print axioms shardTransport3873
end c325c3f5e

-- Original draft: clause:sha256:4c626fb97d5b0dbdb99cf8f7b1f8f586df40419303a4ce2196305a87d2fabdcb
-- 20 U.S.C. § 3483 (kernel_status=pass)
namespace c8db46407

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_credited", object := "with_receipts", conditions := ["adjunct_sale_alt_exchange_of_property_plus_receipts", "discourse_also", "locative_payment", "manner_fund", "purpose_loss_alt_damage", "recipient_property_owned"], exceptions := [], temporal := [] }

theorem shardTransport3874 :
    readRule rule = ("O", "fund",
      "be_credited", "with_receipts",
      ["adjunct_sale_alt_exchange_of_property_plus_receipts", "discourse_also", "locative_payment", "manner_fund", "purpose_loss_alt_damage", "recipient_property_owned"], [],
      []) := rfl

#print axioms shardTransport3874
end c8db46407

-- Original draft: clause:sha256:8207795b5bf2d04e4e246c57c5c2e74fcf70ccf5cad8179bdcd4933e2a93a593
-- 20 U.S.C. § 3483 (kernel_status=pass)
namespace cd56b34ea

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_administrative_services_included_the_secretary_with_the_approval", action := "find", object := "toward_be_desirable", conditions := ["actor_qualifier_of_the_director_of_the_office_of_management_plus_budget_ism_authorized", "adjunct_fiscal_year_limitation", "locative_interests_of_economy_plus_efficiency_including_such_services_971a0024", "locative_part_the_requirements_of_the_department_plus_its_273329e5", "locative_whole_alt", "purpose_department_a_working_capital_fund", "purpose_document_reproduction_plus", "purpose_expenses_necessary", "purpose_graphics_plus_visual_aids_plus_4_a_central_library_service", "purpose_maintenance_plus_operation_of_such_common_administrative_services_asm_the_secretary", "purpose_stationery_plus_other_supplies_plus_equipment", "purpose_whichm_adequate_stocks_maym_be_maintained", "recipient_be_available", "recipient_establish", "recipient_meet", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3872 :
    readRule rule = ("O", "establishment_administrative_services_included_the_secretary_with_the_approval",
      "find", "toward_be_desirable",
      ["actor_qualifier_of_the_director_of_the_office_of_management_plus_budget_ism_authorized", "adjunct_fiscal_year_limitation", "locative_interests_of_economy_plus_efficiency_including_such_services_971a0024", "locative_part_the_requirements_of_the_department_plus_its_273329e5", "locative_whole_alt", "purpose_department_a_working_capital_fund", "purpose_document_reproduction_plus", "purpose_expenses_necessary", "purpose_graphics_plus_visual_aids_plus_4_a_central_library_service", "purpose_maintenance_plus_operation_of_such_common_administrative_services_asm_the_secretary", "purpose_stationery_plus_other_supplies_plus_equipment", "purpose_whichm_adequate_stocks_maym_be_maintained", "recipient_be_available", "recipient_establish", "recipient_meet", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3872
end cd56b34ea

-- Registration of usc:us:20:3483 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3483
