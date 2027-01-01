-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fa5a26ea00e70e9e99629cd1e85a1d88bf8d811070c05ad7d478dc4e8f52b7
-- 12 U.S.C. § 3904 (kernel_status=pass)
namespace c4ce61486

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

def rule : CanonicalRule := { modality := "O", actor := "accommodation", action := "analyze", object := "results", conditions := ["actor_qualifier_of_potential_losses_on_foreign_loans_by_united_65406e34", "adjunct_their_foreign_loans", "locative_regarding_capital_adequacy_ensure_thatm_the_capital_plus_d0b8f628", "locative_rescheduling_agreements_plus_using_the_powers_set_forth", "object_qualifier_of_foreign_loan_rescheduling_negotiations_assess_the_loan_loss_risk_reflected", "recipient_accommodate_potential_losses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5684 :
    readRule rule = ("O", "accommodation",
      "analyze", "results",
      ["actor_qualifier_of_potential_losses_on_foreign_loans_by_united_65406e34", "adjunct_their_foreign_loans", "locative_regarding_capital_adequacy_ensure_thatm_the_capital_plus_d0b8f628", "locative_rescheduling_agreements_plus_using_the_powers_set_forth", "object_qualifier_of_foreign_loan_rescheduling_negotiations_assess_the_loan_loss_risk_reflected", "recipient_accommodate_potential_losses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5684
end c4ce61486

-- Original draft: clause:sha256:56266c8c2041485bff2504fc5f3388c6f1782159ccc7dca095461fe7b98d4218
-- 12 U.S.C. § 3904 (kernel_status=pass)
namespace cd0b01399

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_orders", action := "promulgate", object := "regulations_alt_orders_necessary", conditions := ["actor_qualifier_of_federal_banking_agencies_the_appropriate_federal_banking_agencies", "recipient_implement_this_section", "scope_c"], exceptions := [], temporal := ["after_november_30_1983", "within_one_hundred_plus_twenty_days"] }

theorem shardTransport5685 :
    readRule rule = ("O", "regulations_plus_orders",
      "promulgate", "regulations_alt_orders_necessary",
      ["actor_qualifier_of_federal_banking_agencies_the_appropriate_federal_banking_agencies", "recipient_implement_this_section", "scope_c"], [],
      ["after_november_30_1983", "within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport5685
end cd0b01399

-- Original draft: clause:sha256:fdb1fb337fe3eb546472f1d41147b345b7a9b3336a2f6cc9915f12b6c1dfde90
-- 12 U.S.C. § 3904 (kernel_status=pass)
namespace ca5367fc3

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_maintenance", action := "require", object := "banking_institution", conditions := ["actor_qualifier_fc7277974057", "adjunct_058e8d1cf343", "adjunct_0e44ec5a30f4", "adjunct_3b6d850367a4", "adjunct_6ae795d24427", "locative_1caf77636e48", "locative_2ed6d755d7a5", "manner_1356e55aa912", "manner_19bb90abdfeb", "manner_83c3c1d32bff", "manner_e4f98f35a396", "purpose_2fb3cc2d12cd", "recipient_20d75394ac5e", "recipient_9ec616c9fa4b", "recipient_cd7d127532b1", "recipient_efe4c3eb918c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5683 :
    readRule rule = ("O", "establishment_plus_maintenance",
      "require", "banking_institution",
      ["actor_qualifier_fc7277974057", "adjunct_058e8d1cf343", "adjunct_0e44ec5a30f4", "adjunct_3b6d850367a4", "adjunct_6ae795d24427", "locative_1caf77636e48", "locative_2ed6d755d7a5", "manner_1356e55aa912", "manner_19bb90abdfeb", "manner_83c3c1d32bff", "manner_e4f98f35a396", "purpose_2fb3cc2d12cd", "recipient_20d75394ac5e", "recipient_9ec616c9fa4b", "recipient_cd7d127532b1", "recipient_efe4c3eb918c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5683
end ca5367fc3

-- Registration of usc:us:12:3904 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3904
