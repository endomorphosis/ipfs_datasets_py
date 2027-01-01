-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5195c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037dbc18229780a7e85c360e356ca6652a5b7f70c265e072801200e1c522dba8
-- 42 U.S.C. § 5195c (kernel_status=pass)
namespace cd1e2a0ec

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is hereby authorized for the Department of Defense for fiscal year 2002", amount := "20,000,000", unitSuffix := "for the Defense Threat Reduction Agency for activities of the National Infrastructure Simulation and Analysis Center under this section in that fiscal year", scope := ["(f)"], crossRefs := [] }

theorem shardTransport30713 :
    readFeeItem rule = ("Authorization of appropriations There is hereby authorized for the Department of Defense for fiscal year 2002", "20,000,000", "for the Defense Threat Reduction Agency for activities of the National Infrastructure Simulation and Analysis Center under this section in that fiscal year", ["(f)"], []) := rfl

#print axioms shardTransport30713
end cd1e2a0ec

-- Original draft: clause:sha256:04fc97a896011a746a9fc702a35be0c743996212011d290f24e75e71adf574a3
-- 42 U.S.C. § 5195c (kernel_status=pass)
namespace cac57d57a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_established", object := "national_infrastructure_simulation_plus_analysis_center_nisac", conditions := ["actor_qualifier_of_national_competence_for_critical_infrastructure_protection_1_e57a58fa", "adjunct_support", "purpose_activities_related", "recipient_address_critical_infrastructure_protection_plus_continuity", "recipient_counterterrorism_threat_assessment_plus_risk_mitigation", "recipient_serve_asm_a_source_of_national_competence", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30711 :
    readRule rule = ("O", "establishment",
      "be_established", "national_infrastructure_simulation_plus_analysis_center_nisac",
      ["actor_qualifier_of_national_competence_for_critical_infrastructure_protection_1_e57a58fa", "adjunct_support", "purpose_activities_related", "recipient_address_critical_infrastructure_protection_plus_continuity", "recipient_counterterrorism_threat_assessment_plus_risk_mitigation", "recipient_serve_asm_a_source_of_national_competence", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30711
end cac57d57a

-- Original draft: clause:sha256:35f0319fe03c84e145d39ef1de9e6872c7979ccd618dbe8409c70a2dd0cfad63
-- 42 U.S.C. § 5195c (kernel_status=pass)
namespace c00add5f3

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_critical_infrastructures_protection_act_of_2001", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30709 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_critical_infrastructures_protection_act_of_2001",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport30709
end c00add5f3

-- Original draft: clause:sha256:510f7cda2d54b303da0d67b72de09321e41f08f2b60fc6ef850e3f2c134e8650
-- 42 U.S.C. § 5195c (kernel_status=pass)
namespace c9f703c00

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

def rule : CanonicalRule := { modality := "O", actor := "continuous_national_effort", action := "ensure", object := "reliable_provision_of_cyber_plus_physical_infrastructure_services_critical", conditions := ["locative_united_states", "recipient_maintaining_the_national_defense_continuity_of_government_economic_b538d0f1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30710 :
    readRule rule = ("O", "continuous_national_effort",
      "ensure", "reliable_provision_of_cyber_plus_physical_infrastructure_services_critical",
      ["locative_united_states", "recipient_maintaining_the_national_defense_continuity_of_government_economic_b538d0f1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30710
end c9f703c00

-- Original draft: clause:sha256:f64eba8b463bc1c74827b666434761a36afc7c6d1fc9e4a6c81f1c788ac3833c
-- 42 U.S.C. § 5195c (kernel_status=pass)
namespace c7acee852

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "be_provided", object := "in_particular", conditions := ["actor_coordination_simulation_plus_analysis_provided_under_this_subsection", "actor_qualifier_of_certain_support_modeling", "purpose_critical_infrastructure_protection_plus_policy", "recipient_relevant_federal_state_plus_local_entities_responsible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30712 :
    readRule rule = ("O", "recipient",
      "be_provided", "in_particular",
      ["actor_coordination_simulation_plus_analysis_provided_under_this_subsection", "actor_qualifier_of_certain_support_modeling", "purpose_critical_infrastructure_protection_plus_policy", "recipient_relevant_federal_state_plus_local_entities_responsible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30712
end c7acee852

-- Registration of usc:us:42:5195c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5195c
