-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ae0ba57dfd3875b95251b8d5c274d2b943bb42a4c55dedda62d4268e7b9da72
-- 54 U.S.C. § 101524 (kernel_status=pass)
namespace cf159ce99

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

def rule : CanonicalRule := { modality := "O", actor := "service_contract_entered_into_by_the_secretary", action := "be_non", object := "more_thanm_10_years", conditions := ["adjunct_satisfactory_performance_plus_approval", "locative_length_including_a_base_period_of_5_years_plus_annual_extensions", "locative_system_unit", "manner_secretary", "purpose_provision_solely_of_transportation_services", "purpose_up", "recipient_additional_5_years_based"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "service_contract_entered_into_by_the_secretary",
      "be_non", "more_thanm_10_years",
      ["adjunct_satisfactory_performance_plus_approval", "locative_length_including_a_base_period_of_5_years_plus_annual_extensions", "locative_system_unit", "manner_secretary", "purpose_provision_solely_of_transportation_services", "purpose_up", "recipient_additional_5_years_based"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport246
end cf159ce99

-- Registration of usc:us:54:101524 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101524
