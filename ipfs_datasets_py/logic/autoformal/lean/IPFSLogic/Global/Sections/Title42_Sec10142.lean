-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17340efa473e65f41a47eec51d5a3289597c6014d250aafff5ef7a600a2e1a8a
-- 42 U.S.C. § 10142 (kernel_status=pass)
namespace c8f88ffb4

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

def rule : CanonicalRule := { modality := "O", actor := "any_repository_constructed_on_a_site_approved", action := "be_designed", object := "plus_constructed", conditions := ["actor_qualifier_under_this_part", "locative_such_repository", "purpose_any_reason_pertaining", "purpose_purpose_of_permitting_the_recovery_of_the_economically_76713667", "recipient_permit_the_retrieval_of_any_spent_nuclear_fuel_placed", "recipient_public_health_plus_safety_alt_the_environment_alt"], exceptions := ["exception_despite_any_other_provision_of_this_part"], temporal := ["during_an_appropriate_period_of_operation_of_the_facility"] }

theorem shardTransport220 :
    readRule rule = ("O", "any_repository_constructed_on_a_site_approved",
      "be_designed", "plus_constructed",
      ["actor_qualifier_under_this_part", "locative_such_repository", "purpose_any_reason_pertaining", "purpose_purpose_of_permitting_the_recovery_of_the_economically_76713667", "recipient_permit_the_retrieval_of_any_spent_nuclear_fuel_placed", "recipient_public_health_plus_safety_alt_the_environment_alt"], ["exception_despite_any_other_provision_of_this_part"],
      ["during_an_appropriate_period_of_operation_of_the_facility"]) := rfl

#print axioms shardTransport220
end c8f88ffb4

-- Registration of usc:us:42:10142 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10142
