-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c425393b892d0b699faa404ce7387fa65a34b15e85d783f59e005bf261860c
-- 20 U.S.C. § 1464 (kernel_status=pass)
namespace cc1f85533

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "carry", object := "out_a_national_assessment_of_activities_carried_out", conditions := ["actor_qualifier_of_national_activities_1_in_general_the_secretary", "adjunct_federal_funds", "adjunct_how", "adjunct_information_thatm_will_be_useful", "cross_reference_this_chapter", "locative_achieving_the_purposes_of_this_chapter_b", "locative_developing_legislation", "locative_order_a", "recipient_achieve_the_purposes_of_this_chapter_more_effectively", "recipient_determine_the_effectiveness_of_this_chapter", "recipient_implement_this_chapter_more_effectively_plus_c", "recipient_president_congress_the_states_local_educational_agencies_plus_the_public", "recipient_provide_the_president_plus_congress", "recipient_provide_timely_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("O", "assessment",
      "carry", "out_a_national_assessment_of_activities_carried_out",
      ["actor_qualifier_of_national_activities_1_in_general_the_secretary", "adjunct_federal_funds", "adjunct_how", "adjunct_information_thatm_will_be_useful", "cross_reference_this_chapter", "locative_achieving_the_purposes_of_this_chapter_b", "locative_developing_legislation", "locative_order_a", "recipient_achieve_the_purposes_of_this_chapter_more_effectively", "recipient_determine_the_effectiveness_of_this_chapter", "recipient_implement_this_chapter_more_effectively_plus_c", "recipient_president_congress_the_states_local_educational_agencies_plus_the_public", "recipient_provide_the_president_plus_congress", "recipient_provide_timely_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3435
end cc1f85533

-- Original draft: clause:sha256:1a92a84eeff1e4a36042ef994e060f2cd6ae27d51284a7f9e359fcc5cdd4d34d
-- 20 U.S.C. § 1464 (kernel_status=pass)
namespace c42013dfd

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

def rule : EnumeratedObligationRule := { preamble := "Study on ensuring accountability for students who are held to alternative achievement standards The Secretary", verb := "shall carry out a national study or studies to examine", items := ["(1) the criteria that States use to determine— (A) eligibility for alternate assessments", "(B) the number and type of children who take those assessments and are held accountable to alternative achievement standards", "(2) the validity and reliability of alternate assessment instruments and procedures", "(3) the alignment of alternate assessments and alternative achievement standards to State academic content standards in reading, mathematics, and science", "(4) the use and effectiveness of alternate assessments in appropriately measuring student progress and outcomes specific to individualized instructional need"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3438 :
    readEnumerated rule = ("Study on ensuring accountability for students who are held to alternative achievement standards The Secretary", "shall carry out a national study or studies to examine", ["(1) the criteria that States use to determine— (A) eligibility for alternate assessments", "(B) the number and type of children who take those assessments and are held accountable to alternative achievement standards", "(2) the validity and reliability of alternate assessment instruments and procedures", "(3) the alignment of alternate assessments and alternative achievement standards to State academic content standards in reading, mathematics, and science", "(4) the use and effectiveness of alternate assessments in appropriately measuring student progress and outcomes specific to individualized instructional need"], ["(c)"], []) := rfl

#print axioms shardTransport3438
end c42013dfd

-- Original draft: clause:sha256:2e7bbc16bdc57e45b7efa352aeb284e4dfb51e5f86be3753bb62d1b1e8d34367
-- 20 U.S.C. § 1464 (kernel_status=pass)
namespace c801c5bdd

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

def rule : CanonicalRule := { modality := "O", actor := "interim_plus_final_reports_the_secretary", action := "submit", object := "toward_the_president_plus_congress_a_an_interim_report", conditions := ["object_qualifier_thatm_summarizes_the_preliminary_findings_of_the_assessment", "scope_3"], exceptions := [], temporal := ["after_december_3_2004", "after_december_3_2004_plus_b_a_final_report_of_the_findings_of_the_assessment", "within_3_years", "within_5_years"] }

theorem shardTransport3437 :
    readRule rule = ("O", "interim_plus_final_reports_the_secretary",
      "submit", "toward_the_president_plus_congress_a_an_interim_report",
      ["object_qualifier_thatm_summarizes_the_preliminary_findings_of_the_assessment", "scope_3"], [],
      ["after_december_3_2004", "after_december_3_2004_plus_b_a_final_report_of_the_findings_of_the_assessment", "within_3_years", "within_5_years"]) := rfl

#print axioms shardTransport3437
end c801c5bdd

-- Original draft: clause:sha256:411f8035435cf3ce0ed49d0396b71065b16fe9cda10973f692458f9a0aac3b72
-- 20 U.S.C. § 1464 (kernel_status=pass)
namespace cf52bd049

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "study", object := "plus_report", conditions := ["adjunct_effects_of_those_policies", "locative_plus", "recipient_congress_regarding_the_extent", "recipient_whichm_states_adopt_policies_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("O", "study_the_secretary",
      "study", "plus_report",
      ["adjunct_effects_of_those_policies", "locative_plus", "recipient_congress_regarding_the_extent", "recipient_whichm_states_adopt_policies_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3441
end cf52bd049

-- Original draft: clause:sha256:4c589c781557f329d3756c31e97f94411409a6604c5fdd6b81f65bf2707dad05
-- 20 U.S.C. § 1464 (kernel_status=pass)
namespace c64007265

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

def rule : CanonicalRule := { modality := "O", actor := "studies_plus_evaluations_1_delegation_the_secretary", action := "delegate", object := "toward_the_director_of_the_institute_of_education_sciences_responsibility", conditions := ["recipient_carry_out_this_section", "scope_a"], exceptions := ["exception_subsections_d_plus_f"], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("O", "studies_plus_evaluations_1_delegation_the_secretary",
      "delegate", "toward_the_director_of_the_institute_of_education_sciences_responsibility",
      ["recipient_carry_out_this_section", "scope_a"], ["exception_subsections_d_plus_f"],
      []) := rfl

#print axioms shardTransport3434
end c64007265

-- Original draft: clause:sha256:4f189dcb9a55a98ccbad5187f7661195b89289e98107cfdf447423e581541a9f
-- 20 U.S.C. § 1464 (kernel_status=pass)
namespace c49771947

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

def rule : EnumeratedObligationRule := { preamble := "Annual report The Secretary", verb := "shall provide an annual report to Congress that", items := ["(1) summarizes the research conducted under part E of the Education Sciences Reform Act of 2002 [ et seq.]", "(2) analyzes and summarizes the data reported by the States and the Secretary of the Interior under", "(3) summarizes the studies and evaluations conducted under this section and the timeline for their completion", "(4) describes the extent and progress of the assessment of national activities", "(5) describes the findings and determinations resulting from reviews of State implementation of this chapter"], scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3439 :
    readEnumerated rule = ("Annual report The Secretary", "shall provide an annual report to Congress that", ["(1) summarizes the research conducted under part E of the Education Sciences Reform Act of 2002 [ et seq.]", "(2) analyzes and summarizes the data reported by the States and the Secretary of the Interior under", "(3) summarizes the studies and evaluations conducted under this section and the timeline for their completion", "(4) describes the extent and progress of the assessment of national activities", "(5) describes the findings and determinations resulting from reviews of State implementation of this chapter"], ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3439
end c49771947

-- Original draft: clause:sha256:caee45712a57fed95b44f45b28f67e9a4d30da0fad42a3ae5bc8ce2836912168
-- 20 U.S.C. § 1464 (kernel_status=pass)
namespace c1ea03bcb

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities", action := "support", object := "objective_studies_evaluations_plus_assessments", conditions := ["adjunct_2a6470cb4786", "adjunct_36e41e72cf99", "adjunct_46ed3f559d20", "adjunct_49905e75b25f", "adjunct_72bd4f9ddcf7", "adjunct_777b5f0364d6", "adjunct_79965ae10f79", "adjunct_7bba8244178e", "adjunct_8050ac775d09", "adjunct_b613a7a98d6e", "adjunct_c2917d2acec6", "adjunct_d13485350686", "adjunct_d66fd5962522", "adjunct_e9bd8f8af44e", "adjunct_fbf7d1076209", "adjunct_fd2a8ce925f5", "cross_reference_01c513ff0445", "cross_reference_1e0602d226c4", "cross_reference_26a1fd03dfdf", "cross_reference_ffb009cd5b50", "locative_58f4ec8f2dbe", "locative_c68c56af6a58", "locative_ee37ebcbf801", "manner_d58669cec6ce", "manner_f266f48783b6", "object_qualifier_f65f8bcad698", "purpose_10da09065667", "purpose_1bb5f5d495a2", "purpose_41779897836d", "purpose_906287ccc416", "purpose_e0e5c9fb3308", "purpose_eb113d9fff5d", "purpose_ed559354e203", "recipient_de25c4e7b05e", "recipient_e87ffd43222d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("P", "authorized_activities",
      "support", "objective_studies_evaluations_plus_assessments",
      ["adjunct_2a6470cb4786", "adjunct_36e41e72cf99", "adjunct_46ed3f559d20", "adjunct_49905e75b25f", "adjunct_72bd4f9ddcf7", "adjunct_777b5f0364d6", "adjunct_79965ae10f79", "adjunct_7bba8244178e", "adjunct_8050ac775d09", "adjunct_b613a7a98d6e", "adjunct_c2917d2acec6", "adjunct_d13485350686", "adjunct_d66fd5962522", "adjunct_e9bd8f8af44e", "adjunct_fbf7d1076209", "adjunct_fd2a8ce925f5", "cross_reference_01c513ff0445", "cross_reference_1e0602d226c4", "cross_reference_26a1fd03dfdf", "cross_reference_ffb009cd5b50", "locative_58f4ec8f2dbe", "locative_c68c56af6a58", "locative_ee37ebcbf801", "manner_d58669cec6ce", "manner_f266f48783b6", "object_qualifier_f65f8bcad698", "purpose_10da09065667", "purpose_1bb5f5d495a2", "purpose_41779897836d", "purpose_906287ccc416", "purpose_e0e5c9fb3308", "purpose_eb113d9fff5d", "purpose_ed559354e203", "recipient_de25c4e7b05e", "recipient_e87ffd43222d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3440
end c1ea03bcb

-- Original draft: clause:sha256:fe419c79ca543a0ecb4ecff2fe245484277fb00b2d0b09dda7d87c3f42fc09e3
-- 20 U.S.C. § 1464 (kernel_status=pass)
namespace c0fdf8382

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "assess", object := "activities_supported", conditions := ["actor_qualifier_f776b5d37c8d", "adjunct_0307db15e84d", "adjunct_2683fccab1ff", "adjunct_43c254157986", "adjunct_45bb52676e23", "adjunct_47b83f4f44db", "adjunct_4b62701cab75", "adjunct_52aa67e78c41", "adjunct_53e28e84b0b5", "adjunct_6cf3cae4fb6a", "adjunct_7486588782fd", "adjunct_a26d8520eb85", "adjunct_b55116a5f11e", "adjunct_b8e6402def1f", "adjunct_c456872a065f", "adjunct_dea6ff3d5806", "adjunct_f38a9bd976fc", "adjunct_fa1c00803301", "adjunct_fd2a8ce925f5", "cross_reference_1ba1e7f7f157", "cross_reference_3ea2515649b2", "cross_reference_5fe73e92134c", "cross_reference_65112897724d", "locative_0c1a5f98593e", "locative_94e675a0ea96", "locative_bad050379021", "locative_f103078279fa", "manner_ade4ac858ab6", "purpose_10da09065667", "recipient_050577194712", "recipient_816a310244d1", "recipient_b772dd0eb37e", "recipient_d7591a7535f0", "recipient_db9619647433", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("O", "scope",
      "assess", "activities_supported",
      ["actor_qualifier_f776b5d37c8d", "adjunct_0307db15e84d", "adjunct_2683fccab1ff", "adjunct_43c254157986", "adjunct_45bb52676e23", "adjunct_47b83f4f44db", "adjunct_4b62701cab75", "adjunct_52aa67e78c41", "adjunct_53e28e84b0b5", "adjunct_6cf3cae4fb6a", "adjunct_7486588782fd", "adjunct_a26d8520eb85", "adjunct_b55116a5f11e", "adjunct_b8e6402def1f", "adjunct_c456872a065f", "adjunct_dea6ff3d5806", "adjunct_f38a9bd976fc", "adjunct_fa1c00803301", "adjunct_fd2a8ce925f5", "cross_reference_1ba1e7f7f157", "cross_reference_3ea2515649b2", "cross_reference_5fe73e92134c", "cross_reference_65112897724d", "locative_0c1a5f98593e", "locative_94e675a0ea96", "locative_bad050379021", "locative_f103078279fa", "manner_ade4ac858ab6", "purpose_10da09065667", "recipient_050577194712", "recipient_816a310244d1", "recipient_b772dd0eb37e", "recipient_d7591a7535f0", "recipient_db9619647433", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3436
end c0fdf8382

-- Registration of usc:us:20:1464 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1464
