-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcebe5718f83a0d859e4e132645b8e2428b02c75d14df73622caf4618e2f7374
-- 12 U.S.C. § 5110 (kernel_status=pass)
namespace c05c8bdaa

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records_despite_any_other_provision", action := "provide", object := "access", conditions := ["actor_qualifier_of_law_in_providing_identification_plus_processing_functions_the_attorney_general", "purpose_licensing_of_such_loan_originators_alt_other_financial_service_providers", "purpose_regulating_state_licensed_loan_originators_plus_other_financial_service_providers", "recipient_all_criminal_history_information", "recipient_appropriate_state_officials_responsible", "recipient_extent_criminal_history_background_checks_arem_required_under_23af484a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6893 :
    readRule rule = ("O", "access_toward_records_despite_any_other_provision",
      "provide", "access",
      ["actor_qualifier_of_law_in_providing_identification_plus_processing_functions_the_attorney_general", "purpose_licensing_of_such_loan_originators_alt_other_financial_service_providers", "purpose_regulating_state_licensed_loan_originators_plus_other_financial_service_providers", "recipient_all_criminal_history_information", "recipient_appropriate_state_officials_responsible", "recipient_extent_criminal_history_background_checks_arem_required_under_23af484a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6893
end c05c8bdaa

-- Registration of usc:us:12:5110 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5110
