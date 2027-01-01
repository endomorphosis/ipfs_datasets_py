-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec111A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05593b54e93e396f46b2d8a6769d599725a43f083106a10c6bfeb04821ee8318
-- 38 U.S.C. § 111A (kernel_status=pass)
namespace c61eef5ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "pilot_program_plus_make_such_changes", conditions := ["condition_50ed7e26ab7f", "recipient_57a2e429eaba", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "secretary",
      "assess", "pilot_program_plus_make_such_changes",
      ["condition_50ed7e26ab7f", "recipient_57a2e429eaba", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport132
end c61eef5ce

-- Original draft: clause:sha256:3a163eb8ccd566aba3b48d7312aaca11d6d16e56604172ae2bdfe8393cc4c493
-- 38 U.S.C. § 111A (kernel_status=pass)
namespace cc8b81110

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

def rule : CanonicalRule := { modality := "O", actor := "veterans_health_care_plus_benefits_improvement_act", action := "develop", object := "plus_establish_a_national_protocol", conditions := ["actor_qualifier_of_2020_the_secretary", "locative_paragraph_1", "locative_program_described", "purpose_administration_of_medical_examinations", "purpose_volunteer_drivers", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "veterans_health_care_plus_benefits_improvement_act",
      "develop", "plus_establish_a_national_protocol",
      ["actor_qualifier_of_2020_the_secretary", "locative_paragraph_1", "locative_program_described", "purpose_administration_of_medical_examinations", "purpose_volunteer_drivers", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport129
end cc8b81110

-- Original draft: clause:sha256:6422431e3f61943647624725292927d355e642cd13185aef663559c4ebe4a869
-- 38 U.S.C. § 111A (kernel_status=pass)
namespace cde43eac5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_such_persons", conditions := ["locative_paragraph_1", "locative_program_described", "object_qualifier_asm_the_secretary_determines_havem_an_interest", "scope_b", "unclassified_prefix_in_developing_the_protocol_required_by_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "secretary",
      "consult", "with_such_persons",
      ["locative_paragraph_1", "locative_program_described", "object_qualifier_asm_the_secretary_determines_havem_an_interest", "scope_b", "unclassified_prefix_in_developing_the_protocol_required_by_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport130
end cde43eac5

-- Original draft: clause:sha256:78046ce2d204687bc57ef12b918ec64823d69eec77d2f3a1854b09c07f134b44
-- 38 U.S.C. § 111A (kernel_status=pass)
namespace c64f04d25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "protocol", conditions := ["condition_later_making_changes_toward_the_protocol_under_clause_ii", "locative_phases", "scope_iii"], exceptions := [], temporal := ["during_the_course_of_one_year"] }

theorem shardTransport133 :
    readRule rule = ("O", "secretary",
      "implement", "protocol",
      ["condition_later_making_changes_toward_the_protocol_under_clause_ii", "locative_phases", "scope_iii"], [],
      ["during_the_course_of_one_year"]) := rfl

#print axioms shardTransport133
end c64f04d25

-- Original draft: clause:sha256:7e3dc02e3dda48358fe1e33ddd3af285ac702bba760661d3132a491de7165f6b
-- 38 U.S.C. § 111A (kernel_status=pass)
namespace c1117e041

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transport", object := "any_person", conditions := ["adjunct_department_facility_alt_other_place", "adjunct_vocational_rehabilitation_counseling_required", "locative_connection", "manner_secretary_pursuant", "purpose_purpose_of_examination_treatment_alt_care", "recipient_alt", "recipient_chapter_34_alt_35_of_this_title_alt", "scope_1", "scope_a", "scope_transportation_by_secretary"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("P", "secretary",
      "transport", "any_person",
      ["adjunct_department_facility_alt_other_place", "adjunct_vocational_rehabilitation_counseling_required", "locative_connection", "manner_secretary_pursuant", "purpose_purpose_of_examination_treatment_alt_care", "recipient_alt", "recipient_chapter_34_alt_35_of_this_title_alt", "scope_1", "scope_a", "scope_transportation_by_secretary"], [],
      []) := rfl

#print axioms shardTransport128
end c1117e041

-- Original draft: clause:sha256:a4db9a5268d5252f4dd235b43f7a702e536fbb43ebd912e1ce63da5a1326ba98
-- 38 U.S.C. § 111A (kernel_status=pass)
namespace cb093d40e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "protocol", conditions := ["manner_0821d7d262d6", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "secretary",
      "implement", "protocol",
      ["manner_0821d7d262d6", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport131
end cb093d40e

-- Registration of usc:us:38:111A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec111A
