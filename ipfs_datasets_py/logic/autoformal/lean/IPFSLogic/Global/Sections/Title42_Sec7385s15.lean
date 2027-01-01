-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094334129f0f3afb32d5b34777686d466a3506b0a2c0b3430bd89cc9a5db3682
-- 42 U.S.C. § 7385s-15 (kernel_status=pass)
namespace c8ae2fe3c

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

def rule : CanonicalRule := { modality := "O", actor := "individual_serving_asm_ombudsman", action := "be_either", object := "of_the_following_1_an_officer_alt_employee", conditions := ["adjunct_among_officers_plus_employees_of_the_department_whomarker_ba62fe2a", "locative_subsection_c", "manner_secretary", "object_qualifier_of_the_department_of_labor_designated", "purpose_purposes_of_this_section", "recipient_carry_out_the_duties_of_the_office_specified"], exceptions := [], temporal := [] }

theorem shardTransport35071 :
    readRule rule = ("O", "individual_serving_asm_ombudsman",
      "be_either", "of_the_following_1_an_officer_alt_employee",
      ["adjunct_among_officers_plus_employees_of_the_department_whomarker_ba62fe2a", "locative_subsection_c", "manner_secretary", "object_qualifier_of_the_department_of_labor_designated", "purpose_purposes_of_this_section", "recipient_carry_out_the_duties_of_the_office_specified"], [],
      []) := rfl

#print axioms shardTransport35071
end c8ae2fe3c

