-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:384d019e4a2777b86811cb40f504c8db23e1737819bfde357b587a4ee9683c16
-- 42 U.S.C. § 16025 (kernel_status=pass)
namespace c887171bc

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

def rule : CanonicalRule := { modality := "P", actor := "systems_integration_the_secretary", action := "structure", object := "project_activities", conditions := ["locative_second_project_phase", "locative_systems_integration_role", "purpose_final_design_plus_construction_of_the_project", "recipient_use_the_lead_industrial_partner_of_the_competitively_34bcb028", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12959 :
    readRule rule = ("P", "systems_integration_the_secretary",
      "structure", "project_activities",
      ["locative_second_project_phase", "locative_systems_integration_role", "purpose_final_design_plus_construction_of_the_project", "recipient_use_the_lead_industrial_partner_of_the_competitively_34bcb028", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12959
end c887171bc

-- Original draft: clause:sha256:9c18e9d2393c6a9a2a1cad7520d56108dde31e26b935329697b8fb644e5391ed
-- 42 U.S.C. § 16025 (kernel_status=pass)
namespace c617fae8a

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

def rule : CanonicalRule := { modality := "O", actor := "design_competition", action := "fund", object := "non_more_thanm_4_teams", conditions := ["adjunct_idaho_national_laboratory", "locative_general_the_secretary_acting", "purpose_competitive_evaluation_plus_selection_of_a_single_proposal", "purpose_final_design_of_the_prototype_nuclear_reactor", "purpose_non_more_thanm_2_years", "purpose_second_project_phase_1", "recipient_develop_detailed_proposals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12958 :
    readRule rule = ("O", "design_competition",
      "fund", "non_more_thanm_4_teams",
      ["adjunct_idaho_national_laboratory", "locative_general_the_secretary_acting", "purpose_competitive_evaluation_plus_selection_of_a_single_proposal", "purpose_final_design_of_the_prototype_nuclear_reactor", "purpose_non_more_thanm_2_years", "purpose_second_project_phase_1", "recipient_develop_detailed_proposals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12958
end c617fae8a

-- Registration of usc:us:42:16025 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16025
