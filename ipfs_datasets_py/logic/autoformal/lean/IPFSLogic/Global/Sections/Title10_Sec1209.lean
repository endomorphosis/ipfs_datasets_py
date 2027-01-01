-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f39ac6f2287a0856ec274848b6e2267b5f268f939bdbb1571a94ebaf43ef52
-- 10 U.S.C. § 1209 (kernel_status=pass)
namespace c21d59a55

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "elect", object := "instead_of_being_separated", conditions := ["actor_coordination_plus_whomarker_wouldm_be_qualified_for_retirement", "actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_hasm_at_least_20_years_of_service_computed_under", "condition_otherwisem_eligible", "cross_reference_this_chapter", "locative_use", "manner_department_of_veterans_affairs_at_the_time_of_the_determination", "purpose_fact_thatm_his_disability_ism_less_thanm_30_2ce4cfe8", "recipient_be_transferred", "recipient_inactive_status_list_under_plus", "recipient_receive_retired_pay_under_upon_becoming_60_years_of_age"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("P", "any_member",
      "elect", "instead_of_being_separated",
      ["actor_coordination_plus_whomarker_wouldm_be_qualified_for_retirement", "actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_hasm_at_least_20_years_of_service_computed_under", "condition_otherwisem_eligible", "cross_reference_this_chapter", "locative_use", "manner_department_of_veterans_affairs_at_the_time_of_the_determination", "purpose_fact_thatm_his_disability_ism_less_thanm_30_2ce4cfe8", "recipient_be_transferred", "recipient_inactive_status_list_under_plus", "recipient_receive_retired_pay_under_upon_becoming_60_years_of_age"], [],
      []) := rfl

#print axioms shardTransport1570
end c21d59a55

-- Registration of usc:us:10:1209 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1209
