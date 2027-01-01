-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a64ac09a788e563bed5ac522a2b5d31e62a37616b114e57cc4ecfe05582fc3fb
-- 6 U.S.C. § 321 (kernel_status=pass)
namespace cd855b60e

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "be_provided", object := "provided", conditions := ["actor_coordination_simulation_plus_analysis_provided_under_this_subsection", "actor_qualifier_of_certain_support_modeling", "adjunct_critical_infrastructure_responsibilities_under_homeland_security_presidential_directive_7_alt_any_successor", "object_qualifier_including_federal_agencies_plus_departments", "recipient_relevant_federal_agencies_plus_departments", "recipient_such_directive", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "recipient",
      "be_provided", "provided",
      ["actor_coordination_simulation_plus_analysis_provided_under_this_subsection", "actor_qualifier_of_certain_support_modeling", "adjunct_critical_infrastructure_responsibilities_under_homeland_security_presidential_directive_7_alt_any_successor", "object_qualifier_including_federal_agencies_plus_departments", "recipient_relevant_federal_agencies_plus_departments", "recipient_such_directive", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1061
end cd855b60e

-- Original draft: clause:sha256:b4e53e755c82cc964afe83bfa50d63a1bc942c2f132a8633bc269336bfab1e9e
-- 6 U.S.C. § 321 (kernel_status=pass)
namespace cb8a28888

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "serve", object := "asm_a_source_of_national_expertise", conditions := ["adjunct_support", "locative_department_the_national_infrastructure_simulation_plus_analysis_center_whichm", "locative_general_there_ism", "purpose_activities_related", "recipient_a_counterterrorism_threat_assessment_plus_risk_mitigation_plus_0199f7f0", "recipient_address_critical_infrastructure_protection_plus_continuity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "authority_1",
      "serve", "asm_a_source_of_national_expertise",
      ["adjunct_support", "locative_department_the_national_infrastructure_simulation_plus_analysis_center_whichm", "locative_general_there_ism", "purpose_activities_related", "recipient_a_counterterrorism_threat_assessment_plus_risk_mitigation_plus_0199f7f0", "recipient_address_critical_infrastructure_protection_plus_continuity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1060
end cb8a28888

-- Registration of usc:us:6:321 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321
