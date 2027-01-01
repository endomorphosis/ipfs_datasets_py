-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j19h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25433917884fb3820bedd0a4c2830cf19053d9b68ca46541be074edb59ee2683
-- 42 U.S.C. § 300j-19h (kernel_status=pass)
namespace c99694913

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after the date on which the Administrator first awards a grant under the program, and annually thereafter, the Administrator", verb := "shall submit to Congress a report describing", items := ["(A) each recipient of a grant under the program during the previous 1-year period", "(B) a summary of the activities carried out using grants awarded under the program"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport26525 :
    readEnumerated rule = ("Report Not later than 2 years after the date on which the Administrator first awards a grant under the program, and annually thereafter, the Administrator", "shall submit to Congress a report describing", ["(A) each recipient of a grant under the program during the previous 1-year period", "(B) a summary of the activities carried out using grants awarded under the program"], ["(4)"], []) := rfl

#print axioms shardTransport26525
end c99694913

-- Original draft: clause:sha256:29269807c73e639a32268b594a8e075c1a7634112a96a516cb880c034d895069
-- 42 U.S.C. § 300j-19h (kernel_status=pass)
namespace ce31b3224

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_administrator", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_fa63151e", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26524 :
    readRule rule = ("O", "report_the_administrator",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_fa63151e", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26524
end ce31b3224

-- Original draft: clause:sha256:3050867ba98b06b9c54842b81b155d3ecf0a9a5cdaff0991376c77ada4016d02
-- 42 U.S.C. § 300j-19h (kernel_status=pass)
namespace cc2572877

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

def rule : CanonicalRule := { modality := "O", actor := "study_1", action := "carry", object := "out_a_study", conditions := ["condition_availability_of_appropriations", "locative_general", "manner_public_water_system", "object_qualifier_alt_couldm_enhance_the_treatment_monitoring_affordability_efficiency", "object_qualifier_plus_safety_of_drinking_water_provided", "object_qualifier_thatm_examines_the_state_of_existing_plus_potential_5d448c97", "scope_a"], exceptions := [], temporal := ["after_november_15_2021_the_administrator", "within_1_year"] }

theorem shardTransport26523 :
    readRule rule = ("O", "study_1",
      "carry", "out_a_study",
      ["condition_availability_of_appropriations", "locative_general", "manner_public_water_system", "object_qualifier_alt_couldm_enhance_the_treatment_monitoring_affordability_efficiency", "object_qualifier_plus_safety_of_drinking_water_provided", "object_qualifier_thatm_examines_the_state_of_existing_plus_potential_5d448c97", "scope_a"], [],
      ["after_november_15_2021_the_administrator", "within_1_year"]) := rfl

#print axioms shardTransport26523
end cc2572877

-- Registration of usc:us:42:300j-19h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j19h
