-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:647c4c135a95e591d064b6cb23e14080a2223fc5d3039954c60e458fbe70ac4e
-- 25 U.S.C. § 1623 (kernel_status=pass)
namespace c93c2f81e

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

def rule : CanonicalRule := { modality := "O", actor := "payer", action := "be_the", object := "payer_of_last_resort", conditions := ["actor_coordination_indian_tribes_tribal_organizations_plus_urban_indian_organizations_b0cd79e5", "actor_qualifier_of_last_resort_health_programs_operated_by_the_indian_health_service", "adjunct_such_programs", "manner_such_service_tribes_alt_organizations", "purpose_services", "purpose_services_provided", "recipient_contrary", "recipient_individuals_eligible", "scope_b"], exceptions := ["exception_any_federal_state_alt_local_law"], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "payer",
      "be_the", "payer_of_last_resort",
      ["actor_coordination_indian_tribes_tribal_organizations_plus_urban_indian_organizations_b0cd79e5", "actor_qualifier_of_last_resort_health_programs_operated_by_the_indian_health_service", "adjunct_such_programs", "manner_such_service_tribes_alt_organizations", "purpose_services", "purpose_services_provided", "recipient_contrary", "recipient_individuals_eligible", "scope_b"], ["exception_any_federal_state_alt_local_law"],
      []) := rfl

#print axioms shardTransport427
end c93c2f81e

-- Registration of usc:us:25:1623 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1623
