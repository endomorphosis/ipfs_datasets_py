-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3c75c6a8c289c007c18553fd6b7c84c6b127750a8bc5ae88ef046618279a5e
-- 30 U.S.C. § 937 (kernel_status=pass)
namespace c7870fd16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "making_of_such_contracts_plus_grants", conditions := ["adjunct_appalachian_regional_commission"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "secretary",
      "coordinate", "making_of_such_contracts_plus_grants",
      ["adjunct_appalachian_regional_commission"], [],
      []) := rfl

#print axioms shardTransport2034
end c7870fd16

-- Original draft: clause:sha256:a2790af0201071cc58956760021790762b4f080859d35de91be7ab57713f7f85
-- 30 U.S.C. § 937 (kernel_status=pass)
namespace c43aba566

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

def rule : CanonicalRule := { modality := "O", actor := "research_activities_the_secretary", action := "initiate", object := "research", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_active_plus_inactive_coal_miners", "purpose_occupational_safety_plus_health_plus_ism_authorized", "purpose_purpose_of_devising_simple_plus_effective_tests", "recipient_make_research_grants", "recipient_measure_detect_plus_treat_respiratory_plus_pulmonary_impairments", "recipient_public_plus_private_agencies_plus_organizations_plus_individuals", "scope_b"], exceptions := [], temporal := ["within_the_national_institute"] }

theorem shardTransport2035 :
    readRule rule = ("O", "research_activities_the_secretary",
      "initiate", "research",
      ["actor_qualifier_of_health_plus_human_services", "locative_active_plus_inactive_coal_miners", "purpose_occupational_safety_plus_health_plus_ism_authorized", "purpose_purpose_of_devising_simple_plus_effective_tests", "recipient_make_research_grants", "recipient_measure_detect_plus_treat_respiratory_plus_pulmonary_impairments", "recipient_public_plus_private_agencies_plus_organizations_plus_individuals", "scope_b"], [],
      ["within_the_national_institute"]) := rfl

#print axioms shardTransport2035
end c43aba566

-- Registration of usc:us:30:937 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec937
