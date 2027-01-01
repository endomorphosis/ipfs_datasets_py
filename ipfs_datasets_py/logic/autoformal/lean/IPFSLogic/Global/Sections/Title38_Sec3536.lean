-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dd338c43722f2155286472516de54b3abcdf6da0ac407229e243272fb8a7c92
-- 38 U.S.C. § 3536 (kernel_status=pass)
namespace cc7b5712b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "specialized_course_of_vocational_training_leading", conditions := ["adjunct_other_courses_constitutes_a_program_of_education_whichm_ism_suitable", "condition_combined", "condition_combined_with_other_courses", "condition_secretary_finds_thatm_such_course", "condition_secretary_finds_thatm_such_course_either_alone_alt", "purpose_enrollment_of_an_eligible_person_under_this_subchapter", "purpose_thatm_person_plus_ism_required_because_of_a_mental_alt_physical_handicap", "recipient_predetermined_vocational_objective"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("P", "secretary",
      "approve", "specialized_course_of_vocational_training_leading",
      ["adjunct_other_courses_constitutes_a_program_of_education_whichm_ism_suitable", "condition_combined", "condition_combined_with_other_courses", "condition_secretary_finds_thatm_such_course", "condition_secretary_finds_thatm_such_course_either_alone_alt", "purpose_enrollment_of_an_eligible_person_under_this_subchapter", "purpose_thatm_person_plus_ism_required_because_of_a_mental_alt_physical_handicap", "recipient_predetermined_vocational_objective"], [],
      []) := rfl

#print axioms shardTransport2374
end cc7b5712b

-- Registration of usc:us:38:3536 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3536
