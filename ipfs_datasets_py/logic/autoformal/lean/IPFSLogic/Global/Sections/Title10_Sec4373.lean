-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9b4dba3a240ca5655317e3309ebe44032c77efeca64e78ea4ef40ebe0f4f758
-- 10 U.S.C. § 4373 (kernel_status=pass)
namespace cc8ddc1c2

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_program_manager", action := "immediately", object := "submit", conditions := ["condition_cond_the_program_manager_of_a_major_defense_acquisition_program", "condition_unit_cost_report_indicating_an_increase_of_such_4921b775", "manner_percentage_equal", "manner_secretary_concerned", "purpose_designated_major_subprogram_under_the_program_alt_the_procurement_unit_cost", "purpose_program_alt", "purpose_such_a_subprogram_asm_applicable_hasm_increased", "purpose_whichm_a_unit_cost_report_hasm_previously_beenm_0199ab89", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_plus", "recipient_believe_thatm_the_program_acquisition_unit_cost", "recipient_service_acquisition_executive_designated", "recipient_such_service_acquisition_executive_a_unit_cost_report_b8a34dd9"], exceptions := [], temporal := ["during_a_quarter_thatm_there_ism_reasonable_cause"] }

theorem shardTransport8820 :
    readRule rule = ("O", "then_the_program_manager",
      "immediately", "submit",
      ["condition_cond_the_program_manager_of_a_major_defense_acquisition_program", "condition_unit_cost_report_indicating_an_increase_of_such_4921b775", "manner_percentage_equal", "manner_secretary_concerned", "purpose_designated_major_subprogram_under_the_program_alt_the_procurement_unit_cost", "purpose_program_alt", "purpose_such_a_subprogram_asm_applicable_hasm_increased", "purpose_whichm_a_unit_cost_report_hasm_previously_beenm_0199ab89", "recipient_alt_greater_thanm_the_significant_cost_growth_threshold_plus", "recipient_believe_thatm_the_program_acquisition_unit_cost", "recipient_service_acquisition_executive_designated", "recipient_such_service_acquisition_executive_a_unit_cost_report_b8a34dd9"], [],
      ["during_a_quarter_thatm_there_ism_reasonable_cause"]) := rfl

#print axioms shardTransport8820
end cc8ddc1c2

-- Registration of usc:us:10:4373 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4373
