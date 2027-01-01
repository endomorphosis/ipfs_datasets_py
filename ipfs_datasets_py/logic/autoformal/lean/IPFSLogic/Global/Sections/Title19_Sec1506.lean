-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0329de365cc5b32e116690c79d1af8cec0ea6bf06f5ae9281016204482db7c53
-- 19 U.S.C. § 1506 (kernel_status=pass)
namespace c61cb9eac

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_made", object := "in_the_estimation_plus_liquidation_of_duties_under_regulations_prescribed", conditions := ["adjunct_customs_service_notice_thereof_an_invoiced_description_plus_51af4f64", "adjunct_examination_alt", "condition_fruit_alt_other_perishable_merchandise_hasm_beenm_condemned_75366fbb", "condition_importer_abandons", "condition_merchandise_released", "condition_merchandise_sent", "locative_following_cases_1_abandonment", "locative_invoice_alt_entry", "locative_whichm_imported", "locative_whichm_the_item_appears_plus_delivers", "manner_health_officers_alt_other_legally_constituted_authorities_plus_the_consignee", "manner_secretary_of_the_treasury", "purpose_alt_kind_entered", "purpose_examination_any_imported_merchandise_representing_5_per_centum_284174d0", "recipient_be_nondeliverable_2_perishable_merchandise_condemned", "recipient_customs_service", "recipient_such_place_asm_the_customs_service_directs", "recipient_united_states"], exceptions := ["exception_customs_service_ism_satisfied_thatm_the_merchandise_ism_1e23f1f8", "exception_customs_service_ism_satisfied_thatm_the_merchandise_ism_so_far_destroyed_asm"], temporal := ["after_entry", "after_landing", "after_such_condemnation_files_electronically_alt_otherwisem", "after_the_release", "within_five_days", "within_ten_days", "within_the_applicable_thirty_day_period_the_portion_so_abandoned", "within_thirty_days"] }

theorem shardTransport462 :
    readRule rule = ("O", "allowance",
      "be_made", "in_the_estimation_plus_liquidation_of_duties_under_regulations_prescribed",
      ["adjunct_customs_service_notice_thereof_an_invoiced_description_plus_51af4f64", "adjunct_examination_alt", "condition_fruit_alt_other_perishable_merchandise_hasm_beenm_condemned_75366fbb", "condition_importer_abandons", "condition_merchandise_released", "condition_merchandise_sent", "locative_following_cases_1_abandonment", "locative_invoice_alt_entry", "locative_whichm_imported", "locative_whichm_the_item_appears_plus_delivers", "manner_health_officers_alt_other_legally_constituted_authorities_plus_the_consignee", "manner_secretary_of_the_treasury", "purpose_alt_kind_entered", "purpose_examination_any_imported_merchandise_representing_5_per_centum_284174d0", "recipient_be_nondeliverable_2_perishable_merchandise_condemned", "recipient_customs_service", "recipient_such_place_asm_the_customs_service_directs", "recipient_united_states"], ["exception_customs_service_ism_satisfied_thatm_the_merchandise_ism_1e23f1f8", "exception_customs_service_ism_satisfied_thatm_the_merchandise_ism_so_far_destroyed_asm"],
      ["after_entry", "after_landing", "after_such_condemnation_files_electronically_alt_otherwisem", "after_the_release", "within_five_days", "within_ten_days", "within_the_applicable_thirty_day_period_the_portion_so_abandoned", "within_thirty_days"]) := rfl

#print axioms shardTransport462
end c61cb9eac

-- Registration of usc:us:19:1506 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1506
