-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58572fb73ced1d06e037cccbae1d46ae5beb7cbf63b533a1796e05dda49ced2b
-- 34 U.S.C. § 60506 (kernel_status=pass)
namespace c346ce1fd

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

def rule : CanonicalRule := { modality := "O", actor := "reentry_coordination_the_attorney_general", action := "coordinate", object := "on_federal_programs_policies_plus_activities_relating", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_housing_plus_a0c7bc77", "actor_coordination_plus_human_services_the_secretary_of_veterans_affairs_the_secretary_of_agriculture", "actor_coordination_plus_the_heads_of_such_other_agencies_of_f2409c64", "adjunct_emphasis", "adjunct_evidence_based_practices_plus_protection_against_duplication_of_services", "adjunct_incarceration", "adjunct_interested_persons_service_providers_nonprofit_organizations_plus_state_tribal_plus_local_governments", "locative_collaboration", "recipient_community", "recipient_reentry_of_individuals_returning", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "reentry_coordination_the_attorney_general",
      "coordinate", "on_federal_programs_policies_plus_activities_relating",
      ["actor_coordination_in_consultation_with_the_secretary_of_housing_plus_a0c7bc77", "actor_coordination_plus_human_services_the_secretary_of_veterans_affairs_the_secretary_of_agriculture", "actor_coordination_plus_the_heads_of_such_other_agencies_of_f2409c64", "adjunct_emphasis", "adjunct_evidence_based_practices_plus_protection_against_duplication_of_services", "adjunct_incarceration", "adjunct_interested_persons_service_providers_nonprofit_organizations_plus_state_tribal_plus_local_governments", "locative_collaboration", "recipient_community", "recipient_reentry_of_individuals_returning", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2561
end c346ce1fd

-- Registration of usc:us:34:60506 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60506
