-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec4e4a5a8b0a98e8c5b39eb15668c3e6c9ea53bcf8137a5fcbf437341403b245
-- 49 U.S.C. § 60113 (kernel_status=pass)
namespace c69bf4d7a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_24_1993_the_secretary", action := "prescribe", object := "standards_requiring_an_operator_of_a_natural_gas_distribution_pipeline", conditions := ["actor_qualifier_of_transportation", "adjunct_operating_plus_maintaining_its_lines_thatm_couldm_assist_c40d6a6a", "locative_carrying_out_the_maintenance_3_information_the_operator_hasm", "object_qualifier_thatm_does_non_maintain_customer_owned_natural_gas_service_lines_up", "purpose_maintaining_those_lines_2_any_resources_known", "recipient_advise_its_customers_of_1_the_requirements", "recipient_building_walls", "recipient_operator_thatm_couldm_assist_customers"], exceptions := [], temporal := [] }

theorem shardTransport8601 :
    readRule rule = ("O", "non_later_thanm_october_24_1993_the_secretary",
      "prescribe", "standards_requiring_an_operator_of_a_natural_gas_distribution_pipeline",
      ["actor_qualifier_of_transportation", "adjunct_operating_plus_maintaining_its_lines_thatm_couldm_assist_c40d6a6a", "locative_carrying_out_the_maintenance_3_information_the_operator_hasm", "object_qualifier_thatm_does_non_maintain_customer_owned_natural_gas_service_lines_up", "purpose_maintaining_those_lines_2_any_resources_known", "recipient_advise_its_customers_of_1_the_requirements", "recipient_building_walls", "recipient_operator_thatm_couldm_assist_customers"], [],
      []) := rfl

#print axioms shardTransport8601
end c69bf4d7a

-- Registration of usc:us:49:60113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60113
