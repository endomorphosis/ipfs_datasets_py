-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e912cc52a3646eaf110a0e92ecb54a5427ef1e9b2a9eedec8bce8b7642eece
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c855fff51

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

def rule : CanonicalRule := { modality := "O", actor := "report_beginning_2_years_later_december_3_2004_the_secretary", action := "submit", object := "annual_report", conditions := ["adjunct_3a1abe4477fb", "adjunct_4a310c5866c0", "adjunct_8f4cf84ca749", "adjunct_a844be7ff50c", "adjunct_c124290ebd31", "locative_4718ba523f8d", "manner_e4283b8edcd4", "purpose_10da09065667", "purpose_651523dca6b3", "recipient_59ea5fce9107", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3223 :
    readRule rule = ("O", "report_beginning_2_years_later_december_3_2004_the_secretary",
      "submit", "annual_report",
      ["adjunct_3a1abe4477fb", "adjunct_4a310c5866c0", "adjunct_8f4cf84ca749", "adjunct_a844be7ff50c", "adjunct_c124290ebd31", "locative_4718ba523f8d", "manner_e4283b8edcd4", "purpose_10da09065667", "purpose_651523dca6b3", "recipient_59ea5fce9107", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3223
end c855fff51

-- Original draft: clause:sha256:0c3bfdd799f3eb33076071c2b8b7ed857d25f24756ea7174ea4f63ff112d7f7b
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c5cf9af7f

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_determined", object := "determined", conditions := ["actor_qualifier_making_a_determination_of_eligibility_under_paragraph_4_a_a_child", "adjunct_day", "adjunct_disability", "condition_determinant_factor", "condition_determinant_factor_for_such_determination_ism_a_lack_7ede38b9", "locative_asm_such_section_wasm", "locative_effect", "locative_essential_components_of_reading_instruction_asm_defined", "locative_in", "locative_math_alt_c_limited_english_proficiency", "locative_reading_including", "purpose_eligibility_determination", "purpose_such_determination_ism_a_lack_of_appropriate_instruction", "recipient_be_a_child", "scope_5"], exceptions := [], temporal := ["before_december_10_2015_b_lack_of_instruction"] }

theorem shardTransport3207 :
    readRule rule = ("F", "special_rule",
      "be_determined", "determined",
      ["actor_qualifier_making_a_determination_of_eligibility_under_paragraph_4_a_a_child", "adjunct_day", "adjunct_disability", "condition_determinant_factor", "condition_determinant_factor_for_such_determination_ism_a_lack_7ede38b9", "locative_asm_such_section_wasm", "locative_effect", "locative_essential_components_of_reading_instruction_asm_defined", "locative_in", "locative_math_alt_c_limited_english_proficiency", "locative_reading_including", "purpose_eligibility_determination", "purpose_such_determination_ism_a_lack_of_appropriate_instruction", "recipient_be_a_child", "scope_5"], [],
      ["before_december_10_2015_b_lack_of_instruction"]) := rfl

#print axioms shardTransport3207
end c5cf9af7f

-- Original draft: clause:sha256:2d22185712c8a19ea3b28ae6cf351b15730fdd81d994f4fb1498ed6f59e826b3
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace cf8de1feb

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements Each local educational agency", verb := "shall ensure that", items := ["(A) assessments and other evaluation materials used to assess a child under this section— (i) are selected and administered so as not to be discriminatory on a racial or cultural basis", "(ii) are provided and administered in the language and form most likely to yield accurate information on what the child knows and can do academically, developmentally, and functionally, unless it is not feasible to so provide or administer", "(iii) are used for purposes for which the assessments or measures are valid and reliable", "(iv) are administered by trained and knowledgeable personnel", "(v) are administered in accordance with any instructions provided by the producer of such assessments", "(B) the child is assessed in all areas of suspected disability", "(C) assessment tools and strategies that provide relevant information that directly assists persons in determining the educational needs of the child are provided", "(D) assessments of children with disabilities who transfer from 1 school district to another school district in the same academic year are coordinated with such children’s prior and subsequent schools, as necessary and as expeditiously as possible, to ensure prompt completion of full evaluations"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3206 :
    readEnumerated rule = ("Additional requirements Each local educational agency", "shall ensure that", ["(A) assessments and other evaluation materials used to assess a child under this section— (i) are selected and administered so as not to be discriminatory on a racial or cultural basis", "(ii) are provided and administered in the language and form most likely to yield accurate information on what the child knows and can do academically, developmentally, and functionally, unless it is not feasible to so provide or administer", "(iii) are used for purposes for which the assessments or measures are valid and reliable", "(iv) are administered by trained and knowledgeable personnel", "(v) are administered in accordance with any instructions provided by the producer of such assessments", "(B) the child is assessed in all areas of suspected disability", "(C) assessment tools and strategies that provide relevant information that directly assists persons in determining the educational needs of the child are provided", "(D) assessments of children with disabilities who transfer from 1 school district to another school district in the same academic year are coordinated with such children’s prior and subsequent schools, as necessary and as expeditiously as possible, to ensure prompt completion of full evaluations"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3206
end cf8de1feb

-- Original draft: clause:sha256:3810f1682ec3b8a8d682b14e73a20ba4cd84661668bb50f0bc0e79ef6a325474
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c108e47a6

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

def rule : CanonicalRule := { modality := "O", actor := "parent", action := "be_provided", object := "with_a_revised_copy_of_the_iep", conditions := ["adjunct_amendments_incorporated", "condition_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport3220 :
    readRule rule = ("O", "parent",
      "be_provided", "with_a_revised_copy_of_the_iep",
      ["adjunct_amendments_incorporated", "condition_upon_request"], [],
      []) := rfl

#print axioms shardTransport3220
end c108e47a6

-- Original draft: clause:sha256:3a2e87d892dfd2fbfc75f493b17a57043d1cc09ddecf9fe35213e02c286f14f2
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c6aa27c9c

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "administer", object := "such_assessments_plus_other_evaluation_measures", conditions := ["actor_qualifier_of_data_the_local_educational_agency", "manner_iep_team_under_paragraph_1_b", "object_qualifier_asm_maym_be_needed", "recipient_produce_the_data_identified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("O", "source",
      "administer", "such_assessments_plus_other_evaluation_measures",
      ["actor_qualifier_of_data_the_local_educational_agency", "manner_iep_team_under_paragraph_1_b", "object_qualifier_asm_maym_be_needed", "recipient_produce_the_data_identified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3211
end c6aa27c9c

-- Original draft: clause:sha256:4e71a45b0ee74bd33ed2e73114f80c535fe87d0140bdd4cfaee9113d4ee7afcf
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace ce6a732f9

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_means", action := "agree", object := "toward_use_alternative_means_of_meeting_participation_such", conditions := ["actor_coordination_plus_plus_carrying_out_administrative_matters_under_such_3d3532f1", "actor_qualifier_of_meeting_participation_when_conducting_iep_team_meetings_f72fbd70", "adjunct_disability_plus_a_local_educational_agency", "condition_conducting_iep_team_meetings_plus_placement_meetings_pursuant_toward_this_section", "object_qualifier_asm_video_conferences_plus_conference_calls", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3227 :
    readRule rule = ("P", "alternative_means",
      "agree", "toward_use_alternative_means_of_meeting_participation_such",
      ["actor_coordination_plus_plus_carrying_out_administrative_matters_under_such_3d3532f1", "actor_qualifier_of_meeting_participation_when_conducting_iep_team_meetings_f72fbd70", "adjunct_disability_plus_a_local_educational_agency", "condition_conducting_iep_team_meetings_plus_placement_meetings_pursuant_toward_this_section", "object_qualifier_asm_video_conferences_plus_conference_calls", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3227
end ce6a732f9

-- Original draft: clause:sha256:54140f8db1eded8df76640b2cfba1512c1771bc6d91736daa8da7467fbd8fdb0
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace ca11af516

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

def rule : EnumeratedObligationRule := { preamble := "Limitation A reevaluation conducted under subparagraph (A)", verb := "shall occur", items := ["(i) not more frequently than once a year, unless the parent and the local educational agency agree otherwise", "(ii) at least once every 3 years, unless the parent and the local educational agency agree that a reevaluation is unnecessary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3203 :
    readEnumerated rule = ("Limitation A reevaluation conducted under subparagraph (A)", "shall occur", ["(i) not more frequently than once a year, unless the parent and the local educational agency agree otherwise", "(ii) at least once every 3 years, unless the parent and the local educational agency agree that a reevaluation is unnecessary"], ["(B)"], []) := rfl

#print axioms shardTransport3203
end ca11af516

-- Original draft: clause:sha256:556d069ad4732cced39a4d34b4df07b868e82c78bd39e27af27379ad55025606
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c749f253f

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

def rule : CanonicalRule := { modality := "F", actor := "specific_learning_disabilities_a", action := "be_required", object := "required", conditions := ["condition_determining_whether_a_child_hasm_a_specific_learning_disability_asm_defined", "condition_determining_whether_a_child_hasm_a_specific_learning_disability_asm_defined_in", "locative_a_local_educational_agency", "locative_consideration_whether_a_child_hasm_a_severe_discrepancy_e6979e91", "locative_general", "locative_oral_expression_listening_comprehension_written_expression_basic_reading_e22e589f", "recipient_take", "scope_6"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("F", "specific_learning_disabilities_a",
      "be_required", "required",
      ["condition_determining_whether_a_child_hasm_a_specific_learning_disability_asm_defined", "condition_determining_whether_a_child_hasm_a_specific_learning_disability_asm_defined_in", "locative_a_local_educational_agency", "locative_consideration_whether_a_child_hasm_a_severe_discrepancy_e6979e91", "locative_general", "locative_oral_expression_listening_comprehension_written_expression_basic_reading_e22e589f", "recipient_take", "scope_6"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport3208
end c749f253f

-- Original draft: clause:sha256:58974a3c2d4c2a23f0efc1c25af6d1538c652a27f836f26ba62b0483937be750
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace cf88e307f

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requirement_cond_a_child_with_a_disability_ism_convicted_asm_an_adult_under_state_law_plus_incarcerated", action := "modify", object := "child_s_iep_alt_placement", conditions := ["condition_child_with_a_disability_ism_convicted_asm_an_58f6e418", "condition_state_hasm_demonstrated_a_bona_fide_security_alt_fb494249", "locative_adult_prison_the_child_s_iep_team", "scope_b"], exceptions := ["exception_requirements_of_sections_1412_a_5_a_of_8c88a4ec"], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("P", "additional_requirement_cond_a_child_with_a_disability_ism_convicted_asm_an_adult_under_state_law_plus_incarcerated",
      "modify", "child_s_iep_alt_placement",
      ["condition_child_with_a_disability_ism_convicted_asm_an_58f6e418", "condition_state_hasm_demonstrated_a_bona_fide_security_alt_fb494249", "locative_adult_prison_the_child_s_iep_team", "scope_b"], ["exception_requirements_of_sections_1412_a_5_a_of_8c88a4ec"],
      []) := rfl

#print axioms shardTransport3226
end cf88e307f

-- Original draft: clause:sha256:5ac13935819651f5c88a9d178d0de4a5fbbb3f8eb8d71c51c12bd1246c8ed979
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace cad1e8886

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

def rule : CanonicalRule := { modality := "O", actor := "reevaluations_a", action := "ensure", object := "reevaluation", conditions := ["adjunct_776e0f52425d", "condition_26ce912ef221", "condition_d567ef5cf017", "condition_e9cdd4b398f8", "condition_e9f5df4ae59b", "locative_cf843bc48ecf", "manner_ee5215a90b4d", "object_qualifier_b095d69ae08b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("O", "reevaluations_a",
      "ensure", "reevaluation",
      ["adjunct_776e0f52425d", "condition_26ce912ef221", "condition_d567ef5cf017", "condition_e9cdd4b398f8", "condition_e9f5df4ae59b", "locative_cf843bc48ecf", "manner_ee5215a90b4d", "object_qualifier_b095d69ae08b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3202
end cad1e8886

-- Original draft: clause:sha256:635feca219ec937e1036960517b099f8fbb67de9b4abf45e3a0c9a0ae1d5d828
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c41b1ab9f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to require— (I) that additional information be included in a child’s IEP beyond what is explicitly required in this section; and (II) the IEP Team to include information under 1 component of a child’s IEP that is already contained under another component of such IEP", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport3213 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to require— (I) that additional information be included in a child’s IEP beyond what is explicitly required in this section; and (II) the IEP Team to include information under 1 component of a child’s IEP that is already contained under another component of such IEP", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport3213
end c41b1ab9f

-- Original draft: clause:sha256:63ca88b9ee7fd2cf9a954b228fb91e31d9fc2bd4e02aa4764ab4b5f8a041271c
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c05cebf4b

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

def rule : EnumeratedObligationRule := { preamble := "Content The proposal", verb := "shall include", items := ["(aa) assurances that the development of a multi-year IEP under this paragraph is optional for parents", "(bb) assurances that the parent is required to provide informed consent before a comprehensive multi-year IEP is developed", "(cc) a list of required elements for each multi-year IEP, including— (AA) measurable goals pursuant to paragraph (1)(A)(i)(II), coinciding with natural transition points for the child, that will enable the child to be involved in and make progress in the general education curriculum and that will meet the child’s other needs that result from the child’s disability", "(BB) measurable annual goals for determining progress toward meeting the goals described in subitem (AA)", "(dd) a description of the process for the review and revision of each multi-year IEP, including— (AA) a review by the IEP Team of the child’s multi-year IEP at each of the child’s natural transition points", "(BB) in years other than a child’s natural transition points, an annual review of the child’s IEP to determine the child’s current levels of progress and whether the annual goals for the child are being achieved, and a requirement to amend the IEP, as appropriate, to enable the child to continue to meet the measurable goals set out in the IEP", "(CC) if the IEP Team determines on the basis of a review that the child is not making sufficient progress toward the goals described in the multi-year IEP, a requirement that the local educational agency shall ensure that the IEP Team carries out a more thorough review of the IEP in accordance with paragraph (4) within 30 calendar days", "(DD) at the request of the parent, a requirement that the IEP Team shall conduct a review of the child’s multi-year IEP rather than or subsequent to an annual review"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport3222 :
    readEnumerated rule = ("Content The proposal", "shall include", ["(aa) assurances that the development of a multi-year IEP under this paragraph is optional for parents", "(bb) assurances that the parent is required to provide informed consent before a comprehensive multi-year IEP is developed", "(cc) a list of required elements for each multi-year IEP, including— (AA) measurable goals pursuant to paragraph (1)(A)(i)(II), coinciding with natural transition points for the child, that will enable the child to be involved in and make progress in the general education curriculum and that will meet the child’s other needs that result from the child’s disability", "(BB) measurable annual goals for determining progress toward meeting the goals described in subitem (AA)", "(dd) a description of the process for the review and revision of each multi-year IEP, including— (AA) a review by the IEP Team of the child’s multi-year IEP at each of the child’s natural transition points", "(BB) in years other than a child’s natural transition points, an annual review of the child’s IEP to determine the child’s current levels of progress and whether the annual goals for the child are being achieved, and a requirement to amend the IEP, as appropriate, to enable the child to continue to meet the measurable goals set out in the IEP", "(CC) if the IEP Team determines on the basis of a review that the child is not making sufficient progress toward the goals described in the multi-year IEP, a requirement that the local educational agency shall ensure that the IEP Team carries out a more thorough review of the IEP in accordance with paragraph (4) within 30 calendar days", "(DD) at the request of the parent, a requirement that the IEP Team shall conduct a review of the child’s multi-year IEP rather than or subsequent to an annual review"], ["(II)"], []) := rfl

#print axioms shardTransport3222
end c05cebf4b

-- Original draft: clause:sha256:63fb5f4a5b1900b7ea90b7c8840ed1c2a2d44290115a3e1cb41a4f26635c38dc
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c06074182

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_revision", action := "ensure", object := "thatm", conditions := ["actor_qualifier_6e01adeb48de", "condition_4c1605172ffb", "condition_52bca22f10b0", "cross_reference_1e994d120c5b", "locative_0c1240f866be", "locative_20b11304c00d", "manner_f2eeab177805", "purpose_e8b11fabbd94", "recipient_10dd40e89bbe", "recipient_b4f4505e4434", "recipient_d21daa3ef3d4", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("O", "review_plus_revision",
      "ensure", "thatm",
      ["actor_qualifier_6e01adeb48de", "condition_4c1605172ffb", "condition_52bca22f10b0", "cross_reference_1e994d120c5b", "locative_0c1240f866be", "locative_20b11304c00d", "manner_f2eeab177805", "purpose_e8b11fabbd94", "recipient_10dd40e89bbe", "recipient_b4f4505e4434", "recipient_d21daa3ef3d4", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3221
end c06074182

-- Original draft: clause:sha256:6ba8b8de902a777ef69f1fad92e2e2f7a0b495456c3e2328e394c507f6ec623e
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c656e5abb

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_procedures_1_notice_the_local_educational_agency", action := "provide", object := "notice", conditions := ["adjunct_disability", "manner_subsections_b_3_b_4_plus_c_of_7ee33b77", "recipient_conduct", "recipient_parents_of_a_child", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("O", "evaluation_procedures_1_notice_the_local_educational_agency",
      "provide", "notice",
      ["adjunct_disability", "manner_subsections_b_3_b_4_plus_c_of_7ee33b77", "recipient_conduct", "recipient_parents_of_a_child", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3204
end c656e5abb

-- Original draft: clause:sha256:6dfac07f927b9dcf3d1cacd21313d007072ac1096ea1510eebdb87da7520c87f
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c2fcc0159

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

def rule : ConstitutiveRule := { preamble := "Exception The relevant timeframe in clause (i)(I)", verb := "shall not apply", complement := "to a local educational agency if— (I) a child enrolls in a school served by the local educational agency after the relevant timeframe in clause (i)(I) has begun and prior to a determination by the child’s previous local educational agency as to whether the child is a child with a disability (as defined in ), but only if the subsequent local educational agency is making sufficient progress to ensure a prompt completion of the evaluation, and the parent and subsequent local educational agency agree to a specific time when the evaluation will be completed; or (II) the parent of a child repeatedly fails or refuses to produce the child for the evaluation", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3194 :
    readConstitutive rule = ("Exception The relevant timeframe in clause (i)(I)", "shall not apply", "to a local educational agency if— (I) a child enrolls in a school served by the local educational agency after the relevant timeframe in clause (i)(I) has begun and prior to a determination by the child’s previous local educational agency as to whether the child is a child with a disability (as defined in ), but only if the subsequent local educational agency is making sufficient progress to ensure a prompt completion of the evaluation, and the parent and subsequent local educational agency agree to a specific time when the evaluation will be completed; or (II) the parent of a child repeatedly fails or refuses to produce the child for the evaluation", ["(ii)"], []) := rfl

#print axioms shardTransport3194
end c2fcc0159

-- Original draft: clause:sha256:6f3064fdb15f0672e80f66fb5942deba99dbba07b711474a4ace91f94b9d7811
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c2be47296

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authority", action := "use", object := "process", conditions := ["condition_child_responds", "condition_child_responds_toward_scientific", "locative_determining_whether_a_child_hasm_a_specific_learning_cbae314f", "locative_paragraphs_2_plus_3", "object_qualifier_thatm_determines", "recipient_scientific_research_based_intervention_asm_a_part_of_the_evaluation_procedures_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3209 :
    readRule rule = ("P", "additional_authority",
      "use", "process",
      ["condition_child_responds", "condition_child_responds_toward_scientific", "locative_determining_whether_a_child_hasm_a_specific_learning_cbae314f", "locative_paragraphs_2_plus_3", "object_qualifier_thatm_determines", "recipient_scientific_research_based_intervention_asm_a_part_of_the_evaluation_procedures_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3209
end c2be47296

-- Original draft: clause:sha256:777ebf82695c9a561540e1cebfa7dc5a809117645e6c779dee61139617309c86
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace ccf8b6f62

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_changes_toward_the_iep", action := "be_made", object := "either", conditions := ["locative_subparagraph_d", "manner_amending_the_iep_rather_thanm", "manner_entire_iep_team_alt_asm_provided", "manner_redrafting_the_entire_iep", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3219 :
    readRule rule = ("P", "amendments_changes_toward_the_iep",
      "be_made", "either",
      ["locative_subparagraph_d", "manner_amending_the_iep_rather_thanm", "manner_entire_iep_team_alt_asm_provided", "manner_redrafting_the_entire_iep", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3219
end ccf8b6f62

-- Original draft: clause:sha256:78870e4569029affa5e76aa6cf5f0dc7fd37ae4ba76e0976bd77a2fe65a1313d
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace ce8a3fbc1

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

def rule : CanonicalRule := { modality := "O", actor := "consent", action := "make", object := "reasonable_efforts", conditions := ["adjunct_08d6fee460ca", "adjunct_158f4ad3ecca", "adjunct_640dcf0b185b", "condition_6001a19cb5ae", "condition_6aaba5fd23f7", "locative_6fe180759702", "locative_e59d5d89c0ad", "purpose_adfc77d0d8e8", "purpose_d13cd998554c", "recipient_9c6ea67b834e", "recipient_c8eae08beb34", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3199 :
    readRule rule = ("O", "consent",
      "make", "reasonable_efforts",
      ["adjunct_08d6fee460ca", "adjunct_158f4ad3ecca", "adjunct_640dcf0b185b", "condition_6001a19cb5ae", "condition_6aaba5fd23f7", "locative_6fe180759702", "locative_e59d5d89c0ad", "purpose_adfc77d0d8e8", "purpose_d13cd998554c", "recipient_9c6ea67b834e", "recipient_c8eae08beb34", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3199
end ce8a3fbc1

-- Original draft: clause:sha256:78bcecc157e306abc7d8f8c6dbba06df023239f31e76268976fad4cdce38bd9e
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c682f2877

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

def rule : CanonicalRule := { modality := "F", actor := "local_educational_agency", action := "provide", object := "special_education_plus_related_services", conditions := ["condition_parent_of_such_child_refuses_toward_consent_toward_ace46216", "locative_in", "manner_utilizing_the_procedures_described", "recipient_child", "scope_for_services_cond_the_parent_of_such_child_0836e06a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("F", "local_educational_agency",
      "provide", "special_education_plus_related_services",
      ["condition_parent_of_such_child_refuses_toward_consent_toward_ace46216", "locative_in", "manner_utilizing_the_procedures_described", "recipient_child", "scope_for_services_cond_the_parent_of_such_child_0836e06a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3197
end c682f2877

-- Original draft: clause:sha256:7b7164ae9aafb6436ff9ade6940674f8d099988fe9239b35f4a552c645e38f1d
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c55edaba3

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_outside_state", action := "provide", object := "such_child", conditions := ["actor_coordination_whomarker_enrolls_in_a_new_school_plus_whomarker_06d57267", "actor_qualifier_whomarker_transfers_school_districts_inside_the_same_academic_year", "adjunct_disability", "adjunct_federal_plus_state_law", "adjunct_free_appropriate_public_education_including_services_comparable", "adjunct_parents", "condition_appropriate", "condition_appropriate_thatm_ism_consistent", "condition_child", "condition_determined", "condition_determined_toward_be_necessary_by_such_agency", "locative_consultation", "locative_previously_held_iep", "manner_such_agency_plus_develops_a_new_iep", "recipient_be_necessary", "recipient_subsection_a_1", "recipient_those_described", "scope_ii"], exceptions := [], temporal := ["until_such_time_asm_the_local_educational_agency_conducts_an_evaluation_pursuant"] }

theorem shardTransport3215 :
    readRule rule = ("O", "transfer_outside_state",
      "provide", "such_child",
      ["actor_coordination_whomarker_enrolls_in_a_new_school_plus_whomarker_06d57267", "actor_qualifier_whomarker_transfers_school_districts_inside_the_same_academic_year", "adjunct_disability", "adjunct_federal_plus_state_law", "adjunct_free_appropriate_public_education_including_services_comparable", "adjunct_parents", "condition_appropriate", "condition_appropriate_thatm_ism_consistent", "condition_child", "condition_determined", "condition_determined_toward_be_necessary_by_such_agency", "locative_consultation", "locative_previously_held_iep", "manner_such_agency_plus_develops_a_new_iep", "recipient_be_necessary", "recipient_subsection_a_1", "recipient_those_described", "scope_ii"], [],
      ["until_such_time_asm_the_local_educational_agency_conducts_an_evaluation_pursuant"]) := rfl

#print axioms shardTransport3215
end c55edaba3

-- Original draft: clause:sha256:8ae03f470fc16a9a2268501ea83477cef0527d9563347aafb683bb913fc885c1
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace ce6f26f96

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

def rule : EnumeratedObligationRule := { preamble := "Development of IEP (A) In general In developing each child’s IEP, the IEP Team, subject to subparagraph (C),", verb := "shall consider", items := ["(i) the strengths of the child", "(ii) the concerns of the parents for enhancing the education of their child", "(iii) the results of the initial evaluation or most recent evaluation of the child", "(iv) the academic, developmental, and functional needs of the child"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3216 :
    readEnumerated rule = ("Development of IEP (A) In general In developing each child’s IEP, the IEP Team, subject to subparagraph (C),", "shall consider", ["(i) the strengths of the child", "(ii) the concerns of the parents for enhancing the education of their child", "(iii) the results of the initial evaluation or most recent evaluation of the child", "(iv) the academic, developmental, and functional needs of the child"], ["(3)"], []) := rfl

#print axioms shardTransport3216
end ce6f26f96

-- Original draft: clause:sha256:8b12bcae186100d119f1e284ebbcfbbbeaa929bbd71654b0e812a93200fbcaa3
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c5c841a5c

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

def rule : EnumeratedObligationRule := { preamble := "Procedures (i) In general Such initial evaluation", verb := "shall consist of procedures", items := ["(I) to determine whether a child is a child with a disability (as defined in 1401 of this title) within 60 days of receiving parental consent for the evaluation, or, if the State establishes a timeframe within which the evaluation must be conducted, within such timeframe", "(II) to determine the educational needs of such child"], scope := ["(C)"], crossRefs := ["this title"] }

theorem shardTransport3193 :
    readEnumerated rule = ("Procedures (i) In general Such initial evaluation", "shall consist of procedures", ["(I) to determine whether a child is a child with a disability (as defined in 1401 of this title) within 60 days of receiving parental consent for the evaluation, or, if the State establishes a timeframe within which the evaluation must be conducted, within such timeframe", "(II) to determine the educational needs of such child"], ["(C)"], ["this title"]) := rfl

#print axioms shardTransport3193
end c5c841a5c

-- Original draft: clause:sha256:8b75f1f89dca5042a89e525feadf928cb3d4e8b6d5cb90dec1f800a27950c5e7
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c7fe8b279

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements for evaluation and reevaluations (1) Review of existing evaluation data As part of an initial evaluation (if appropriate) and as part of any reevaluation under this section, the IEP Team and other qualified professionals, as appropriate,", verb := "shall", items := ["(A) review existing evaluation data on the child, including— (i) evaluations and information provided by the parents of the child", "(ii) current classroom-based, local, or State assessments, and classroom-based observations", "(iii) observations by teachers and related services providers", "(B) on the basis of that review, and input from the child’s parents, identify what additional data, if any, are needed to determine— (i) whether the child is a child with a disability as defined in , and the educational needs of the child, or, in case of a reevaluation of a child, whether the child continues to have such a disability and such educational needs", "(ii) the present levels of academic achievement and related developmental needs of the child", "(iii) whether the child needs special education and related services, or in the case of a reevaluation of a child, whether the child continues to need special education and related services", "(iv) whether any additions or modifications to the special education and related services are needed to enable the child to meet the measurable annual goals set out in the individualized education program of the child and to participate, as appropriate, in the general education curriculum"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3210 :
    readEnumerated rule = ("Additional requirements for evaluation and reevaluations (1) Review of existing evaluation data As part of an initial evaluation (if appropriate) and as part of any reevaluation under this section, the IEP Team and other qualified professionals, as appropriate,", "shall", ["(A) review existing evaluation data on the child, including— (i) evaluations and information provided by the parents of the child", "(ii) current classroom-based, local, or State assessments, and classroom-based observations", "(iii) observations by teachers and related services providers", "(B) on the basis of that review, and input from the child’s parents, identify what additional data, if any, are needed to determine— (i) whether the child is a child with a disability as defined in , and the educational needs of the child, or, in case of a reevaluation of a child, whether the child continues to have such a disability and such educational needs", "(ii) the present levels of academic achievement and related developmental needs of the child", "(iii) whether the child needs special education and related services, or in the case of a reevaluation of a child, whether the child continues to need special education and related services", "(iv) whether any additions or modifications to the special education and related services are needed to enable the child to meet the measurable annual goals set out in the individualized education program of the child and to participate, as appropriate, in the general education curriculum"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3210
end c7fe8b279

-- Original draft: clause:sha256:93bff06bfa73115116b67d24bbfe1b1b87ae3e9917e267cdcf01615e3bed10b8
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c525f5a9b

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

def rule : ConstitutiveRule := { preamble := "Children with disabilities in adult prisons (A) In general The following requirements", verb := "shall not apply", complement := "to children with disabilities who are convicted as adults under State law and incarcerated in adult prisons: (i) The requirements contained in and paragraph (1)(A)(i)(VI) (relating to participation of children with disabilities in general assessments)", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3225 :
    readConstitutive rule = ("Children with disabilities in adult prisons (A) In general The following requirements", "shall not apply", "to children with disabilities who are convicted as adults under State law and incarcerated in adult prisons: (i) The requirements contained in and paragraph (1)(A)(i)(VI) (relating to participation of children with disabilities in general assessments)", ["(7)"], []) := rfl

#print axioms shardTransport3225
end c525f5a9b

-- Original draft: clause:sha256:98a58625d6498a4e0285efd0a808687a5abda23347c4fc3a484a231efebcfbed
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c41291b33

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of special factors The IEP Team", verb := "shall", items := ["(i) in the case of a child whose behavior impedes the child’s learning or that of others, consider the use of positive behavioral interventions and supports, and other strategies, to address that behavior", "(ii) in the case of a child with limited English proficiency, consider the language needs of the child as such needs relate to the child’s IEP", "(iii) in the case of a child who is blind or visually impaired, provide for instruction in Braille and the use of Braille unless the IEP Team determines, after an evaluation of the child’s reading and writing skills, needs, and appropriate reading and writing media (including an evaluation of the child’s future needs for instruction in Braille or the use of Braille), that instruction in Braille or the use of Braille is not appropriate for the child", "(iv) consider the communication needs of the child, and in the case of a child who is deaf or hard of hearing, consider the child’s language and communication needs, opportunities for direct communications with peers and professional personnel in the child’s language and communication mode, academic level, and full range of needs, including opportunities for direct instruction in the child’s language and communication mode", "(v) consider whether the child needs assistive technology devices and services"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3217 :
    readEnumerated rule = ("Consideration of special factors The IEP Team", "shall", ["(i) in the case of a child whose behavior impedes the child’s learning or that of others, consider the use of positive behavioral interventions and supports, and other strategies, to address that behavior", "(ii) in the case of a child with limited English proficiency, consider the language needs of the child as such needs relate to the child’s IEP", "(iii) in the case of a child who is blind or visually impaired, provide for instruction in Braille and the use of Braille unless the IEP Team determines, after an evaluation of the child’s reading and writing skills, needs, and appropriate reading and writing media (including an evaluation of the child’s future needs for instruction in Braille or the use of Braille), that instruction in Braille or the use of Braille is not appropriate for the child", "(iv) consider the communication needs of the child, and in the case of a child who is deaf or hard of hearing, consider the child’s language and communication needs, opportunities for direct communications with peers and professional personnel in the child’s language and communication mode, academic level, and full range of needs, including opportunities for direct instruction in the child’s language and communication mode", "(v) consider whether the child needs assistive technology devices and services"], ["(B)"], []) := rfl

#print axioms shardTransport3217
end c41291b33

-- Original draft: clause:sha256:a9dd561d9e8c41a970a623a8830ec78d385817397b223a8eb2ffc9e02583b062
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c96ac22bc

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

def rule : ConstitutiveRule := { preamble := "Rule of construction The screening of a student by a teacher or specialist to determine appropriate instructional strategies for curriculum implementation", verb := "shall not be considered", complement := "to be an evaluation for eligibility for special education and related services", scope := ["(E)"], crossRefs := [] }

theorem shardTransport3201 :
    readConstitutive rule = ("Rule of construction The screening of a student by a teacher or specialist to determine appropriate instructional strategies for curriculum implementation", "shall not be considered", "to be an evaluation for eligibility for special education and related services", ["(E)"], []) := rfl

#print axioms shardTransport3201
end c96ac22bc

-- Original draft: clause:sha256:aab660d67e144e0c9a4ab48477ed40fb391df4e76c84bff5a14ecbb2873dd675
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace ca2077be6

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

def rule : CanonicalRule := { modality := "O", actor := "consent", action := "seek", object := "toward_obtain_informed_consent", conditions := ["actor_qualifier_thatm_ism_responsible_for_making_a_free_appropriate_52bbf570", "adjunct_parent_of_such_child", "purpose_services_an_agency", "recipient_child", "scope_ii"], exceptions := [], temporal := ["before_providing_special_education_plus_related_services"] }

theorem shardTransport3195 :
    readRule rule = ("O", "consent",
      "seek", "toward_obtain_informed_consent",
      ["actor_qualifier_thatm_ism_responsible_for_making_a_free_appropriate_52bbf570", "adjunct_parent_of_such_child", "purpose_services_an_agency", "recipient_child", "scope_ii"], [],
      ["before_providing_special_education_plus_related_services"]) := rfl

#print axioms shardTransport3195
end ca2077be6

-- Original draft: clause:sha256:bde705eab1149d4fa649ee393fdd8e0ff1127e8fb098e1822fa870600e4a9692
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace cce4c75a9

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_meet_transition_objectives_cond_a_participating_agency_other_thanm_the_local_educational_agency_fails", action := "reconvene", object := "iep_team", conditions := ["condition_1a56bc059002", "locative_d51ed9b7895e", "manner_99d5a31613b9", "purpose_27fb4150d3c5", "recipient_2d1f049911d1", "recipient_34e2151f7c81", "recipient_ebdf52bceb33", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport3224 :
    readRule rule = ("O", "failure_toward_meet_transition_objectives_cond_a_participating_agency_other_thanm_the_local_educational_agency_fails",
      "reconvene", "iep_team",
      ["condition_1a56bc059002", "locative_d51ed9b7895e", "manner_99d5a31613b9", "purpose_27fb4150d3c5", "recipient_2d1f049911d1", "recipient_34e2151f7c81", "recipient_ebdf52bceb33", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport3224
end cce4c75a9

-- Original draft: clause:sha256:c860720b8a7050bb3c9e4e235567d0f155c28554e67bd95f06aa516b31b21834
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c5b80bde3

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_agency", action := "be_required", object := "required", conditions := ["adjunct_disability", "adjunct_parent_of_a_child", "condition_aa_despite_reasonable_efforts", "condition_aa_despite_reasonable_efforts_toward_do_so", "manner_individual_appointed", "manner_judge", "manner_state_law_alt_cc_the_rights_of_the_parent", "manner_state_law_plus_consent", "purpose_initial_evaluation", "purpose_initial_evaluation_hasm_beenm_given", "recipient_determine_whether_the_child_ism_a_child", "recipient_do_so_the_agency_cannot_discover_the_whereabouts_945a507e", "recipient_make_educational_decisions_havem_beenm_subrogated", "recipient_obtain_informed_consent", "recipient_represent_the_child", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("F", "exception_the_agency",
      "be_required", "required",
      ["adjunct_disability", "adjunct_parent_of_a_child", "condition_aa_despite_reasonable_efforts", "condition_aa_despite_reasonable_efforts_toward_do_so", "manner_individual_appointed", "manner_judge", "manner_state_law_alt_cc_the_rights_of_the_parent", "manner_state_law_plus_consent", "purpose_initial_evaluation", "purpose_initial_evaluation_hasm_beenm_given", "recipient_determine_whether_the_child_ism_a_child", "recipient_do_so_the_agency_cannot_discover_the_whereabouts_945a507e", "recipient_make_educational_decisions_havem_beenm_subrogated", "recipient_obtain_informed_consent", "recipient_represent_the_child", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3200
end c5b80bde3

-- Original draft: clause:sha256:cb4ca800652652a96d768dbe01ddb5ca70ba66f369db5202938f92c541313406
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace ca4d919ad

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "conduct", object := "full_plus_individual_initial_evaluation", conditions := ["actor_coordination_parental_consent_plus_reevaluations_1_initial_evaluations_a_1d8f87b8", "adjunct_disability_under_this_subchapter", "manner_this_paragraph_plus_subsection_b", "recipient_child", "scope_a"], exceptions := [], temporal := ["before_the_initial_provision_of_special_education_plus_related_services"] }

theorem shardTransport3191 :
    readRule rule = ("O", "evaluations",
      "conduct", "full_plus_individual_initial_evaluation",
      ["actor_coordination_parental_consent_plus_reevaluations_1_initial_evaluations_a_1d8f87b8", "adjunct_disability_under_this_subchapter", "manner_this_paragraph_plus_subsection_b", "recipient_child", "scope_a"], [],
      ["before_the_initial_provision_of_special_education_plus_related_services"]) := rfl

#print axioms shardTransport3191
end ca4d919ad

-- Original draft: clause:sha256:cc0477f8c730d16a1c4d52ed88319986592dba9811276d2df089c3702b4c9c76
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c944ffae9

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation", action := "encourage", object := "consolidation_of_reevaluation_meetings", conditions := ["actor_qualifier_of_iep_team_meetings_toward_the_extent_possible_the_local_educational_agency", "purpose_child", "purpose_child_plus_other_iep_team_meetings", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("O", "consolidation",
      "encourage", "consolidation_of_reevaluation_meetings",
      ["actor_qualifier_of_iep_team_meetings_toward_the_extent_possible_the_local_educational_agency", "purpose_child", "purpose_child_plus_other_iep_team_meetings", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3218
end c944ffae9

-- Original draft: clause:sha256:d5a5e494cbac5578ee752d095bd8b352dc3e37640650fdb089b44a4a6f6e8f63
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace cb382b734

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

def rule : CanonicalRule := { modality := "P", actor := "absence", action := "pursue", object := "initial_evaluation_of_the_child", conditions := ["actor_qualifier_d7ee6f3c8667", "adjunct_f758b176dbf1", "condition_0d02b059ffb4", "condition_7289cea8d296", "locative_582967534d0f", "manner_e1e1748dbfcb", "purpose_e5bbb864f69e", "recipient_06b9b06a49dd", "recipient_554de7fe081b", "recipient_cdc3f321abe6", "recipient_dfb042814d92", "recipient_ebe36abcdfbb", "scope_18e46062c2ae"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("P", "absence",
      "pursue", "initial_evaluation_of_the_child",
      ["actor_qualifier_d7ee6f3c8667", "adjunct_f758b176dbf1", "condition_0d02b059ffb4", "condition_7289cea8d296", "locative_582967534d0f", "manner_e1e1748dbfcb", "purpose_e5bbb864f69e", "recipient_06b9b06a49dd", "recipient_554de7fe081b", "recipient_cdc3f321abe6", "recipient_dfb042814d92", "recipient_ebe36abcdfbb", "scope_18e46062c2ae"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3196
end cb382b734

-- Original draft: clause:sha256:d6ad69058e36f719403d9dbe41d0764748395467bb0eb79ff3da4801054a37ff
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c1bca622b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_prior_change", action := "evaluate", object := "child", conditions := ["adjunct_disability", "locative_eligibility_a", "locative_general", "locative_subparagraph_b_a_local_educational_agency", "manner_this_section", "scope_5"], exceptions := ["exception_asm_provided"], temporal := ["before_determining_thatm_the_child_ism_none_longer_a_child"] }

theorem shardTransport3212 :
    readRule rule = ("O", "evaluations_prior_change",
      "evaluate", "child",
      ["adjunct_disability", "locative_eligibility_a", "locative_general", "locative_subparagraph_b_a_local_educational_agency", "manner_this_section", "scope_5"], ["exception_asm_provided"],
      ["before_determining_thatm_the_child_ism_none_longer_a_child"]) := rfl

#print axioms shardTransport3212
end c1bca622b

-- Original draft: clause:sha256:e60c0ee71d566b8a5aff2d6959f96db9695f2845bac3da599bcb1d357767f589
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c151733bf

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "initiate", object := "request", conditions := ["adjunct_disability", "adjunct_subparagraph_d_either_a_parent_of_a_child_3e6064aa", "condition_child_ism_a_child", "condition_child_ism_a_child_with_a_disability", "purpose_initial_evaluation", "purpose_initial_evaluation_consistent", "recipient_determine", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3192 :
    readRule rule = ("P", "request",
      "initiate", "request",
      ["adjunct_disability", "adjunct_subparagraph_d_either_a_parent_of_a_child_3e6064aa", "condition_child_ism_a_child", "condition_child_ism_a_child_with_a_disability", "purpose_initial_evaluation", "purpose_initial_evaluation_consistent", "recipient_determine", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3192
end c151733bf

-- Original draft: clause:sha256:e6da773904deba742abdf9d126232b128a0282643a3efd0e72c0d6e4e2508f2f
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace cc4f6d8ac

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

def rule : EnumeratedObligationRule := { preamble := "Conduct of evaluation In conducting the evaluation, the local educational agency", verb := "shall", items := ["(A) use a variety of assessment tools and strategies to gather relevant functional, developmental, and academic information, including information provided by the parent, that may assist in determining— (i) whether the child is a child with a disability", "(ii) the content of the child’s individualized education program, including information related to enabling the child to be involved in and progress in the general education curriculum, or, for preschool children, to participate in appropriate activities", "(B) not use any single measure or assessment as the sole criterion for determining whether a child is a child with a disability or determining an appropriate educational program for the child", "(C) use technically sound instruments that may assess the relative contribution of cognitive and behavioral factors, in addition to physical or developmental factors"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3205 :
    readEnumerated rule = ("Conduct of evaluation In conducting the evaluation, the local educational agency", "shall", ["(A) use a variety of assessment tools and strategies to gather relevant functional, developmental, and academic information, including information provided by the parent, that may assist in determining— (i) whether the child is a child with a disability", "(ii) the content of the child’s individualized education program, including information related to enabling the child to be involved in and progress in the general education curriculum, or, for preschool children, to participate in appropriate activities", "(B) not use any single measure or assessment as the sole criterion for determining whether a child is a child with a disability or determining an appropriate educational program for the child", "(C) use technically sound instruments that may assess the relative contribution of cognitive and behavioral factors, in addition to physical or developmental factors"], ["(2)"], []) := rfl

#print axioms shardTransport3205
end cc4f6d8ac

-- Original draft: clause:sha256:fea33061a6c3a4e57fdde754a798d5443b2259df98d8e3724ec35128a3e4eb64
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace cb50a0882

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

def rule : ConstitutiveRule := { preamble := "Effect on agency obligations If the parent of such child refuses to consent to the receipt of special education and related services, or the parent fails to respond to a request to provide such consent— (aa) the local educational agency", verb := "shall not be considered", complement := "to be in violation of the requirement to make available a free appropriate public education to the child for the failure to provide such child with the special education and related services for which the local educational agency requests such consent; and (bb) the local educational agency shall not be required to convene an IEP meeting or develop an IEP under this section for the child for the special education and related services for which the local educational agency requests such consent", scope := ["(III)"], crossRefs := ["this section"] }

theorem shardTransport3198 :
    readConstitutive rule = ("Effect on agency obligations If the parent of such child refuses to consent to the receipt of special education and related services, or the parent fails to respond to a request to provide such consent— (aa) the local educational agency", "shall not be considered", "to be in violation of the requirement to make available a free appropriate public education to the child for the failure to provide such child with the special education and related services for which the local educational agency requests such consent; and (bb) the local educational agency shall not be required to convene an IEP meeting or develop an IEP under this section for the child for the special education and related services for which the local educational agency requests such consent", ["(III)"], ["this section"]) := rfl

#print axioms shardTransport3198
end cb50a0882

-- Original draft: clause:sha256:ffd326b1d3f82fd5485529028efd929956b06c3f3bc4d4f17d3a74a73429edcf
-- 20 U.S.C. § 1414 (kernel_status=pass)
namespace c362967eb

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "provide", object := "such_child", conditions := ["actor_coordination_d95681b6ce15", "actor_qualifier_7aa38d414fe9", "adjunct_5377e0e5cdec", "adjunct_806d8292f2e0", "adjunct_8caa9ebdb568", "adjunct_98e39be5042c", "condition_fe307b828037", "locative_9ae2036d42f3", "locative_9e095926bdde", "locative_de404614759b", "purpose_10da09065667", "recipient_3eda7f61a4ad", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_such_time_asm_the_local_educational_agency_adopts_the_previously_held_iep_alt_develops_adopts_plus_implements_a_new_iep_thatm_ism_consistent", "within_the_same_academic_year", "within_the_same_state"] }

theorem shardTransport3214 :
    readRule rule = ("O", "program",
      "provide", "such_child",
      ["actor_coordination_d95681b6ce15", "actor_qualifier_7aa38d414fe9", "adjunct_5377e0e5cdec", "adjunct_806d8292f2e0", "adjunct_8caa9ebdb568", "adjunct_98e39be5042c", "condition_fe307b828037", "locative_9ae2036d42f3", "locative_9e095926bdde", "locative_de404614759b", "purpose_10da09065667", "recipient_3eda7f61a4ad", "scope_ab0531c9d894"], [],
      ["until_such_time_asm_the_local_educational_agency_adopts_the_previously_held_iep_alt_develops_adopts_plus_implements_a_new_iep_thatm_ism_consistent", "within_the_same_academic_year", "within_the_same_state"]) := rfl

#print axioms shardTransport3214
end c362967eb

-- Registration of usc:us:20:1414 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1414
