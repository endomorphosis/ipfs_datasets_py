-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a43fd685337b650f414c1976ed4cce88109a84d86e819548090aa311b3a6b31
-- 10 U.S.C. § 2492 (kernel_status=pass)
namespace c178f1393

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

def rule : CanonicalRule := { modality := "P", actor := "agency_alt_instrumentality", action := "enter", object := "into_a_contract_alt_other_agreement", conditions := ["actor_coordination_alt_the_operation_of_a_morale_welfare_plus_ce11af38", "actor_qualifier_of_the_department_of_defense", "actor_qualifier_thatm_supports_the_operation_of_the_exchange_system", "adjunct_another_element_of_the_department_of_defense_alt", "adjunct_another_federal_department_agency_alt_instrumentality_1", "adjunct_military_installations_offering_food_services", "recipient_efficient_management_plus_operation_of_the_dining_facilities", "recipient_efficient_management_plus_operation_of_the_exchange_system_f7bd4e1f", "recipient_members_of_the_armed_forces", "recipient_provide_alt_obtain_food_services_beneficial", "recipient_provide_alt_obtain_goods_plus_services_beneficial"], exceptions := [], temporal := [] }

theorem shardTransport5775 :
    readRule rule = ("P", "agency_alt_instrumentality",
      "enter", "into_a_contract_alt_other_agreement",
      ["actor_coordination_alt_the_operation_of_a_morale_welfare_plus_ce11af38", "actor_qualifier_of_the_department_of_defense", "actor_qualifier_thatm_supports_the_operation_of_the_exchange_system", "adjunct_another_element_of_the_department_of_defense_alt", "adjunct_another_federal_department_agency_alt_instrumentality_1", "adjunct_military_installations_offering_food_services", "recipient_efficient_management_plus_operation_of_the_dining_facilities", "recipient_efficient_management_plus_operation_of_the_exchange_system_f7bd4e1f", "recipient_members_of_the_armed_forces", "recipient_provide_alt_obtain_food_services_beneficial", "recipient_provide_alt_obtain_goods_plus_services_beneficial"], [],
      []) := rfl

#print axioms shardTransport5775
end c178f1393

-- Registration of usc:us:10:2492 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2492
