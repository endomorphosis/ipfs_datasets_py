-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:299fc03631d6a297022e97f2569b3c89fb53cd90eeb0f949812545ef65209065
-- 42 U.S.C. § 5044 (kernel_status=pass)
namespace c5aede497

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

def rule : CanonicalRule := { modality := "O", actor := "support_costs_all_support", action := "be_furnished", object := "at_the_lowest_possible_costs_consistent", conditions := ["actor_qualifier_including_transportation_provided_toward_volunteers_under_this_chapter", "adjunct_effective_operation_of_volunteer_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30176 :
    readRule rule = ("O", "support_costs_all_support",
      "be_furnished", "at_the_lowest_possible_costs_consistent",
      ["actor_qualifier_including_transportation_provided_toward_volunteers_under_this_chapter", "adjunct_effective_operation_of_volunteer_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30176
end c5aede497

-- Original draft: clause:sha256:3499316ffe214646066a62d2cc124e84bcc07c256a9dc31a714353ae806ac8e5
-- 42 U.S.C. § 5044 (kernel_status=pass)
namespace cacd3d2f0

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "such_special_procedures", conditions := ["cross_reference_this_chapter", "manner_program", "purpose_recruitment_selection_training_plus_assignment_of_low_income_residents_of_the_area", "recipient_be_served", "recipient_become_volunteers_asm_the_director_determines_will_further_0c33d3b4"], exceptions := [], temporal := [] }

theorem shardTransport30177 :
    readRule rule = ("P", "director",
      "establish", "such_special_procedures",
      ["cross_reference_this_chapter", "manner_program", "purpose_recruitment_selection_training_plus_assignment_of_low_income_residents_of_the_area", "recipient_be_served", "recipient_become_volunteers_asm_the_director_determines_will_further_0c33d3b4"], [],
      []) := rfl

#print axioms shardTransport30177
end cacd3d2f0

-- Original draft: clause:sha256:3b3cffd82e2766a3f5232c52fd710267b7433fe5c6bda4d06ef225492a540a21
-- 42 U.S.C. § 5044 (kernel_status=pass)
namespace cf80ac10c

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

def rule : CanonicalRule := { modality := "O", actor := "volunteer_activities_limitation_the_director", action := "carry", object := "out_the_provisions", conditions := ["cross_reference_plus_whichm_will_non_supplant_the_hiring_of_alt_result", "cross_reference_this_chapter", "locative_displacement_of_employed_workers_alt_other_volunteers_non_including_participants", "manner_employed_workers_alt_other_volunteers_non_including_participants", "object_qualifier_asm", "object_qualifier_of_this_chapter_so", "purpose_service", "recipient_activities_whichm_wouldm_non_otherwisem_be_performed", "recipient_assure_thatm_the_service_of_volunteers_assigned_referred_alt_serving_pursuant", "recipient_grants_contracts_alt_agreements_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30175 :
    readRule rule = ("O", "volunteer_activities_limitation_the_director",
      "carry", "out_the_provisions",
      ["cross_reference_plus_whichm_will_non_supplant_the_hiring_of_alt_result", "cross_reference_this_chapter", "locative_displacement_of_employed_workers_alt_other_volunteers_non_including_participants", "manner_employed_workers_alt_other_volunteers_non_including_participants", "object_qualifier_asm", "object_qualifier_of_this_chapter_so", "purpose_service", "recipient_activities_whichm_wouldm_non_otherwisem_be_performed", "recipient_assure_thatm_the_service_of_volunteers_assigned_referred_alt_serving_pursuant", "recipient_grants_contracts_alt_agreements_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30175
end cf80ac10c

-- Original draft: clause:sha256:5ee217074761d1c50ace690cd12396203bdd77ea12c5807cf82c5d650485f2d1
-- 42 U.S.C. § 5044 (kernel_status=pass)
namespace c0670c851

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

def rule : CanonicalRule := { modality := "F", actor := "person_enrolled", action := "be_denied", object := "such_assistance_alt_services_because", conditions := ["actor_qualifier_8d84e250e9c5", "object_qualifier_9400cda33594", "purpose_1fe852f1642f", "purpose_90aa22447917", "recipient_98835945447b", "scope_0e77e68ba547"], exceptions := ["exception_a021b2db7ad7"], temporal := ["during_the_period_of_such_service"] }

theorem shardTransport30178 :
    readRule rule = ("F", "person_enrolled",
      "be_denied", "such_assistance_alt_services_because",
      ["actor_qualifier_8d84e250e9c5", "object_qualifier_9400cda33594", "purpose_1fe852f1642f", "purpose_90aa22447917", "recipient_98835945447b", "scope_0e77e68ba547"], ["exception_a021b2db7ad7"],
      ["during_the_period_of_such_service"]) := rfl

#print axioms shardTransport30178
end c0670c851

-- Registration of usc:us:42:5044 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5044
