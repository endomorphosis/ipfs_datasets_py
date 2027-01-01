-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:147b552934bd12928eb20a88b900f1d66065a69c2de7c56efa0d4656154f6046
-- 41 U.S.C. § 2311 (kernel_status=pass)
namespace c168dd49d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "data_consistent", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_1_interagency_contracting_actions_including_data_at_the_task", "adjunct_alt_delivery_order_level_plus_2_other_transactions_ef7892c5", "adjunct_alt_orders_issued", "adjunct_federal_assistance_awards_data_system", "adjunct_what_ism_collected", "purpose_contract_actions_ism_obtained"], exceptions := ["exception_transactions_thatm_arem_reported"], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "director",
      "ensure", "data_consistent",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_1_interagency_contracting_actions_including_data_at_the_task", "adjunct_alt_delivery_order_level_plus_2_other_transactions_ef7892c5", "adjunct_alt_orders_issued", "adjunct_federal_assistance_awards_data_system", "adjunct_what_ism_collected", "purpose_contract_actions_ism_obtained"], ["exception_transactions_thatm_arem_reported"],
      []) := rfl

#print axioms shardTransport310
end c168dd49d

-- Original draft: clause:sha256:52b8163b24cdf50ead8437b05a5640f4dba86cf8c8c0121a8865c2fffbcaf2bb
-- 41 U.S.C. § 2311 (kernel_status=pass)
namespace cdcac4693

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "direct", object := "appropriate_revisions", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_interagency_contracting_actions_plus", "adjunct_transactions", "recipient_alt_similar_authorities", "recipient_facilitate_the_collection_of_complete_timely_plus_reliable_data", "recipient_federal_procurement_data_system_alt_any_successor_system"], exceptions := ["exception_contracts_grants_plus_cooperative_agreements_issued_pursuant"], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "director",
      "direct", "appropriate_revisions",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_interagency_contracting_actions_plus", "adjunct_transactions", "recipient_alt_similar_authorities", "recipient_facilitate_the_collection_of_complete_timely_plus_reliable_data", "recipient_federal_procurement_data_system_alt_any_successor_system"], ["exception_contracts_grants_plus_cooperative_agreements_issued_pursuant"],
      []) := rfl

#print axioms shardTransport309
end cdcac4693

-- Registration of usc:us:41:2311 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2311
