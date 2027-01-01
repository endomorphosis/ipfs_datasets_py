-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46eef9e48bb18ebadd8f265071e19c1560ae0de8e8869f45c519c61a5ef1f782
-- 42 U.S.C. § 18044 (kernel_status=pass)
namespace c4b6aa9a4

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

def rule : CanonicalRule := { modality := "F", actor := "any_health_insurance_coverage_offered_by_a_private_health_insurance_issuer", action := "be_subject", object := "subject", conditions := ["condition_alt_a_multi_state_qualified_health_plan_under_ism_non", "condition_qualified_health_plan_offered_under_the_consumer_operated_960f4fe1", "condition_such_law", "locative_subsection_b", "object_qualifier_described", "recipient_any_federal_alt_state_law", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport15863 :
    readRule rule = ("F", "any_health_insurance_coverage_offered_by_a_private_health_insurance_issuer",
      "be_subject", "subject",
      ["condition_alt_a_multi_state_qualified_health_plan_under_ism_non", "condition_qualified_health_plan_offered_under_the_consumer_operated_960f4fe1", "condition_such_law", "locative_subsection_b", "object_qualifier_described", "recipient_any_federal_alt_state_law", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport15863
end c4b6aa9a4

-- Registration of usc:us:42:18044 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18044
