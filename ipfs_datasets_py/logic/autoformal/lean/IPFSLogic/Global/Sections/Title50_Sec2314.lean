-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c4ee2dd9e25106bbaeb608f007c1e57e99d3dfe074334921dbaba10431b3f35
-- 50 U.S.C. § 2314 (kernel_status=pass)
namespace c2e576ca9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_subsection", conditions := ["actor_qualifier_of_homeland_security", "adjunct_emergency_response_plans", "adjunct_secretary_of_defense_plus_the_heads_of_other_federal_agencies_involved", "locative_coordination"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_subsection",
      ["actor_qualifier_of_homeland_security", "adjunct_emergency_response_plans", "adjunct_secretary_of_defense_plus_the_heads_of_other_federal_agencies_involved", "locative_coordination"], [],
      []) := rfl

#print axioms shardTransport903
end c2e576ca9

-- Original draft: clause:sha256:f15fc6c5fe86d465ee1f04b49359e535f73a4ba258e036425b570769cd44ef00
-- 50 U.S.C. § 2314 (kernel_status=pass)
namespace c743a9737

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

def rule : CanonicalRule := { modality := "O", actor := "addition_toward_federal_response_plans_the_secretary", action := "incorporate", object := "into_the_national_response_plan_prepared", conditions := ["actor_qualifier_of_homeland_security", "adjunct_use_plus_deployment_of_the_rapid_response_teams_established", "cross_reference_section_502_6", "cross_reference_this_section", "recipient_emergencies_involving_weapons_of_mass_destruction", "recipient_respond", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "addition_toward_federal_response_plans_the_secretary",
      "incorporate", "into_the_national_response_plan_prepared",
      ["actor_qualifier_of_homeland_security", "adjunct_use_plus_deployment_of_the_rapid_response_teams_established", "cross_reference_section_502_6", "cross_reference_this_section", "recipient_emergencies_involving_weapons_of_mass_destruction", "recipient_respond", "scope_b"], [],
      []) := rfl

#print axioms shardTransport902
end c743a9737

-- Registration of usc:us:50:2314 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2314
