-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05451f17664ccd23b2f326d9c8a4e6cb131b442b8b9245fed222cc9d1adccc9b
-- 6 U.S.C. § 746 (kernel_status=pass)
namespace cd2395405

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

def rule : CanonicalRule := { modality := "O", actor := "preparedness_priorities", action := "establish", object := "preparedness_priorities", conditions := ["adjunct_plus_mitigate_against_the_hazards", "adjunct_resources_required", "cross_reference_a_the_administrator", "locative_establishing_the_guidelines", "object_qualifier_thatm_appropriately_balance_the_risk_of_all_hazards_4f66fb73", "recipient_prevent_respond", "recipient_recover", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "preparedness_priorities",
      "establish", "preparedness_priorities",
      ["adjunct_plus_mitigate_against_the_hazards", "adjunct_resources_required", "cross_reference_a_the_administrator", "locative_establishing_the_guidelines", "object_qualifier_thatm_appropriately_balance_the_risk_of_all_hazards_4f66fb73", "recipient_prevent_respond", "recipient_recover", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2029
end cd2395405

-- Original draft: clause:sha256:75819ab3c748b64ac9fbde6d030e6b5afb99320be29a92f526d2fe74db8b5c2b
-- 6 U.S.C. § 746 (kernel_status=pass)
namespace c40a480a1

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_the_administrator", action := "ensure", object := "guidelines", conditions := ["object_qualifier_arem_specific_flexible_plus_measurable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "objectives_the_administrator",
      "ensure", "guidelines",
      ["object_qualifier_arem_specific_flexible_plus_measurable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2027
end c40a480a1

-- Original draft: clause:sha256:b60f96815b93751df76284785eea524cb5e2389c0498639b8c107c24b29ffede
-- 6 U.S.C. § 746 (kernel_status=pass)
namespace c739e0642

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

def rule : CanonicalRule := { modality := "O", actor := "terrorism_risk_assessment", action := "consider", object := "1_the_variables_of_threat_vulnerability_plus_consequences_related", conditions := ["adjunct_chief_intelligence_officer_of_the_department_of_the_e840495a", "adjunct_respect", "recipient_analyzing_plus_assessing_the_risk_of_acts_of_terrorism_the_administrator", "recipient_plus_international_borders_plus_2_the_most_current_risk_assessment_available", "recipient_population_including_transient_commuting_plus_tourist_populations_areas_27b02430", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("O", "terrorism_risk_assessment",
      "consider", "1_the_variables_of_threat_vulnerability_plus_consequences_related",
      ["adjunct_chief_intelligence_officer_of_the_department_of_the_e840495a", "adjunct_respect", "recipient_analyzing_plus_assessing_the_risk_of_acts_of_terrorism_the_administrator", "recipient_plus_international_borders_plus_2_the_most_current_risk_assessment_available", "recipient_population_including_transient_commuting_plus_tourist_populations_areas_27b02430", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2028
end c739e0642

-- Original draft: clause:sha256:c8f262ce8e0b0b42a230677b713d8d049d696e624c00b4d48e78446decf8c1ee
-- 6 U.S.C. § 746 (kernel_status=pass)
namespace c70469a2c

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "guidelines", conditions := ["actor_qualifier_of_guidelines_the_administrator", "object_qualifier_arem_provided_promptly", "recipient_appropriate_committees_of_congress_plus_the_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "distribution",
      "ensure", "guidelines",
      ["actor_qualifier_of_guidelines_the_administrator", "object_qualifier_arem_provided_promptly", "recipient_appropriate_committees_of_congress_plus_the_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2026
end c70469a2c

-- Original draft: clause:sha256:f34d6978338e0e520fcaa192b3a2f1f11ec454e2104c8aee8f2e5c73e3ffd1ac
-- 6 U.S.C. § 746 (kernel_status=pass)
namespace c0a091f16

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

def rule : CanonicalRule := { modality := "P", actor := "mutual_aid_agreements_the_administrator", action := "provide", object := "support", conditions := ["purpose_development_of_mutual_aid_agreements", "scope_f"], exceptions := [], temporal := ["within_states"] }

theorem shardTransport2030 :
    readRule rule = ("P", "mutual_aid_agreements_the_administrator",
      "provide", "support",
      ["purpose_development_of_mutual_aid_agreements", "scope_f"], [],
      ["within_states"]) := rfl

#print axioms shardTransport2030
end c0a091f16

-- Registration of usc:us:6:746 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec746
