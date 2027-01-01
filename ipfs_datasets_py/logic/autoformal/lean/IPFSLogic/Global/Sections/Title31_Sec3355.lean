-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:622da4907b771c046cccd9ee789e55481d4731e9c5d471c304c4a49a998c5fb2
-- 31 U.S.C. § 3355 (kernel_status=pass)
namespace c3ea96ae9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "1_current_plus_historical_rates_plus_amounts", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_amounts_plus_payments_recovered", "basis_applicable_sample_including_a_list_of_executive_agency_9b593d50", "basis_plus_payments_recovered", "basis_sample_recovery_rates_plus_amounts_estimated", "locative_cases", "locative_whichm_improper_payments_arem_identified_solely", "manner_recovery_audit_contractors", "manner_recovery_audit_contractors_plus_2_targets", "object_qualifier_of_recovery_of_improper_payments_alt", "purpose_recovering_improper_payments_including_specific_information"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "director",
      "determine", "1_current_plus_historical_rates_plus_amounts",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_amounts_plus_payments_recovered", "basis_applicable_sample_including_a_list_of_executive_agency_9b593d50", "basis_plus_payments_recovered", "basis_sample_recovery_rates_plus_amounts_estimated", "locative_cases", "locative_whichm_improper_payments_arem_identified_solely", "manner_recovery_audit_contractors", "manner_recovery_audit_contractors_plus_2_targets", "object_qualifier_of_recovery_of_improper_payments_alt", "purpose_recovering_improper_payments_including_specific_information"], [],
      []) := rfl

#print axioms shardTransport740
end c3ea96ae9

-- Registration of usc:us:31:3355 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3355
