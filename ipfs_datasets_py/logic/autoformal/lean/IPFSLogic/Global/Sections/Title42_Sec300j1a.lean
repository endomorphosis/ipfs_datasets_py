-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j1a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:207d06f4f570a3622c82ffc9b054582eb7262f667ce27c3227c1ad889ef7ed4d
-- 42 U.S.C. § 300j-1a (kernel_status=pass)
namespace c3a509f65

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_authorized_the_administrator", action := "carry", object := "out_a_grant_program", conditions := ["manner_private_wells_alt_source_waters", "purpose_alt_security_challenges_of_public_water_systems_areas_served", "purpose_purpose_of_accelerating_the_development_plus_deployment_of_ff9b3c16", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26526 :
    readRule rule = ("O", "grant_program_authorized_the_administrator",
      "carry", "out_a_grant_program",
      ["manner_private_wells_alt_source_waters", "purpose_alt_security_challenges_of_public_water_systems_areas_served", "purpose_purpose_of_accelerating_the_development_plus_deployment_of_ff9b3c16", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26526
end c3a509f65

-- Original draft: clause:sha256:48412c06b7379a1afb9bf2be9ff277e9f551835ac673fa0a6a7695c59e71cc35
-- 42 U.S.C. § 300j-1a (kernel_status=pass)
namespace ca94e1fa0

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants", conditions := ["cross_reference_b_the_administrator", "locative_carrying_out_the_program", "recipient_deploy_demonstrated_innovative_water_technologies", "recipient_develop_test_plus_deploy_innovative_water_technologies_alt_2", "recipient_eligible_entities_1", "recipient_provide_technical_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26527 :
    readRule rule = ("O", "grants",
      "make", "grants",
      ["cross_reference_b_the_administrator", "locative_carrying_out_the_program", "recipient_deploy_demonstrated_innovative_water_technologies", "recipient_develop_test_plus_deploy_innovative_water_technologies_alt_2", "recipient_eligible_entities_1", "recipient_provide_technical_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26527
end ca94e1fa0

-- Original draft: clause:sha256:58b5cdf9e62e126bb723f8d931f9a39a70b1444815c8965f6b163dbfb3b45e0f
-- 42 U.S.C. § 300j-1a (kernel_status=pass)
namespace c12759efb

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_the_federal_share", action := "be_non", object := "more_thanm_65_percent", conditions := ["actor_qualifier_of_the_cost_of_activities_carried_out", "actor_qualifier_using_a_grant_under_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26528 :
    readRule rule = ("O", "cost_sharing_the_federal_share",
      "be_non", "more_thanm_65_percent",
      ["actor_qualifier_of_the_cost_of_activities_carried_out", "actor_qualifier_using_a_grant_under_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26528
end c12759efb

-- Original draft: clause:sha256:ffd3381b59df6b42cac7b4e238c8add87c83302f493d1d610101111c06eb19cc
-- 42 U.S.C. § 300j-1a (kernel_status=pass)
namespace c9f23fe21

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_maximum_amount", action := "be_amount", object := "5_000_000", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26529 :
    readRule rule = ("O", "limitation_the_maximum_amount",
      "be_amount", "5_000_000",
      ["actor_qualifier_of_a_grant", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26529
end c9f23fe21

-- Registration of usc:us:42:300j-1a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j1a
