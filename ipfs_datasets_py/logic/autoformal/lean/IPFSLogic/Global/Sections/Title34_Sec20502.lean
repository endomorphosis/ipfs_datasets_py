-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d4b832412306bae127842d23455e7b8b7cd4d4133282ab390c2055d60ccd89
-- 34 U.S.C. § 20502 (kernel_status=pass)
namespace c21a636be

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_1_the_coordinator", action := "cooperate", object := "with_the_secretary", conditions := ["cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_of_transportation_the_secretary_of_homeland_security_plus_the_federal_communications_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "cooperation_1_the_coordinator",
      "cooperate", "with_the_secretary",
      ["cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_of_transportation_the_secretary_of_homeland_security_plus_the_federal_communications_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1698
end c21a636be

-- Original draft: clause:sha256:2b5caaf32c2e46ca2ae3689c7ff139cecba2e717c0ff8abbf469ba4abb1890f8
-- 34 U.S.C. § 20502 (kernel_status=pass)
namespace cd4869872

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

def rule : CanonicalRule := { modality := "O", actor := "coordinator", action := "cooperate", object := "with_local_broadcasters_plus_state", conditions := ["cross_reference_this_section", "discourse_also", "locative_establishing_minimum_standards", "object_qualifier_territorial_tribal_plus_local_law_enforcement_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "coordinator",
      "cooperate", "with_local_broadcasters_plus_state",
      ["cross_reference_this_section", "discourse_also", "locative_establishing_minimum_standards", "object_qualifier_territorial_tribal_plus_local_law_enforcement_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1699
end cd4869872

-- Original draft: clause:sha256:5bf409962de1c48f56770b8a059a306ce26b618cbca9c6a980f04c7083676c74
-- 34 U.S.C. § 20502 (kernel_status=pass)
namespace c9048f7e5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_of_minimum_standards", action := "establish", object := "minimum_standards", conditions := ["adjunct_amber_alert_communications_network_plus_2_the_extent_76d3afbf", "adjunct_network", "condition_subsection_b_the_amber_alert_coordinator_of_the_department_of_justice", "purpose_1_the_issuance_of_alerts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "establishment_of_minimum_standards",
      "establish", "minimum_standards",
      ["adjunct_amber_alert_communications_network_plus_2_the_extent_76d3afbf", "adjunct_network", "condition_subsection_b_the_amber_alert_coordinator_of_the_department_of_justice", "purpose_1_the_issuance_of_alerts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1696
end c9048f7e5

-- Original draft: clause:sha256:ac8b8d88818b79dcd1786be5458e9c089042c126fc5e2d7dc33e6baac34decb6
-- 34 U.S.C. § 20502 (kernel_status=pass)
namespace c75883698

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

def rule : CanonicalRule := { modality := "F", actor := "coordinator", action := "interfere", object := "with_the_current_system", conditions := ["object_qualifier_of_voluntary_coordination_between_local_broadcasters_plus_state_1652f53f", "purpose_purposes_of_the_amber_alert_communications_network", "scope_4", "unclassified_prefix_in_carrying_out_activities_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("F", "coordinator",
      "interfere", "with_the_current_system",
      ["object_qualifier_of_voluntary_coordination_between_local_broadcasters_plus_state_1652f53f", "purpose_purposes_of_the_amber_alert_communications_network", "scope_4", "unclassified_prefix_in_carrying_out_activities_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1697
end c75883698

-- Registration of usc:us:34:20502 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20502
