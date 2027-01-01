-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88e9d12375825aa3be4bb39478937fc26af2ca5640f8cd757d66f6463972b459
-- 42 U.S.C. § 16441 (kernel_status=pass)
namespace c368e4e26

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "approve", object := "participant_funding_plan", conditions := ["adjunct_regard", "adjunct_sections_824d_plus_824e_of_title_16", "condition_plan_results", "condition_plan_results_in_rates_thatm_1_arem_just_plus_reasonable", "locative_rates_thatm_1_arem_just_plus_reasonable_2_a3f77340", "object_qualifier_thatm_allocates_costs_related", "recipient_transmission_upgrades_alt_new_generator_interconnection", "recipient_whether_an_applicant_ism_a_member_of_a_commission_approved_transmission_organization"], exceptions := [], temporal := [] }

theorem shardTransport13830 :
    readRule rule = ("P", "commission",
      "approve", "participant_funding_plan",
      ["adjunct_regard", "adjunct_sections_824d_plus_824e_of_title_16", "condition_plan_results", "condition_plan_results_in_rates_thatm_1_arem_just_plus_reasonable", "locative_rates_thatm_1_arem_just_plus_reasonable_2_a3f77340", "object_qualifier_thatm_allocates_costs_related", "recipient_transmission_upgrades_alt_new_generator_interconnection", "recipient_whether_an_applicant_ism_a_member_of_a_commission_approved_transmission_organization"], [],
      []) := rfl

#print axioms shardTransport13830
end c368e4e26

-- Registration of usc:us:42:16441 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16441