-- Original draft: clause:sha256:14f681a0db421d9fbb48b5e9808f1da6400981e1aa16697ab0661d769083151a
-- 42 U.S.C. § 7385s-15 (kernel_status=pass)
namespace cd407127e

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

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "work", object := "with_the_individual_employed", conditions := ["cross_reference_this_section", "locative_carrying_out_the_duties_of_the_ombudsman", "manner_national_institute", "purpose_occupational_safety_plus_health", "purpose_occupational_safety_plus_health_ombudsman", "recipient_individuals_making_claims_under_part_b", "recipient_serve_asm_an_ombudsman", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport35078 :
    readRule rule = ("O", "national_institute",
      "work", "with_the_individual_employed",
      ["cross_reference_this_section", "locative_carrying_out_the_duties_of_the_ombudsman", "manner_national_institute", "purpose_occupational_safety_plus_health", "purpose_occupational_safety_plus_health_ombudsman", "recipient_individuals_making_claims_under_part_b", "recipient_serve_asm_an_ombudsman", "scope_g"], [],
      []) := rfl

#print axioms shardTransport35078
end cd407127e

-- Original draft: clause:sha256:333d3e86d5f756c795e353937e2e2b40700282af3585a33ab047697ccc9ac981
-- 42 U.S.C. § 7385s-15 (kernel_status=pass)
namespace cc35e67bf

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_following_a_the_number_plus_types", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "manner_5839b2b7515d", "object_qualifier_880704252bda", "purpose_3f2d2a253bc0", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport35075 :
    readRule rule = ("O", "report",
      "set", "forth_the_following_a_the_number_plus_types",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "manner_5839b2b7515d", "object_qualifier_880704252bda", "purpose_3f2d2a253bc0", "scope_0e77e68ba547"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport35075
end cc35e67bf

-- Original draft: clause:sha256:356429d21d67fb3ef314da852a446918c56115e832aea66dfe95920fa0774bcd
-- 42 U.S.C. § 7385s-15 (kernel_status=pass)
namespace c61b0fa60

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

def rule : CanonicalRule := { modality := "O", actor := "first_report", action := "be_the", object := "report", conditions := ["actor_qualifier_under_paragraph_1", "locative_2006", "object_qualifier_submitted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35076 :
    readRule rule = ("O", "first_report",
      "be_the", "report",
      ["actor_qualifier_under_paragraph_1", "locative_2006", "object_qualifier_submitted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35076
end c61b0fa60

-- Original draft: clause:sha256:54f081b023530fb52d344fdce8ca8760c5ae58b03fc971579504b0f3f29ad0e0
-- 42 U.S.C. § 7385s-15 (kernel_status=pass)
namespace c85db03ff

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_submission_toward_congress", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_of_the_annual_report", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_ombudsman", "adjunct_public_internet_website_of_the_department_of_labor_a_response", "adjunct_specific_issues_raised", "adjunct_those_issues_describes_the_actions", "adjunct_those_issues_describes_the_reasons_the_secretary_does_non_agree", "condition_secretary_agrees", "condition_secretary_does_non_agree", "locative_report_b", "locative_writing_plus_post", "manner_ombudsman", "recipient_be_taken", "recipient_correct_those_issues_plus_c", "recipient_report_thatm_a_includes_a_statement_of_whether_b15b9d2e", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35077 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_submission_toward_congress",
      "submit", "toward_congress",
      ["actor_qualifier_of_the_annual_report", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_ombudsman", "adjunct_public_internet_website_of_the_department_of_labor_a_response", "adjunct_specific_issues_raised", "adjunct_those_issues_describes_the_actions", "adjunct_those_issues_describes_the_reasons_the_secretary_does_non_agree", "condition_secretary_agrees", "condition_secretary_does_non_agree", "locative_report_b", "locative_writing_plus_post", "manner_ombudsman", "recipient_be_taken", "recipient_correct_those_issues_plus_c", "recipient_report_thatm_a_includes_a_statement_of_whether_b15b9d2e", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35077
end c85db03ff

-- Original draft: clause:sha256:73cd502985d6f94b30c2e87d0d267836247a5297bdb3405ffd7d1aaffd31c712
-- 42 U.S.C. § 7385s-15 (kernel_status=pass)
namespace c79d8d319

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

def rule : CanonicalRule := { modality := "O", actor := "independent_office_the_secretary", action := "take", object := "appropriate_actions", conditions := ["adjunct_other_officers_plus_employees_of_the_department_engaged", "locative_activities_relating", "recipient_administration_of_the_provisions_of_this_part_plus_part_b", "recipient_ensure_the_independence_of_the_office", "scope_d"], exceptions := [], temporal := ["within_the_department_of_labor_including_independence"] }

theorem shardTransport35074 :
    readRule rule = ("O", "independent_office_the_secretary",
      "take", "appropriate_actions",
      ["adjunct_other_officers_plus_employees_of_the_department_engaged", "locative_activities_relating", "recipient_administration_of_the_provisions_of_this_part_plus_part_b", "recipient_ensure_the_independence_of_the_office", "scope_d"], [],
      ["within_the_department_of_labor_including_independence"]) := rfl

#print axioms shardTransport35074
end c79d8d319

-- Original draft: clause:sha256:7598d0ac1430ca0d7dc3d36249f15bd64a9e6c17019b32d30e1f021ef5930aa3
-- 42 U.S.C. § 7385s-15 (kernel_status=pass)
namespace c49075fc3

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duties", action := "be_asm", object := "follows_1", conditions := ["actor_qualifier_of_the_office", "adjunct_benefits_available_under_this_part_plus_part_b_plus", "adjunct_requirements_plus_procedures_applicable", "recipient_provide_information", "recipient_provision_of_such_benefits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35072 :
    readRule rule = ("O", "duties_the_duties",
      "be_asm", "follows_1",
      ["actor_qualifier_of_the_office", "adjunct_benefits_available_under_this_part_plus_part_b_plus", "adjunct_requirements_plus_procedures_applicable", "recipient_provide_information", "recipient_provision_of_such_benefits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35072
end c49075fc3

-- Original draft: clause:sha256:b1c50c73c34209d5379c74b4c4290cec15d6ba1ec0eba9362d57c33230f35f0d
-- 42 U.S.C. § 7385s-15 (kernel_status=pass)
namespace cdb2557a8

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

def rule : CanonicalRule := { modality := "O", actor := "toward_carry_out_such_other_duties", action := "specify", object := "for_purposes", conditions := ["adjunct_respect", "object_qualifier_of_this_section", "recipient_this_part_plus_part_b_asm_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35073 :
    readRule rule = ("O", "toward_carry_out_such_other_duties",
      "specify", "for_purposes",
      ["adjunct_respect", "object_qualifier_of_this_section", "recipient_this_part_plus_part_b_asm_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35073
end cdb2557a8

-- Original draft: clause:sha256:d6964e9080501e41d0c35e27b8074fb14b3e052c3185957d3e42f475668d737d
-- 42 U.S.C. § 7385s-15 (kernel_status=pass)
namespace cd829d667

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

def rule : CanonicalRule := { modality := "O", actor := "head_the_head", action := "be_the", object := "ombudsman", conditions := ["actor_qualifier_of_the_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35070 :
    readRule rule = ("O", "head_the_head",
      "be_the", "ombudsman",
      ["actor_qualifier_of_the_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35070
end cd829d667

-- Registration of usc:us:42:7385s-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s15
