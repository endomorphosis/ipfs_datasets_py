-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1057fdf8cc560b68c270e2085518175c82da970077eb415cd78953d2bf7e82d9
-- 13 U.S.C. § 24 (kernel_status=pass)
namespace c302793a8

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

def rule : CanonicalRule := { modality := "P", actor := "enlisted_men_plus_officers", action := "be_appointed", object := "plus_compensated", conditions := ["actor_qualifier_of_the_uniformed_services", "locative_temporary_enumerator_positions", "purpose_enumeration_of_personnel_of_the_uniformed_services", "purpose_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("P", "enlisted_men_plus_officers",
      "be_appointed", "plus_compensated",
      ["actor_qualifier_of_the_uniformed_services", "locative_temporary_enumerator_positions", "purpose_enumeration_of_personnel_of_the_uniformed_services", "purpose_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport127
end c302793a8

-- Original draft: clause:sha256:1cb71f70dacb98ee5a0d07b25032768f92857864201662c5cb6332834e407d98
-- 13 U.S.C. § 24 (kernel_status=pass)
namespace cbb5f56ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "expenditure_of_necessary_sums", conditions := ["adjunct_respect", "manner_department_of_commerce", "manner_law", "purpose_appointment", "purpose_attendance_at_training_courses_held", "purpose_for", "purpose_travel_expenses_of_persons_selected", "recipient_any_of_the_work_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("P", "secretary",
      "authorize", "expenditure_of_necessary_sums",
      ["adjunct_respect", "manner_department_of_commerce", "manner_law", "purpose_appointment", "purpose_attendance_at_training_courses_held", "purpose_for", "purpose_travel_expenses_of_persons_selected", "recipient_any_of_the_work_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport128
end cbb5f56ce

-- Original draft: clause:sha256:3be7b004b522f5c94782210c169510d79375d1fd26219d1c36722647cbf0e394
-- 13 U.S.C. § 24 (kernel_status=pass)
namespace c26c397df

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

def rule : ConstitutiveRule := { preamble := "No employee of the Bureau who holds only a temporary appointment within the meaning of this section", verb := "shall be considered", complement := "as other than strictly temporary for purposes of any other provision of law relating to separations, suspensions, or reductions in rank or compensation", scope := [], crossRefs := ["this section"] }

theorem shardTransport126 :
    readConstitutive rule = ("No employee of the Bureau who holds only a temporary appointment within the meaning of this section", "shall be considered", "as other than strictly temporary for purposes of any other provision of law relating to separations, suspensions, or reductions in rank or compensation", [], ["this section"]) := rfl

#print axioms shardTransport126
end c26c397df

-- Original draft: clause:sha256:5db29ff02f57b913764accd7243a22ad1e80e561188da1170ab2217f6e468ecc
-- 13 U.S.C. § 24 (kernel_status=pass)
namespace c833523f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "services_of_nontemporary_employees_of_the_bureau", conditions := ["locative_temporary_positions_established", "manner_assignment_promotion_appointment_detail_alt_otherwisem", "purpose_any_census", "purpose_non", "purpose_thatm_census", "recipient_exceed_the_period", "scope_a"], exceptions := [], temporal := ["during_whichm_appropriations_arem_available"] }

theorem shardTransport123 :
    readRule rule = ("P", "secretary",
      "utilize", "services_of_nontemporary_employees_of_the_bureau",
      ["locative_temporary_positions_established", "manner_assignment_promotion_appointment_detail_alt_otherwisem", "purpose_any_census", "purpose_non", "purpose_thatm_census", "recipient_exceed_the_period", "scope_a"], [],
      ["during_whichm_appropriations_arem_available"]) := rfl

#print axioms shardTransport123
end c833523f8

-- Original draft: clause:sha256:ee17a382443fdd059b8c7c8a9d411e95bc966aca73fa943427569c71bd8facd5
-- 13 U.S.C. § 24 (kernel_status=pass)
namespace c027cb8c0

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

def rule : ConstitutiveRule := { preamble := "As used in this title with respect to appointments or positions, “temporary”", verb := "shall be construed", complement := "to mean not in excess of one year, or not in excess of the specific period during which appropriations are available for the conduct of a particular census, whichever is longer", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport125 :
    readConstitutive rule = ("As used in this title with respect to appointments or positions, “temporary”", "shall be construed", "to mean not in excess of one year, or not in excess of the specific period during which appropriations are available for the conduct of a particular census, whichever is longer", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport125
end c027cb8c0

-- Original draft: clause:sha256:f42da1b714825d6c019f3c9a10ebcd5db0591d3a586d38718ddcb92c2ad5025e
-- 13 U.S.C. § 24 (kernel_status=pass)
namespace ca5654c9c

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

def rule : CanonicalRule := { modality := "O", actor := "service_by_a_nontemporary_employee", action := "be_creditable", object := "creditable", conditions := ["cross_reference_f3f8b6b0bd61", "locative_1106de53a5dd", "locative_e2d4839bfa6c", "object_qualifier_559ce6c42762", "object_qualifier_9876f1bfa109", "object_qualifier_c9812de7d9c4", "purpose_69e2eced423f"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "service_by_a_nontemporary_employee",
      "be_creditable", "creditable",
      ["cross_reference_f3f8b6b0bd61", "locative_1106de53a5dd", "locative_e2d4839bfa6c", "object_qualifier_559ce6c42762", "object_qualifier_9876f1bfa109", "object_qualifier_c9812de7d9c4", "purpose_69e2eced423f"], [],
      []) := rfl

#print axioms shardTransport124
end ca5654c9c

theorem section_registered : EntityId.ofLegalId "usc:us:13:24" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec24
