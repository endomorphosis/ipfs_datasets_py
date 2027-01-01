-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862s5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098c7e349c2c52a9648542dca6c18bb12939b8e384e3ea72405a22a2167582fa
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace c6b8aa916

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum", items := ["(i) a description of the proposed reform effort", "(ii) a description of the research findings that will serve as the basis for the proposed reform effort or, in the case of applications that propose an expansion of a previously implemented reform, a description of the previously implemented reform effort, including data about the recruitment, retention, and academic achievement of students from underrepresented minority groups", "(iii) evidence of an institutional commitment to, and support for, the proposed reform effort, including a long-term commitment to implement successful strategies from the current reform beyond the academic unit or units included in the award proposal", "(iv) a description of how the proposed reform effort may contribute to, or in the case of applications that propose an expansion of a previously implemented reforms has contributed to, change in institutional culture and policy such that a greater value is placed on the recruitment, retention and academic achievement of students from underrepresented minority groups", "(v) a description of existing or planned institutional policies and practices regarding faculty hiring, promotion, tenure, and teaching assignment that reward faculty contributions to improving the education of students from underrepresented minority groups in STEM", "(vi) how the success and effectiveness of the proposed reform effort will be evaluated and assessed in order to contribute to the national knowledge base about models for catalyzing institutional change, (B) Award distribution The Director of the Foundation shall ensure, to the extent practicable, that awards under this subsection are made to a variety of types of institutions of higher education, including historically Black colleges and universities, Tribal Colleges or Universities, minority serving institutions, and 2-year institutions of higher education"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport16453 :
    readEnumerated rule = ("The application", "shall include, at a minimum", ["(i) a description of the proposed reform effort", "(ii) a description of the research findings that will serve as the basis for the proposed reform effort or, in the case of applications that propose an expansion of a previously implemented reform, a description of the previously implemented reform effort, including data about the recruitment, retention, and academic achievement of students from underrepresented minority groups", "(iii) evidence of an institutional commitment to, and support for, the proposed reform effort, including a long-term commitment to implement successful strategies from the current reform beyond the academic unit or units included in the award proposal", "(iv) a description of how the proposed reform effort may contribute to, or in the case of applications that propose an expansion of a previously implemented reforms has contributed to, change in institutional culture and policy such that a greater value is placed on the recruitment, retention and academic achievement of students from underrepresented minority groups", "(v) a description of existing or planned institutional policies and practices regarding faculty hiring, promotion, tenure, and teaching assignment that reward faculty contributions to improving the education of students from underrepresented minority groups in STEM", "(vi) how the success and effectiveness of the proposed reform effort will be evaluated and assessed in order to contribute to the national knowledge base about models for catalyzing institutional change, (B) Award distribution The Director of the Foundation shall ensure, to the extent practicable, that awards under this subsection are made to a variety of types of institutions of higher education, including historically Black colleges and universities, Tribal Colleges or Universities, minority serving institutions, and 2-year institutions of higher education"], [], ["this subsection"]) := rfl

#print axioms shardTransport16453
end c6b8aa916

-- Original draft: clause:sha256:23c9a5d81567f69c108ae89bc3d0ad2ff8a90c29bf2bf0ceb93ea67efe19dc67
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace c3d50abfb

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

