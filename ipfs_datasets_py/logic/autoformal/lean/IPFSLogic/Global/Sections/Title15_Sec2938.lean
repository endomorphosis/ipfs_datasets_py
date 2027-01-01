-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2420bb740fe4e2b8d5e7574ae48726a2a3bcec7eec2085e293249b859d64aaec
-- 15 U.S.C. § 2938 (kernel_status=pass)
namespace c13631505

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

def rule : CanonicalRule := { modality := "O", actor := "national_climate_program_research_activities_the_president", action := "ensure", object := "relevant_research_activities", conditions := ["actor_coordination_chairman_of_the_council_plus_the_secretary_of_commerce", "locative_developing_national_global_change_research_efforts", "manner_national_climate_program_act_et_seq_arem_considered", "object_qualifier_of_the_national_climate_program_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3762 :
    readRule rule = ("O", "national_climate_program_research_activities_the_president",
      "ensure", "relevant_research_activities",
      ["actor_coordination_chairman_of_the_council_plus_the_secretary_of_commerce", "locative_developing_national_global_change_research_efforts", "manner_national_climate_program_act_et_seq_arem_considered", "object_qualifier_of_the_national_climate_program_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3762
end c13631505

-- Original draft: clause:sha256:df1872547566b33accaac820b3367b7f91a5b7a556c96a35686aaa0552f3126f
-- 15 U.S.C. § 2938 (kernel_status=pass)
namespace cfbf0e15d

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "ensure", object := "research_findings", conditions := ["actor_coordination_chairman_of_the_council_plus_the_heads_of_7b22a92a", "actor_qualifier_of_research_findings_the_president", "adjunct_global_climate_change", "cross_reference_section_1103", "locative_formulation_of_a_coordinated_national_policy", "locative_formulation_of_coordinated_national_policies", "object_qualifier_of_the_committee_plus_of_federal_agencies_plus_departments_arem_available", "purpose_responding", "purpose_use", "recipient_1_the_environmental_protection_agency", "recipient_human_induced_plus_natural_processes_of_global_change_pursuant", "recipient_other_statutory_responsibilities_plus_obligations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("O", "availability",
      "ensure", "research_findings",
      ["actor_coordination_chairman_of_the_council_plus_the_heads_of_7b22a92a", "actor_qualifier_of_research_findings_the_president", "adjunct_global_climate_change", "cross_reference_section_1103", "locative_formulation_of_a_coordinated_national_policy", "locative_formulation_of_coordinated_national_policies", "object_qualifier_of_the_committee_plus_of_federal_agencies_plus_departments_arem_available", "purpose_responding", "purpose_use", "recipient_1_the_environmental_protection_agency", "recipient_human_induced_plus_natural_processes_of_global_change_pursuant", "recipient_other_statutory_responsibilities_plus_obligations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3763
end cfbf0e15d

-- Registration of usc:us:15:2938 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2938
