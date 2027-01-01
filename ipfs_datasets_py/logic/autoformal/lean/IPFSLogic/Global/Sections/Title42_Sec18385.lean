-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a09f4a52d000d774171b53eecd06f98e6439c8dc06b87a95df24043750ce050
-- 42 U.S.C. § 18385 (kernel_status=pass)
namespace c36409a1a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Radioisotope power systems", verb := "are", complement := "the only available power sources for deep space missions making it possible to travel to such distant destinations as Mars, Jupiter, Saturn, Pluto, and beyond and maintain operational control and systems viability for extended mission durations", scope := ["(3)"], crossRefs := [] }

theorem shardTransport16103 :
    readConstitutive rule = ("Radioisotope power systems", "are", "the only available power sources for deep space missions making it possible to travel to such distant destinations as Mars, Jupiter, Saturn, Pluto, and beyond and maintain operational control and systems viability for extended mission durations", ["(3)"], []) := rfl

#print axioms shardTransport16103
end c36409a1a

-- Original draft: clause:sha256:b12eebf91c756cc19733a3b7f1195d75e0d8cd21a7457f5853fc9531042b6f0e
-- 42 U.S.C. § 18385 (kernel_status=pass)
namespace cad13f2d1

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_by_this_chapter_for_nasa", action := "be", object := "made_available_under_a_reimbursable_agreement_with_the_department_of_energy_for_the_purpose_of_reestablishing_facilities_to_produce_fuel_required_for_radioisotope_thermoelectric_generators_to_enable_future_missions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport16105 :
    readRule rule = ("O", "funds_authorized_by_this_chapter_for_nasa",
      "be", "made_available_under_a_reimbursable_agreement_with_the_department_of_energy_for_the_purpose_of_reestablishing_facilities_to_produce_fuel_required_for_radioisotope_thermoelectric_generators_to_enable_future_missions",
      [], [],
      []) := rfl

#print axioms shardTransport16105
end cad13f2d1

-- Original draft: clause:sha256:ca4795aa3744ee3bbd8011e01e9807baa3e94d816f8974614d43ba68c2c4b21b
-- 42 U.S.C. § 18385 (kernel_status=pass)
namespace cb8d76b75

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_120_days_later_october_11_2010_the_administrator_plus_the_secretary", action := "submit", object := "joint_report", conditions := ["actor_qualifier_of_energy", "adjunct_coordinated_agreements_planned_implementation_plus_anticipated_schedule_production_quantities_plus_mission_applications", "cross_reference_this_section", "recipient_appropriate_committees_of_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16106 :
    readRule rule = ("O", "report_inside_120_days_later_october_11_2010_the_administrator_plus_the_secretary",
      "submit", "joint_report",
      ["actor_qualifier_of_energy", "adjunct_coordinated_agreements_planned_implementation_plus_anticipated_schedule_production_quantities_plus_mission_applications", "cross_reference_this_section", "recipient_appropriate_committees_of_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16106
end cb8d76b75

-- Original draft: clause:sha256:cc64012ec8d389e40387a3a0d9a0f520792c3383632fee2484855394593cdffe
-- 42 U.S.C. § 18385 (kernel_status=pass)
namespace c041e47f5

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

def rule : CanonicalRule := { modality := "O", actor := "reestablishing_domestic_production", action := "require", object := "long_lead_time", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport16104 :
    readRule rule = ("O", "reestablishing_domestic_production",
      "require", "long_lead_time",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport16104
end c041e47f5

-- Registration of usc:us:42:18385 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18385
