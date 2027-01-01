-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04aeee32198a0d85014e39b364e013cf4dfac19e249dd8512515588899243305
-- 42 U.S.C. § 16392 (kernel_status=pass)
namespace c1f1e6d5c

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_selection_a_project", action := "be_competitively", object := "selected_using_procedures_determined", conditions := ["cross_reference_this_section", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13754 :
    readRule rule = ("O", "competitive_selection_a_project",
      "be_competitively", "selected_using_procedures_determined",
      ["cross_reference_this_section", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13754
end c1f1e6d5c

-- Original draft: clause:sha256:0a2ec85c7911a7884b58ff46faa7c2a1133201817c606f80257f34607e704f63
-- 42 U.S.C. § 16392 (kernel_status=pass)
namespace c30635a8f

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_1", action := "meet", object := "requirements", conditions := ["cross_reference_03870c04d399", "locative_83a681db4fde", "object_qualifier_c462280b8eed", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport13751 :
    readRule rule = ("O", "program_requirements_1",
      "meet", "requirements",
      ["cross_reference_03870c04d399", "locative_83a681db4fde", "object_qualifier_c462280b8eed", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport13751
end c30635a8f

-- Original draft: clause:sha256:0bea9bff21da6f6fdffb285af36f2f2acc4fda5709faa1090cfe85b2dd06d04d
-- 42 U.S.C. § 16392 (kernel_status=pass)
namespace cc94d53ef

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "provide", object := "1_the_federal_share", conditions := ["adjunct_project", "cross_reference_this_section", "locative_allocating_funds", "object_qualifier_of_the_project_costs_plus_2_additional_funds", "purpose_projects_approved", "recipient_carry_out_activities_relating", "recipient_coordinate_the_activities", "recipient_national_laboratory_alt_single_purpose_research_facility_managing_the_project", "recipient_permit_the_national_laboratory_alt_single_purpose_research_facility", "recipient_project_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13758 :
    readRule rule = ("O", "allocation",
      "provide", "1_the_federal_share",
      ["adjunct_project", "cross_reference_this_section", "locative_allocating_funds", "object_qualifier_of_the_project_costs_plus_2_additional_funds", "purpose_projects_approved", "recipient_carry_out_activities_relating", "recipient_coordinate_the_activities", "recipient_national_laboratory_alt_single_purpose_research_facility_managing_the_project", "recipient_permit_the_national_laboratory_alt_single_purpose_research_facility", "recipient_project_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13758
end cc94d53ef

-- Original draft: clause:sha256:213d0fcd22aa8053d79fd97fff4e80e9450052efa6635fca4cefe14ad0c4920d
-- 42 U.S.C. § 16392 (kernel_status=pass)
namespace cb78cec4b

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_a", action := "be_shared", object := "in_accordance_with", conditions := ["cross_reference_this_section", "locative_general_the_costs_of_carrying_out_projects", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13752 :
    readRule rule = ("O", "cost_sharing_a",
      "be_shared", "in_accordance_with",
      ["cross_reference_this_section", "locative_general_the_costs_of_carrying_out_projects", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13752
end cb78cec4b

-- Original draft: clause:sha256:353a73983ba55fabaf76d6c1385ef7ed8126c62694f5bf545df9f104b2817da4
-- 42 U.S.C. § 16392 (kernel_status=pass)
namespace c54a6c204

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_1_departmental_missions_the_secretary", action := "allocate", object := "funds", conditions := ["condition_director_of_the_national_laboratory_alt_single_purpose_551ea230", "cross_reference_this_section", "locative_meeting_departmental_missions", "recipient_achieve_technical_success", "recipient_improve_the_ability_of_the_national_laboratory_alt_single_purpose_research_facility", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13756 :
    readRule rule = ("O", "selection_criteria_1_departmental_missions_the_secretary",
      "allocate", "funds",
      ["condition_director_of_the_national_laboratory_alt_single_purpose_551ea230", "cross_reference_this_section", "locative_meeting_departmental_missions", "recipient_achieve_technical_success", "recipient_improve_the_ability_of_the_national_laboratory_alt_single_purpose_research_facility", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13756
end c54a6c204

-- Original draft: clause:sha256:366e806182d24b97acdda80512c51f5cd866051fc28219f4f430cd93545f9e26
-- 42 U.S.C. § 16392 (kernel_status=pass)
namespace c74ffff05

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "technology_infrastructure_program", conditions := ["manner_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13749 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "technology_infrastructure_program",
      ["manner_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13749
end c74ffff05

-- Original draft: clause:sha256:4e72760077e5c0e4c1aa5022fea239c6e7e18e9d2f53e354eea28a6f4b3164fd
-- 42 U.S.C. § 16392 (kernel_status=pass)
namespace c34c7517b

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

def rule : EnumeratedObligationRule := { preamble := "Other criteria In selecting a project to receive Federal funds, the Secretary", verb := "shall consider", items := ["(A) the potential of the project to promote the development of a commercially sustainable technology cluster following the period of investment by the Department, which will derive most of the demand for its products or services from the private sector, and which will support departmental missions at the participating National Laboratory or single-purpose research facility", "(B) the potential of the project to promote the use of commercial research, technology, products, processes, and services by the participating National Laboratory or single-purpose research facility to achieve its mission or the commercial development of technological innovations made at the participating National Laboratory or single-purpose research facility", "(C) the extent to which the project involves a wide variety and number of institutions of higher education, nonprofit institutions, and technology-related business concerns that can support the missions of the participating National Laboratory or single-purpose research facility and that will make substantive contributions to achieving the goals of the project", "(D) the extent to which the project focuses on promoting the development of technology-related business concerns that are small businesses or involves such small businesses substantively in the project", "(E) such other criteria as the Secretary determines to be appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13757 :
    readEnumerated rule = ("Other criteria In selecting a project to receive Federal funds, the Secretary", "shall consider", ["(A) the potential of the project to promote the development of a commercially sustainable technology cluster following the period of investment by the Department, which will derive most of the demand for its products or services from the private sector, and which will support departmental missions at the participating National Laboratory or single-purpose research facility", "(B) the potential of the project to promote the use of commercial research, technology, products, processes, and services by the participating National Laboratory or single-purpose research facility to achieve its mission or the commercial development of technological innovations made at the participating National Laboratory or single-purpose research facility", "(C) the extent to which the project involves a wide variety and number of institutions of higher education, nonprofit institutions, and technology-related business concerns that can support the missions of the participating National Laboratory or single-purpose research facility and that will make substantive contributions to achieving the goals of the project", "(D) the extent to which the project focuses on promoting the development of technology-related business concerns that are small businesses or involves such small businesses substantively in the project", "(E) such other criteria as the Secretary determines to be appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport13757
end c34c7517b

-- Original draft: clause:sha256:56a6d0ba370c601e177182ce85e5f085bc504c6a68c8700a49ddd91c3f302905
-- 42 U.S.C. § 16392 (kernel_status=pass)
namespace cb055edba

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "improve_the_ability_of_national_laboratories_plus_single_purpose_research_facilities", conditions := ["actor_qualifier_a7a0fcd5ddf3", "adjunct_15e0ee98aeae", "adjunct_516d753a11c4", "adjunct_7df5a9e84086", "adjunct_c8b1080a9102", "adjunct_d190f8a42e06", "manner_4d4b2fce49d2", "manner_7422e4585827", "recipient_636157fa4cc5", "recipient_990fc4caf78a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13750 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "improve_the_ability_of_national_laboratories_plus_single_purpose_research_facilities",
      ["actor_qualifier_a7a0fcd5ddf3", "adjunct_15e0ee98aeae", "adjunct_516d753a11c4", "adjunct_7df5a9e84086", "adjunct_c8b1080a9102", "adjunct_d190f8a42e06", "manner_4d4b2fce49d2", "manner_7422e4585827", "recipient_636157fa4cc5", "recipient_990fc4caf78a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13750
end cb055edba

-- Original draft: clause:sha256:fc67ad26dbeac75b7756c03dce50438b81d50acce4d99c4c45d3385ac461c430
-- 42 U.S.C. § 16392 (kernel_status=pass)
namespace cb2dd515e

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

def rule : CanonicalRule := { modality := "P", actor := "accounting_any_participant", action := "use", object := "generally_accepted_accounting_principles", conditions := ["actor_qualifier_thatm_receives_funds_under_this_section", "purpose_maintaining_accounts_books_plus_records_relating", "recipient_project", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13755 :
    readRule rule = ("P", "accounting_any_participant",
      "use", "generally_accepted_accounting_principles",
      ["actor_qualifier_thatm_receives_funds_under_this_section", "purpose_maintaining_accounts_books_plus_records_relating", "recipient_project", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13755
end cb2dd515e

-- Original draft: clause:sha256:ff0ed4a8f7c926768361c222c5f554473d1621140790eca23d48b92622ca54e6
-- 42 U.S.C. § 16392 (kernel_status=pass)
namespace c50b0ab98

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_development_expenses_independent_research_plus_development_expenses", action := "be_credited", object := "towards_costs_paid", conditions := ["actor_qualifier_of_government_contractors", "actor_qualifier_thatm_qualify_for_reimbursement_under_section_31_205_554d702f", "condition_expenses_meet_the_other_requirements_of_this_section", "manner_non_federal_sources", "recipient_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13753 :
    readRule rule = ("P", "research_plus_development_expenses_independent_research_plus_development_expenses",
      "be_credited", "towards_costs_paid",
      ["actor_qualifier_of_government_contractors", "actor_qualifier_thatm_qualify_for_reimbursement_under_section_31_205_554d702f", "condition_expenses_meet_the_other_requirements_of_this_section", "manner_non_federal_sources", "recipient_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13753
end c50b0ab98

-- Registration of usc:us:42:16392 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16392
