-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:875c573513c9a06d03ac20105ce7e1473a044c75e273ed2739fae905d782fa8e
-- 20 U.S.C. § 10004 (kernel_status=pass)
namespace ce5002f1d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_an_institution", action := "use", object := "funds_received", conditions := ["actor_qualifier_of_higher_education", "cross_reference_this_chapter", "recipient_increase_its_endowment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("F", "prohibition_an_institution",
      "use", "funds_received",
      ["actor_qualifier_of_higher_education", "cross_reference_this_chapter", "recipient_increase_its_endowment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9
end ce5002f1d

-- Original draft: clause:sha256:d5935e024aa3a87c2f946a83153fb34331c804bb87a4ce191ee4d24d07735263
-- 20 U.S.C. § 10004 (kernel_status=pass)
namespace c9b42363a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_public_institution", action := "use", object := "funds", conditions := ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_funds_under_this_chapter", "adjunct_recognized_green_building_rating_system", "locative_state_students_alt", "locative_such_a_way_asm", "purpose_education_plus_general_expenditures_plus", "purpose_for", "purpose_instruction_research_alt_student_housing_including_modernization_renovation_6d09aa5d", "purpose_modernization_renovation_alt_repair_of_institution_of_higher_2d3f0609", "recipient_mitigate_the_need", "recipient_raise_tuition_plus_fees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "in_general_a_public_institution",
      "use", "funds",
      ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_funds_under_this_chapter", "adjunct_recognized_green_building_rating_system", "locative_state_students_alt", "locative_such_a_way_asm", "purpose_education_plus_general_expenditures_plus", "purpose_for", "purpose_instruction_research_alt_student_housing_including_modernization_renovation_6d09aa5d", "purpose_modernization_renovation_alt_repair_of_institution_of_higher_2d3f0609", "recipient_mitigate_the_need", "recipient_raise_tuition_plus_fees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8
end c9b42363a

-- Registration of usc:us:20:10004 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10004
