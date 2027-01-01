-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07116884109af5d51ea3b2ea2bff178f2b78fdc12d33066fbd8b205269790ce8
-- 7 U.S.C. § 2279c (kernel_status=pass)
namespace ca417b68a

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

def rule : CanonicalRule := { modality := "O", actor := "final_selection", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_students_for_department_internship_positions", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4972 :
    readRule rule = ("O", "final_selection",
      "be_made", "made",
      ["actor_qualifier_of_the_students_for_department_internship_positions", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4972
end ca417b68a

-- Original draft: clause:sha256:77a3a6262afd4d7b2ca583c3aafa42b4ea51be17985c02b162d94d170d092b0b
-- 7 U.S.C. § 2279c (kernel_status=pass)
namespace c6e76def9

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

def rule : CanonicalRule := { modality := "O", actor := "number_plus_selection", action := "specify", object := "number_of_students", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_5658e4322775", "object_qualifier_a3de7e3f05dc", "purpose_3366035fb029", "recipient_153c125cc900", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4970 :
    readRule rule = ("O", "number_plus_selection",
      "specify", "number_of_students",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_5658e4322775", "object_qualifier_a3de7e3f05dc", "purpose_3366035fb029", "recipient_153c125cc900", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4970
end c6e76def9

-- Original draft: clause:sha256:ad2b49408dace7ca87ae4d1ce8f831abe437cdb154801afdc2735fb872f685a8
-- 7 U.S.C. § 2279c (kernel_status=pass)
namespace c36f2a8d5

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

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "be_developed", object := "jointly", conditions := ["actor_qualifier_of_department_participation_in_an_internship_program", "manner_secretary_plus_the_cooperating_association"], exceptions := [], temporal := [] }

theorem shardTransport4968 :
    readRule rule = ("O", "nature",
      "be_developed", "jointly",
      ["actor_qualifier_of_department_participation_in_an_internship_program", "manner_secretary_plus_the_cooperating_association"], [],
      []) := rfl

#print axioms shardTransport4968
end c36f2a8d5

-- Original draft: clause:sha256:d10926351305b11622d065df267c22b6fe8c0794d42630f9bbb1f207195a6b6b
-- 7 U.S.C. § 2279c (kernel_status=pass)
namespace cb43b719d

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

def rule : CanonicalRule := { modality := "O", actor := "program_coordination_the_cooperating_association", action := "coordinate", object := "internship_program", conditions := ["condition_required_plus_d_all_activities", "object_qualifier_including_a_the_recruitment_of_students_b_arrangements", "purpose_students", "purpose_students_thatm_take_place_outside_the_department_work_assignments_of_the_students", "purpose_travel_of_the_students", "recipient_agency_field_locations_c_the_provision_of_housing", "recipient_washington_district_of_columbia_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4969 :
    readRule rule = ("O", "program_coordination_the_cooperating_association",
      "coordinate", "internship_program",
      ["condition_required_plus_d_all_activities", "object_qualifier_including_a_the_recruitment_of_students_b_arrangements", "purpose_students", "purpose_students_thatm_take_place_outside_the_department_work_assignments_of_the_students", "purpose_travel_of_the_students", "recipient_agency_field_locations_c_the_provision_of_housing", "recipient_washington_district_of_columbia_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4969
end cb43b719d

-- Original draft: clause:sha256:d951d7ad6e3d331976f4e0f35a796c0d85b88125c0d13ab8c46dd07d4a2436ec
-- 7 U.S.C. § 2279c (kernel_status=pass)
namespace cd8debc3e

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_cooperating_association", action := "provide", object := "department", conditions := ["adjunct_b4ccfd5a1c96", "manner_ed53ddd6bfaa", "purpose_7999cf6ae57c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4971 :
    readRule rule = ("O", "selection_the_cooperating_association",
      "provide", "department",
      ["adjunct_b4ccfd5a1c96", "manner_ed53ddd6bfaa", "purpose_7999cf6ae57c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4971
end cd8debc3e

-- Original draft: clause:sha256:ff0a476c5b1d995d2df7935e90acaf21c4121c163ad0ddb60c11db29837205cc
-- 7 U.S.C. § 2279c (kernel_status=pass)
namespace cd6b25c1b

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

def rule : CanonicalRule := { modality := "P", actor := "lead_agency_the_secretary", action := "designate", object := "lead_agency", conditions := ["recipient_carry_out_this_subsection", "scope_6"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport4973 :
    readRule rule = ("P", "lead_agency_the_secretary",
      "designate", "lead_agency",
      ["recipient_carry_out_this_subsection", "scope_6"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport4973
end cd6b25c1b

-- Registration of usc:us:7:2279c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279c
