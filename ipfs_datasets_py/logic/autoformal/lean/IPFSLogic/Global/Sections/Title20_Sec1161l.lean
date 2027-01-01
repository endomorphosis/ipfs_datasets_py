-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092a6752da97de49071319a330df829636bea1aafdc560071b5861355164c4e8
-- 20 U.S.C. § 1161l (kernel_status=pass)
namespace cb36c9bd8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_non_federal_share_1", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_described_in_subsection_c", "locative_general_the_federal_share_of_the_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("O", "federal_share_non_federal_share_1",
      "be_amount", "50_percent",
      ["actor_qualifier_described_in_subsection_c", "locative_general_the_federal_share_of_the_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2673
end cb36c9bd8

-- Original draft: clause:sha256:099ea52721666c6482bd358d1c7f6da353764c91dcbe9a941a54a4f8b07fba67
-- 20 U.S.C. § 1161l (kernel_status=pass)
namespace c75044ade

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_institutions_plus_consortia_an_institution", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_higher_education_alt_consortium", "cross_reference_this_section", "purpose_only_one_grant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("O", "limitation_on_institutions_plus_consortia_an_institution",
      "be_eligible", "eligible",
      ["actor_qualifier_of_higher_education_alt_consortium", "cross_reference_this_section", "purpose_only_one_grant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2672
end c75044ade

-- Original draft: clause:sha256:11452a63cbf1872d9281f3e2c856acb1f493ff48bb317d4c04da91e148f27018
-- 20 U.S.C. § 1161l (kernel_status=pass)
namespace c65e8bcba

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

def rule : EnumeratedObligationRule := { preamble := "An institution or consortium using grant funds to carry out this paragraph", verb := "shall also, in coordination with the appropriate State and local emergency management authorities", items := ["(A) develop procedures that students, employees, and others on a campus of an institution of higher education or consortium will be directed to follow in the event of a significant emergency or dangerous situation", "(B) develop procedures the institution of higher education or consortium shall follow to inform, in a reasonable and timely manner, students, employees, and others on a campus in the event of a significant emergency or dangerous situation, which procedures shall include the emergency communications system described in this paragraph"], scope := [], crossRefs := [] }

theorem shardTransport2675 :
    readEnumerated rule = ("An institution or consortium using grant funds to carry out this paragraph", "shall also, in coordination with the appropriate State and local emergency management authorities", ["(A) develop procedures that students, employees, and others on a campus of an institution of higher education or consortium will be directed to follow in the event of a significant emergency or dangerous situation", "(B) develop procedures the institution of higher education or consortium shall follow to inform, in a reasonable and timely manner, students, employees, and others on a campus in the event of a significant emergency or dangerous situation, which procedures shall include the emergency communications system described in this paragraph"], [], []) := rfl

#print axioms shardTransport2675
end c65e8bcba

-- Original draft: clause:sha256:30ea81ea6e31232d513abbcc342dd92c676b1c336ee0673d34f9ca4f066b107b
-- 20 U.S.C. § 1161l (kernel_status=pass)
namespace c64a20048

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

def rule : CanonicalRule := { modality := "P", actor := "supporting_measures_toward_improve_safety_at_the_institution", action := "be_a", object := "danger", conditions := ["actor_coordination_such_asm_a_security_assessments_b_security_training_e560d986", "actor_qualifier_of_higher_education_alt_consortium", "adjunct_local_law_enforcement_local_emergency_management_authorities_plus_other_agencies", "condition_appropriate_coordination_of_campus_preparedness_plus_response_efforts", "locative_emergencies_among_such_entities_d_establishing_a_hotline_f156aef3", "recipient_improve_coordinated_responses", "recipient_others_plus_e_acquisition_plus_installation_of_access_c8bb33be", "recipient_report_another_student_alt_staff_member_at_the_2a0a5f5f", "recipient_reported_student_alt_staff_member_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("P", "supporting_measures_toward_improve_safety_at_the_institution",
      "be_a", "danger",
      ["actor_coordination_such_asm_a_security_assessments_b_security_training_e560d986", "actor_qualifier_of_higher_education_alt_consortium", "adjunct_local_law_enforcement_local_emergency_management_authorities_plus_other_agencies", "condition_appropriate_coordination_of_campus_preparedness_plus_response_efforts", "locative_emergencies_among_such_entities_d_establishing_a_hotline_f156aef3", "recipient_improve_coordinated_responses", "recipient_others_plus_e_acquisition_plus_installation_of_access_c8bb33be", "recipient_report_another_student_alt_staff_member_at_the_2a0a5f5f", "recipient_reported_student_alt_staff_member_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2676
end c64a20048

-- Original draft: clause:sha256:42e19e392fe9d1990ff78072fd338cd2ffa84bd14b208ec7484f5f6c9fdea957
-- 20 U.S.C. § 1161l (kernel_status=pass)
namespace c0f943e8e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_b0d268493f01", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_b0d268493f01", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2678
end c0f943e8e

-- Original draft: clause:sha256:7ba244a04528617916fc93f53682a1b1a73957f71fa6788064bed2fe6a7b44e2
-- 20 U.S.C. § 1161l (kernel_status=pass)
namespace c012af617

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_an_institution", action := "provide", object := "non_federal_share", conditions := ["actor_qualifier_of_higher_education_alt_consortium", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_state_plus_local_resources_dedicated", "object_qualifier_whichm_maym_be_provided", "recipient_emergency_preparedness_plus_response", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("O", "non_federal_share_an_institution",
      "provide", "non_federal_share",
      ["actor_qualifier_of_higher_education_alt_consortium", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_state_plus_local_resources_dedicated", "object_qualifier_whichm_maym_be_provided", "recipient_emergency_preparedness_plus_response", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2674
end c012af617

-- Original draft: clause:sha256:a6199e1924671403ed7a74871477a8f26445c5831bbe5076f1f299190bd14891
-- 20 U.S.C. § 1161l (kernel_status=pass)
namespace ced6530f5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_the_attorney_general_plus_the_secretary", action := "award", object := "grants", conditions := ["actor_qualifier_of_homeland_security_where_appropriate_the_secretary", "adjunct_attorney_general_plus_the_secretary_of_homeland_security", "cross_reference_this_section", "locative_consultation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("O", "consultation_with_the_attorney_general_plus_the_secretary",
      "award", "grants",
      ["actor_qualifier_of_homeland_security_where_appropriate_the_secretary", "adjunct_attorney_general_plus_the_secretary_of_homeland_security", "cross_reference_this_section", "locative_consultation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2670
end ced6530f5

-- Original draft: clause:sha256:ea452dd309eac5bca9ee48a725d8ddf62e938f7e87d9d844b87759511473712a
-- 20 U.S.C. § 1161l (kernel_status=pass)
namespace caed66f17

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "coordinate", object := "technical_assistance_provided", conditions := ["cross_reference_this_section", "locative_developing_plus_implementing_the_activities_assisted", "manner_state_plus_local_emergency_management_agencies_the_department_96155d72", "recipient_institutions_of_higher_education_alt_consortia_thatm_request_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "coordinate", "technical_assistance_provided",
      ["cross_reference_this_section", "locative_developing_plus_implementing_the_activities_assisted", "manner_state_plus_local_emergency_management_agencies_the_department_96155d72", "recipient_institutions_of_higher_education_alt_consortia_thatm_request_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2677
end caed66f17

-- Original draft: clause:sha256:f0efd0eae987255015b4a1fe80a17e34e6738ed5530d7c00f09664b78d1b056c
-- 20 U.S.C. § 1161l (kernel_status=pass)
namespace c0a7147e9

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_secretary", action := "award", object := "grant", conditions := ["cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "purpose_082776021e46", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("O", "duration_the_secretary",
      "award", "grant",
      ["cross_reference_03870c04d399", "object_quantifier_bec1687971e3", "purpose_082776021e46", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2671
end c0a7147e9

-- Registration of usc:us:20:1161l is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161l
