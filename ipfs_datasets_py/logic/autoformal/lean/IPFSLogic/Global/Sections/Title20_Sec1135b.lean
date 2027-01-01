-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1135b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24773bc8e428758296bdc38b39ec0dee2c1384235197a37e50b365547d118126
-- 20 U.S.C. § 1135b (kernel_status=pass)
namespace c40c4a8a1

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_ranked", object := "on_program_quality", conditions := ["adjunct_quality_plus_effectiveness_of_the_academic_program_plus_7a3f5ee8", "manner_review_panels_of_nationally_recognized_scholars_plus_evaluated", "recipient_be_served"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("O", "applications",
      "be_ranked", "on_program_quality",
      ["adjunct_quality_plus_effectiveness_of_the_academic_program_plus_7a3f5ee8", "manner_review_panels_of_nationally_recognized_scholars_plus_evaluated", "recipient_be_served"], [],
      []) := rfl

#print axioms shardTransport2407
end c40c4a8a1

-- Original draft: clause:sha256:66e8683472517b24837affd82f2bbd2a917d3987eac8fa8c94e14cbc025d586e
-- 20 U.S.C. § 1135b (kernel_status=pass)
namespace cdef893f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "awards", conditions := ["adjunct_recommendations_of_the_review_panels", "object_qualifier_thatm_arem_consistent", "purpose_toward_the_extent_possible_consistent_with_other_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "secretary",
      "make", "awards",
      ["adjunct_recommendations_of_the_review_panels", "object_qualifier_thatm_arem_consistent", "purpose_toward_the_extent_possible_consistent_with_other_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2408
end cdef893f3

-- Original draft: clause:sha256:744a6254e338e946a136f4b89a1d1499455a0fcfc29b1d95d857f3ae9d0c4d84
-- 20 U.S.C. § 1135b (kernel_status=pass)
namespace c1206ab25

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "make", object := "grants", conditions := ["actor_qualifier_of_applications_the_secretary", "basis_applications_submitted", "manner_subsection_b", "recipient_academic_departments_programs_plus_units_of_institutions_of_higher_education", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "selection",
      "make", "grants",
      ["actor_qualifier_of_applications_the_secretary", "basis_applications_submitted", "manner_subsection_b", "recipient_academic_departments_programs_plus_units_of_institutions_of_higher_education", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2406
end c1206ab25

-- Original draft: clause:sha256:d87b40ffebe1e4bdf10cbd6450def95828596620e52bbdab886c707fb5e9f94c
-- 20 U.S.C. § 1135b (kernel_status=pass)
namespace cd91d398f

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

def rule : EnumeratedObligationRule := { preamble := "Contents of applications An academic department, program or unit of an institution of higher education, in the department, program or unit’s application for a grant,", verb := "shall", items := ["(1) describe the current academic program of the applicant for which the grant is sought", "(2) provide assurances that the applicant will provide, from other non-Federal sources, for the purposes of the fellowship program under this subpart an amount equal to at least 25 percent of the amount of the grant received under this subpart, which contribution may be in cash or in kind, fairly valued", "(3) set forth policies and procedures to assure that, in making fellowship awards under this subpart, the institution will seek talented students from traditionally underrepresented backgrounds, as determined by the Secretary", "(4) describe the number, types, and amounts of the fellowships that the applicant intends to offer with grant funds provided under this part", "(5) set forth policies and procedures to assure that, in making fellowship awards under this subpart, the institution will make awards to individuals who— (A) have financial need, as determined under part F of subchapter IV", "(B) have excellent academic records in their previous programs of study", "(C) plan to pursue the highest possible degree available in their course of study at the institution", "(6) set forth policies and procedures to ensure that Federal funds made available under this subpart for any fiscal year will be used to supplement and, to the extent practical, increase the funds that would otherwise be made available for the purpose of this subpart and in no case to supplant those funds", "(7) provide assurances that, in the event that funds made available to the academic department, program or unit under this subpart are insufficient to provide the assistance due a student under the commitment entered into between the academic department, program or unit and the student, the academic department, program or unit will, from any funds available to the department, program or unit, fulfill the commitment to the student", "(8) provide that the applicant will comply with the limitations set forth in", "(9) provide assurances that the academic department will provide at least 1 year of supervised training in instruction for students", "(10) include such other information as the Secretary may prescribe"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2409 :
    readEnumerated rule = ("Contents of applications An academic department, program or unit of an institution of higher education, in the department, program or unit’s application for a grant,", "shall", ["(1) describe the current academic program of the applicant for which the grant is sought", "(2) provide assurances that the applicant will provide, from other non-Federal sources, for the purposes of the fellowship program under this subpart an amount equal to at least 25 percent of the amount of the grant received under this subpart, which contribution may be in cash or in kind, fairly valued", "(3) set forth policies and procedures to assure that, in making fellowship awards under this subpart, the institution will seek talented students from traditionally underrepresented backgrounds, as determined by the Secretary", "(4) describe the number, types, and amounts of the fellowships that the applicant intends to offer with grant funds provided under this part", "(5) set forth policies and procedures to assure that, in making fellowship awards under this subpart, the institution will make awards to individuals who— (A) have financial need, as determined under part F of subchapter IV", "(B) have excellent academic records in their previous programs of study", "(C) plan to pursue the highest possible degree available in their course of study at the institution", "(6) set forth policies and procedures to ensure that Federal funds made available under this subpart for any fiscal year will be used to supplement and, to the extent practical, increase the funds that would otherwise be made available for the purpose of this subpart and in no case to supplant those funds", "(7) provide assurances that, in the event that funds made available to the academic department, program or unit under this subpart are insufficient to provide the assistance due a student under the commitment entered into between the academic department, program or unit and the student, the academic department, program or unit will, from any funds available to the department, program or unit, fulfill the commitment to the student", "(8) provide that the applicant will comply with the limitations set forth in", "(9) provide assurances that the academic department will provide at least 1 year of supervised training in instruction for students", "(10) include such other information as the Secretary may prescribe"], ["(b)"], []) := rfl

#print axioms shardTransport2409
end cd91d398f

-- Registration of usc:us:20:1135b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1135b
