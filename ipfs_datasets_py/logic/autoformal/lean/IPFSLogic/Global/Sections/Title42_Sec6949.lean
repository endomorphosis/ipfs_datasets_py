-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6949
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:242ec4825137580a62a701e1faa4de5ba007f189ba3a149395ab7eabc681539e
-- 42 U.S.C. § 6949 (kernel_status=pass)
namespace c8c972e2f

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

def rule : EnumeratedObligationRule := { preamble := "Administration For the purpose of carrying out this subsection, the Denali Commission", verb := "shall", items := ["(A) be considered a State", "(B) comply with all other requirements and limitations of this section"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport34109 :
    readEnumerated rule = ("Administration For the purpose of carrying out this subsection, the Denali Commission", "shall", ["(A) be considered a State", "(B) comply with all other requirements and limitations of this section"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport34109
end c8c972e2f

-- Original draft: clause:sha256:7af0a90f91ef2323098bcd8f2da9f3b563b2c26cd6e9a3aa7348870ff869bc0b
-- 42 U.S.C. § 6949 (kernel_status=pass)
namespace cb2df3156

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "locative_land", "purpose_acquisition_of_land_alt_interests"], exceptions := [], temporal := [] }

theorem shardTransport34108 :
    readRule rule = ("F", "assistance",
      "be_available", "available",
      ["cross_reference_this_section", "locative_land", "purpose_acquisition_of_land_alt_interests"], [],
      []) := rfl

#print axioms shardTransport34108
end cb2df3156

-- Original draft: clause:sha256:c420c9b25dfeba23d4fbf11755caf0b02acab0721d3cc257fc9da55497a38137
-- 42 U.S.C. § 6949 (kernel_status=pass)
namespace cc9bdb19e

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_available", object := "available", conditions := ["adjunct_any_plans_alt_programs_established_under_any_state_alt_areawide_planning_process", "adjunct_requirements_of_plus_3", "adjunct_such_systems_2", "condition_existing_alt_planned_solid_waste_management_services_alt_180a4fbb", "condition_only", "locative_solid_waste_management_system_alt_facility_serving_an_148a8394", "manner_state", "purpose_systems_whichm_arem_certified", "recipient_any_municipality_alt_county_whichm_couldm_non_feasibly_be_included", "recipient_be_consistent", "recipient_comply", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport34106 :
    readRule rule = ("O", "such_assistance",
      "be_available", "available",
      ["adjunct_any_plans_alt_programs_established_under_any_state_alt_areawide_planning_process", "adjunct_requirements_of_plus_3", "adjunct_such_systems_2", "condition_existing_alt_planned_solid_waste_management_services_alt_180a4fbb", "condition_only", "locative_solid_waste_management_system_alt_facility_serving_an_148a8394", "manner_state", "purpose_systems_whichm_arem_certified", "recipient_any_municipality_alt_county_whichm_couldm_non_feasibly_be_included", "recipient_be_consistent", "recipient_comply", "scope_1"], [],
      []) := rfl

#print axioms shardTransport34106
end cc9bdb19e

-- Original draft: clause:sha256:e415203ff58d63afe37d371f74a3c589370b572aa650a5f2c1ce0b92cb4dc37f
-- 42 U.S.C. § 6949 (kernel_status=pass)
namespace cba01553d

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_the_administrator", action := "allot", object := "sums_appropriated", conditions := ["adjunct_43d13fa63188", "basis_14662c2d7bd8", "locative_026af8c3f91a", "locative_0e343329ed0d", "locative_2621cb260d20", "locative_6f0bf54f37b6", "locative_fcc35bb26290", "locative_ffab2bd6609a", "manner_9ce7db438037", "manner_b9e34d4ecafe", "recipient_1c3522162c48", "recipient_a4c4d7136d37", "recipient_b2175c8d2778", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34107 :
    readRule rule = ("O", "allotment_the_administrator",
      "allot", "sums_appropriated",
      ["adjunct_43d13fa63188", "basis_14662c2d7bd8", "locative_026af8c3f91a", "locative_0e343329ed0d", "locative_2621cb260d20", "locative_6f0bf54f37b6", "locative_fcc35bb26290", "locative_ffab2bd6609a", "manner_9ce7db438037", "manner_b9e34d4ecafe", "recipient_1c3522162c48", "recipient_a4c4d7136d37", "recipient_b2175c8d2778", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34107
end cba01553d

-- Registration of usc:us:42:6949 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6949
