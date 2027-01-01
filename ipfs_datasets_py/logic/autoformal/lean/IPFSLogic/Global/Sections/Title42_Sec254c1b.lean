-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c1b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a4d347833d0708cfa1666f353644fe24b4059a9ed6727d491dcaeea18072c3
-- 42 U.S.C. § 254c-1b (kernel_status=pass)
namespace c7b3b2c7d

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

def rule : CanonicalRule := { modality := "O", actor := "program_established_the_secretary", action := "award", object := "grants_alt_cooperative_agreements", conditions := ["locative_rural_areas_frontier_areas_maternity_care_health_professional_8c985416", "locative_this_section_asm_rural_obstetric_networks", "manner_improving_maternity_care_plus_access", "recipient_care", "recipient_eligible_entities", "recipient_establish_collaborative_improvement_plus_innovation_networks_referred", "recipient_improve_maternal_plus_infant_health_outcomes_plus_reduce_a1c4211c", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20376 :
    readRule rule = ("O", "program_established_the_secretary",
      "award", "grants_alt_cooperative_agreements",
      ["locative_rural_areas_frontier_areas_maternity_care_health_professional_8c985416", "locative_this_section_asm_rural_obstetric_networks", "manner_improving_maternity_care_plus_access", "recipient_care", "recipient_eligible_entities", "recipient_establish_collaborative_improvement_plus_innovation_networks_referred", "recipient_improve_maternal_plus_infant_health_outcomes_plus_reduce_a1c4211c", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20376
end c7b3b2c7d

-- Original draft: clause:sha256:a7f579ce216b4335d8424c56a6480dcbcaecd3bebe533ddd7a0d3f26cfe28545
-- 42 U.S.C. § 254c-1b (kernel_status=pass)
namespace c72c0a95e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_alt_cooperative_agreements_awarded_pursuant_toward_this_section", "locative_rural_areas", "manner_improving_prenatal_care_labor_care_birthing_plus_postpartum_care_services", "object_qualifier_of_collaborative_improvement_plus_innovation_networks", "purpose_establishment_alt_continuation", "recipient_improve_maternal_plus_infant_health_outcomes_plus_reduce_a1c4211c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20377 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_alt_cooperative_agreements_awarded_pursuant_toward_this_section", "locative_rural_areas", "manner_improving_prenatal_care_labor_care_birthing_plus_postpartum_care_services", "object_qualifier_of_collaborative_improvement_plus_innovation_networks", "purpose_establishment_alt_continuation", "recipient_improve_maternal_plus_infant_health_outcomes_plus_reduce_a1c4211c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20377
end c72c0a95e

-- Registration of usc:us:42:254c-1b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c1b
