-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f4f20a35636013ea469605388fa09186364e4378f38a5d4f6ab0bc8f12d83e8
-- 14 U.S.C. § 713 (kernel_status=pass)
namespace c52633964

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard_exchange_system", action := "enter", object := "into_a_contract_alt_other_agreement", conditions := ["actor_coordination_alt_a_morale_welfare_plus_recreation_system_of_the_coast_guard", "adjunct_another_federal_department_agency_alt_instrumentality", "adjunct_any_element_alt_instrumentality_of_the_coast_guard_alt", "recipient_efficient_management_plus_operation_of_the_coast_guard_6487355d", "recipient_provide_alt_obtain_goods_plus_services_beneficial"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("P", "coast_guard_exchange_system",
      "enter", "into_a_contract_alt_other_agreement",
      ["actor_coordination_alt_a_morale_welfare_plus_recreation_system_of_the_coast_guard", "adjunct_another_federal_department_agency_alt_instrumentality", "adjunct_any_element_alt_instrumentality_of_the_coast_guard_alt", "recipient_efficient_management_plus_operation_of_the_coast_guard_6487355d", "recipient_provide_alt_obtain_goods_plus_services_beneficial"], [],
      []) := rfl

#print axioms shardTransport1038
end c52633964

-- Registration of usc:us:14:713 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec713