def rule : CanonicalRule := { modality := "O", actor := "award_distribution_the_director", action := "ensure", object := "toward_the_extent_practicable", conditions := ["actor_qualifier_of_the_foundation", "cross_reference_this_section", "object_qualifier_thatm_awards", "recipient_variety_of_types_of_institutions_of_higher_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16450 :
    readRule rule = ("O", "award_distribution_the_director",
      "ensure", "toward_the_extent_practicable",
      ["actor_qualifier_of_the_foundation", "cross_reference_this_section", "object_qualifier_thatm_awards", "recipient_variety_of_types_of_institutions_of_higher_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16450
end c3d50abfb

-- Original draft: clause:sha256:46e1f344d316e8b48259d909660583684da3fcf9334ba3e7004f912ea58b041f
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace ca6a8b236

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

def rule : CanonicalRule := { modality := "O", actor := "reaffirmation_the_director", action := "continue", object := "toward_support_programs_designed", conditions := ["actor_qualifier_of_the_foundation", "locative_stem_fields", "recipient_broaden_participation_of_underrepresented_populations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16446 :
    readRule rule = ("O", "reaffirmation_the_director",
      "continue", "toward_support_programs_designed",
      ["actor_qualifier_of_the_foundation", "locative_stem_fields", "recipient_broaden_participation_of_underrepresented_populations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16446
end ca6a8b236

-- Original draft: clause:sha256:5264229d3bc765c5061ce750c27c054f6233c31d8b8d25a8d719838d1b9bd009
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace c8312cf2a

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review_competition_awards", action := "be_made", object := "made", conditions := ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16448 :
    readRule rule = ("O", "merit_review_competition_awards",
      "be_made", "made",
      ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16448
end c8312cf2a

-- Original draft: clause:sha256:6933a5965e462072cc6de4cacea2d4765976196c94b615d2383342fb879828d5
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace c0e35f488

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "make", object := "awards", conditions := ["adjunct_minority_groups_whomarker_arem_underrepresented", "locative_general_the_director_of_the_foundation", "locative_stem_fields", "locative_undergraduate_stem_education", "locative_undergraduate_stem_education_1", "purpose_broadening_participation", "purpose_purpose_of_recruiting_plus_retaining_students", "recipient_implement_alt_expand_research_based_reforms", "recipient_institutions_of_higher_education_alt_a_consortium_of_such_institutions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16451 :
    readRule rule = ("O", "support",
      "make", "awards",
      ["adjunct_minority_groups_whomarker_arem_underrepresented", "locative_general_the_director_of_the_foundation", "locative_stem_fields", "locative_undergraduate_stem_education", "locative_undergraduate_stem_education_1", "purpose_broadening_participation", "purpose_purpose_of_recruiting_plus_retaining_students", "recipient_implement_alt_expand_research_based_reforms", "recipient_institutions_of_higher_education_alt_a_consortium_of_such_institutions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16451
end c0e35f488

-- Original draft: clause:sha256:6b8cd18174c8d7356b45c8ce5956482875f86ba9315191fdd0945ebe44f859d3
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace c57ff9fda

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_broaden_participation_1", action := "award", object := "grants", conditions := ["adjunct_competitive_merit_reviewed_basis", "locative_general_the_director_of_the_foundation", "locative_section_1885a_alt", "locative_stem_fields_including_individuals_identified", "recipient_eligible_entities", "recipient_increase_the_participation_of_underrepresented_populations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16447 :
    readRule rule = ("O", "grants_toward_broaden_participation_1",
      "award", "grants",
      ["adjunct_competitive_merit_reviewed_basis", "locative_general_the_director_of_the_foundation", "locative_section_1885a_alt", "locative_stem_fields_including_individuals_identified", "recipient_eligible_entities", "recipient_increase_the_participation_of_underrepresented_populations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16447
end c57ff9fda

-- Original draft: clause:sha256:7515ba46391c92f1b9b63bb7cbd99f1a45cf27246c1ee9dd70391f9be04ba78b
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace ccbdcf1ec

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_director", action := "coordinate", object := "with_the_committee", conditions := ["actor_qualifier_of_the_foundation", "adjunct_stem_education_of_the_national_science_plus_technology_council", "locative_broadening_participation", "locative_disseminating_the_results_of_the_research_under_this_paragraph", "locative_stem_education_at_the_undergraduate_level_arem_made_readily_available", "recipient_all_institutions_of_higher_education_other_federal_agencies_c975b3d8", "recipient_ensure_thatm_best_practices", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16454 :
    readRule rule = ("O", "dissemination_the_director",
      "coordinate", "with_the_committee",
      ["actor_qualifier_of_the_foundation", "adjunct_stem_education_of_the_national_science_plus_technology_council", "locative_broadening_participation", "locative_disseminating_the_results_of_the_research_under_this_paragraph", "locative_stem_education_at_the_undergraduate_level_arem_made_readily_available", "recipient_all_institutions_of_higher_education_other_federal_agencies_c975b3d8", "recipient_ensure_thatm_best_practices", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16454
end ccbdcf1ec

-- Original draft: clause:sha256:7f69a0909ed575700a50e38ff9bbbc538471c92f185d52f44e24062d559f0bf1
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace c956cef1c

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review_competition_awards", action := "be_made", object := "made", conditions := ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16452 :
    readRule rule = ("O", "merit_review_competition_awards",
      "be_made", "made",
      ["adjunct_merit_reviewed_competitive_basis", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16452
end c956cef1c

-- Original draft: clause:sha256:b1cad492dfbc62393448da71b20d637c06415b363a4de0a9ec5e561a0042727b
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace ce9bf6638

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum, a description of", items := ["(i) the reform effort that is being proposed for implementation by the institution of higher education", "(ii) any available evidence of specific difficulties in the recruitment, retention, and advancement of faculty members from underrepresented minority groups in STEM academic careers within the institution of higher education submitting an application, and how the proposed reform effort would address such issues", "(iii) support for the proposed reform effort by administrators of the institution, which may include details on previous or ongoing reform efforts", "(iv) how the proposed reform effort may contribute to change in institutional culture and policy such that a greater value is placed on the recruitment, retention, and advancement of faculty members from underrepresented minority groups", "(v) how the institution of higher education submitting an application plans to sustain the proposed reform effort beyond the duration of the award, if the effort proved successful", "(vi) how the success and effectiveness of the proposed reform effort will be evaluated and assessed in order to contribute to the national knowledge base about models for catalyzing institutional change"], scope := [], crossRefs := [] }

theorem shardTransport16449 :
    readEnumerated rule = ("The application", "shall include, at a minimum, a description of", ["(i) the reform effort that is being proposed for implementation by the institution of higher education", "(ii) any available evidence of specific difficulties in the recruitment, retention, and advancement of faculty members from underrepresented minority groups in STEM academic careers within the institution of higher education submitting an application, and how the proposed reform effort would address such issues", "(iii) support for the proposed reform effort by administrators of the institution, which may include details on previous or ongoing reform efforts", "(iv) how the proposed reform effort may contribute to change in institutional culture and policy such that a greater value is placed on the recruitment, retention, and advancement of faculty members from underrepresented minority groups", "(v) how the institution of higher education submitting an application plans to sustain the proposed reform effort beyond the duration of the award, if the effort proved successful", "(vi) how the success and effectiveness of the proposed reform effort will be evaluated and assessed in order to contribute to the national knowledge base about models for catalyzing institutional change"], [], []) := rfl

#print axioms shardTransport16449
end ce9bf6638

-- Original draft: clause:sha256:d8df361e99f686c5e5bd61a40acec8d1976221efd192ef27cd93ea67cae4d8dc
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace c95cd4913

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "consult", object := "plus_cooperate", conditions := ["adjunct_plus_enhance_the_effectiveness_of_the_program", "adjunct_programs_plus_policies_of_other_relevant_federal_agencies", "cross_reference_this_section", "locative_carrying_out_this_section_the_director_of_the_foundation", "recipient_avoid_duplication", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport16456 :
    readRule rule = ("O", "coordination",
      "consult", "plus_cooperate",
      ["adjunct_plus_enhance_the_effectiveness_of_the_program", "adjunct_programs_plus_policies_of_other_relevant_federal_agencies", "cross_reference_this_section", "locative_carrying_out_this_section_the_director_of_the_foundation", "recipient_avoid_duplication", "scope_h"], [],
      []) := rfl

#print axioms shardTransport16456
end c95cd4913

-- Original draft: clause:sha256:da722a29cb69ede47d84c07f4ba4fe874d09d19cf3b460de6671bdbc2d5cda83
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace c3f03a954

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

def rule : CanonicalRule := { modality := "O", actor := "women_represent_slightly_more_thanm_half_the_united_states_population", action := "be_a", object := "member_of_a_racial_alt_ethnic_minority_group", conditions := ["actor_coordination_plus_projections_indicate_thatm_54_percent_of_the_population", "manner_2050", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16445 :
    readRule rule = ("O", "women_represent_slightly_more_thanm_half_the_united_states_population",
      "be_a", "member_of_a_racial_alt_ethnic_minority_group",
      ["actor_coordination_plus_projections_indicate_thatm_54_percent_of_the_population", "manner_2050", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16445
end c3f03a954

-- Original draft: clause:sha256:ff0e5eed6bee624a8e1b751c8381c471b96dffbc1225764b0e24fc174012bf31
-- 42 U.S.C. § 1862s-5 (kernel_status=pass)
namespace c2a936a4d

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In conducting the evaluation under subparagraph (A), the Director", verb := "shall", items := ["(i) use a common set of benchmarks and assessment tools to identify best practices and materials developed or demonstrated by the research", "(ii) to the extent practicable, combine the research resulting from the grant activity under subsection (e) with the current research on serving underrepresented students in grades kindergarten through 8"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16455 :
    readEnumerated rule = ("Requirements In conducting the evaluation under subparagraph (A), the Director", "shall", ["(i) use a common set of benchmarks and assessment tools to identify best practices and materials developed or demonstrated by the research", "(ii) to the extent practicable, combine the research resulting from the grant activity under subsection (e) with the current research on serving underrepresented students in grades kindergarten through 8"], ["(B)"], []) := rfl

#print axioms shardTransport16455
end c2a936a4d

-- Registration of usc:us:42:1862s-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862s5
