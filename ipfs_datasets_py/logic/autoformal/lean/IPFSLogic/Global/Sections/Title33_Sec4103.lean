-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b21e08e681b359210ff0719b73d3be55c0990aaaf682aecb372ea65c24f6325
-- 33 U.S.C. § 4103 (kernel_status=pass)
namespace c1a4d3fc6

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "carry", object := "out_subsection_a", conditions := ["actor_qualifier_of_operational_utility_the_administrator", "adjunct_director", "manner_programs_of_the_administration", "purpose_all_matters_relating", "recipient_assessment_of_whether_unmanned_maritime_systems_arem_operationally_2ddd7433", "recipient_make_observations_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("O", "assessment",
      "carry", "out_subsection_a",
      ["actor_qualifier_of_operational_utility_the_administrator", "adjunct_director", "manner_programs_of_the_administration", "purpose_all_matters_relating", "recipient_assessment_of_whether_unmanned_maritime_systems_arem_operationally_2ddd7433", "recipient_make_observations_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3566
end c1a4d3fc6

-- Original draft: clause:sha256:503b9fbc54f534c95c988a97283b92a7d8edd5a5b6726caa17ee4b4315f24379
-- 33 U.S.C. § 4103 (kernel_status=pass)
namespace c0cf706c5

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

def rule : CanonicalRule := { modality := "O", actor := "science_based_assessments_the_administrator", action := "carry", object := "out_subsection_a", conditions := ["adjunct_assistant_administrator", "manner_programs_of_the_administration", "purpose_all_matters_relating", "recipient_assessment_of_the_suitability_feasibility_plus_cost_effectiveness_of_unmanned_maritime_systems", "recipient_meet_data_specifications_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3565 :
    readRule rule = ("O", "science_based_assessments_the_administrator",
      "carry", "out_subsection_a",
      ["adjunct_assistant_administrator", "manner_programs_of_the_administration", "purpose_all_matters_relating", "recipient_assessment_of_the_suitability_feasibility_plus_cost_effectiveness_of_unmanned_maritime_systems", "recipient_meet_data_specifications_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3565
end c0cf706c5

-- Original draft: clause:sha256:84fb3e2c6307d34ea42455d45d80c04440a8ad6263bc44cecf092847d30ac722
-- 33 U.S.C. § 4103 (kernel_status=pass)
namespace ca6758fec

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator_acting_through_the_assistant_administrator", action := "regularly", object := "assess_publicly_plus_commercially_available_unmanned_maritime_systems", conditions := ["purpose_marine_plus_aviation_operations_plus_the_national_oceanic_66453693", "purpose_oceanic_plus_atmospheric_research_plus_the_assistant_administrator_d48b1bb8", "purpose_potential_use", "recipient_support_missions_of_the_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3564 :
    readRule rule = ("O", "in_general_the_administrator_acting_through_the_assistant_administrator",
      "regularly", "assess_publicly_plus_commercially_available_unmanned_maritime_systems",
      ["purpose_marine_plus_aviation_operations_plus_the_national_oceanic_66453693", "purpose_oceanic_plus_atmospheric_research_plus_the_assistant_administrator_d48b1bb8", "purpose_potential_use", "recipient_support_missions_of_the_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3564
end ca6758fec

-- Original draft: clause:sha256:acbb0e25f89d0952d743c9a8fea2afb005c21d4a4af24d764b9c97ed630df86b
-- 33 U.S.C. § 4103 (kernel_status=pass)
namespace cb03979e8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Engagement The Assistant Administrator and the Director", verb := "shall jointly", items := ["(1) convene and consult the Unmanned Maritime Systems Ocean Technology Coordinating Committee established under", "(2) consult with the heads of other offices of the Administration, the academic sector, and developers and manufacturers of unmanned maritime systems to conduct the assessments under subsection (a)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3567 :
    readEnumerated rule = ("Engagement The Assistant Administrator and the Director", "shall jointly", ["(1) convene and consult the Unmanned Maritime Systems Ocean Technology Coordinating Committee established under", "(2) consult with the heads of other offices of the Administration, the academic sector, and developers and manufacturers of unmanned maritime systems to conduct the assessments under subsection (a)"], ["(d)"], []) := rfl

#print axioms shardTransport3567
end cb03979e8

-- Registration of usc:us:33:4103 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4103
