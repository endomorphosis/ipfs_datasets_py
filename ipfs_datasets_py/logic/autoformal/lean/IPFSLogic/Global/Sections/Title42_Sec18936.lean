-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:260d7be203169a80bc967fc054efee9307715a75a4b1704118f88d7702f05120
-- 42 U.S.C. § 18936 (kernel_status=pass)
namespace c20eb8326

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan", action := "develop", object := "strategic_plan", conditions := ["adjunct_timeline_plus_milestones_2_conceptual_design_of_a_534769ce", "purpose_future_of_the_nist_center", "purpose_institute_neutron_reactor_the_director", "purpose_neutron_research", "purpose_reactor_including_a_roadmap", "recipient_minimize_disruptions", "recipient_user_community", "scope_a"], exceptions := [], temporal := ["after_the_current_neutron_reactor_ism_decommissioned_including_1_a_succession_plan", "during_the_transition"] }

theorem shardTransport17066 :
    readRule rule = ("O", "strategic_plan",
      "develop", "strategic_plan",
      ["adjunct_timeline_plus_milestones_2_conceptual_design_of_a_534769ce", "purpose_future_of_the_nist_center", "purpose_institute_neutron_reactor_the_director", "purpose_neutron_research", "purpose_reactor_including_a_roadmap", "recipient_minimize_disruptions", "recipient_user_community", "scope_a"], [],
      ["after_the_current_neutron_reactor_ism_decommissioned_including_1_a_succession_plan", "during_the_transition"]) := rfl

#print axioms shardTransport17066
end c20eb8326

-- Original draft: clause:sha256:e52409c3b84cbe5a681e41c16828eb5fd0a0bb6bafd48ab1687bdcee03d92851
-- 42 U.S.C. § 18936 (kernel_status=pass)
namespace ca35abbb6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_the_department", action := "coordinate", object := "with_the_secretary_of_energy", conditions := ["actor_qualifier_of_energy_the_secretary_acting_through_the_director", "adjunct_issues_related", "purpose_future_facilities", "purpose_neutron_science_including_estimation_of_long_term_needs", "purpose_research_using_neutron_sources_plus_planning_efforts", "recipient_federal_support", "recipient_meet_such_needs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17067 :
    readRule rule = ("O", "coordination_with_the_department",
      "coordinate", "with_the_secretary_of_energy",
      ["actor_qualifier_of_energy_the_secretary_acting_through_the_director", "adjunct_issues_related", "purpose_future_facilities", "purpose_neutron_science_including_estimation_of_long_term_needs", "purpose_research_using_neutron_sources_plus_planning_efforts", "recipient_federal_support", "recipient_meet_such_needs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17067
end ca35abbb6

-- Registration of usc:us:42:18936 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18936
