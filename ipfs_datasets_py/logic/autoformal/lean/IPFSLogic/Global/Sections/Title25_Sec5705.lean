-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c944f51b265b1ede62099a75466f9fe4ebfd871888f0855552a67800d91fee
-- 25 U.S.C. § 5705 (kernel_status=pass)
namespace c3452591c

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_1", action := "request", object := "all_tribal_state_plus_local_law_enforcement_agencies", conditions := ["actor_coordination_2020_plus_annually_thereafter_for_the_purpose_of_968d632f", "locative_first_fiscal_year", "locative_format_provided", "locative_general_beginning", "manner_department_of_justice_thatm_ensures_the_streamlining_of_data_reporting", "manner_tribal_state_plus_local_law_enforcement_agency_plus", "recipient_department_of_justice", "recipient_fullest_extent_possible_all_relevant_information_pertaining", "recipient_missing_alt_murdered_indians_collected", "recipient_submit", "scope_b"], exceptions := [], temporal := ["after_october_10"] }

theorem shardTransport3131 :
    readRule rule = ("O", "compliance_1",
      "request", "all_tribal_state_plus_local_law_enforcement_agencies",
      ["actor_coordination_2020_plus_annually_thereafter_for_the_purpose_of_968d632f", "locative_first_fiscal_year", "locative_format_provided", "locative_general_beginning", "manner_department_of_justice_thatm_ensures_the_streamlining_of_data_reporting", "manner_tribal_state_plus_local_law_enforcement_agency_plus", "recipient_department_of_justice", "recipient_fullest_extent_possible_all_relevant_information_pertaining", "recipient_missing_alt_murdered_indians_collected", "recipient_submit", "scope_b"], [],
      ["after_october_10"]) := rfl

#print axioms shardTransport3131
end c3452591c

-- Registration of usc:us:25:5705 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5705
