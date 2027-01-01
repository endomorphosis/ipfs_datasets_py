-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242v1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0713afc6d577bad2221e447f3f8ed9b3b412be6280e334739f5f80123661746d
-- 42 U.S.C. § 242v-1 (kernel_status=pass)
namespace ca7df4825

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "biomedical_research_conducted_alt_supported", conditions := ["actor_coordination_secretary_of_state_the_secretary_of_defense_plus_155e00d1", "actor_qualifier_of_national_intelligence", "condition_in_general_the_secretary_of_health_plus_human_services_in_consultation_with", "locative_manner_thatm_appropriately_considers_national_security_risks_including_national_security_implications_related", "locative_plus_the_potential_misuse_of_such_data", "manner_national_institutes_of_health_plus_other_relevant_agencies_plus_offices", "recipient_research_involving_the_sequencing_of_human_genomic_information_cd17b2fd", "scope_a"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services_ism_conducted_alt_supported"] }

theorem shardTransport19523 :
    readRule rule = ("O", "director",
      "ensure", "biomedical_research_conducted_alt_supported",
      ["actor_coordination_secretary_of_state_the_secretary_of_defense_plus_155e00d1", "actor_qualifier_of_national_intelligence", "condition_in_general_the_secretary_of_health_plus_human_services_in_consultation_with", "locative_manner_thatm_appropriately_considers_national_security_risks_including_national_security_implications_related", "locative_plus_the_potential_misuse_of_such_data", "manner_national_institutes_of_health_plus_other_relevant_agencies_plus_offices", "recipient_research_involving_the_sequencing_of_human_genomic_information_cd17b2fd", "scope_a"], [],
      ["within_the_department_of_health_plus_human_services_ism_conducted_alt_supported"]) := rfl

#print axioms shardTransport19523
end ca7df4825

-- Registration of usc:us:42:242v-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242v1
