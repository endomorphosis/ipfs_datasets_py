-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:887f0857a86b61e794435068a9d2aef50a6b3dcc7ad0b07e877be5e1beb797b7
-- 15 U.S.C. § 6311 (kernel_status=pass)
namespace cd8e53280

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

def rule : CanonicalRule := { modality := "O", actor := "health", action := "conduct", object := "study", conditions := ["actor_coordination_safety_plus_equipment_the_secretary_of_health_plus_human_services", "purpose_boxers_plus", "purpose_health_safety_plus_equipment_standards", "purpose_professional_boxing_matches", "recipient_develop_recommendations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5468 :
    readRule rule = ("O", "health",
      "conduct", "study",
      ["actor_coordination_safety_plus_equipment_the_secretary_of_health_plus_human_services", "purpose_boxers_plus", "purpose_health_safety_plus_equipment_standards", "purpose_professional_boxing_matches", "recipient_develop_recommendations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5468
end cd8e53280

-- Original draft: clause:sha256:f6311a789351c493bf08e8b9c3000c06529272372a0bebd9097b1029d0e298ff
-- 15 U.S.C. § 6311 (kernel_status=pass)
namespace cf6c69b24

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

def rule : CanonicalRule := { modality := "O", actor := "pension_the_secretary", action := "conduct", object := "study", conditions := ["actor_qualifier_of_labor", "adjunct_feasibility_plus_cost_of_a_national_pension_system", "purpose_boxers_including_potential_funding_sources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5467 :
    readRule rule = ("O", "pension_the_secretary",
      "conduct", "study",
      ["actor_qualifier_of_labor", "adjunct_feasibility_plus_cost_of_a_national_pension_system", "purpose_boxers_including_potential_funding_sources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5467
end cf6c69b24

-- Original draft: clause:sha256:fc3560766df703a6083cceb1d84e900c4811e91a5ccb6c03d2992c4df6579bef
-- 15 U.S.C. § 6311 (kernel_status=pass)
namespace cd42dd12b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_9_1996_the_secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_findings_of_the_study_conducted_pursuant", "recipient_congress", "recipient_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport5469 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_9_1996_the_secretary",
      "submit", "report",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_findings_of_the_study_conducted_pursuant", "recipient_congress", "recipient_subsection_b"], [],
      []) := rfl

#print axioms shardTransport5469
end cd42dd12b

-- Registration of usc:us:15:6311 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6311
