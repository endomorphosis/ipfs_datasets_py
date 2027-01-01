-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a063fbce3c4dfa28ebb7e515b77a3cf3c282a76f3a2002d53e8821afa49e298
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace c43f1f8aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "such_funds", conditions := ["purpose_withholding_hasm_beenm_removed_plus_there_ism_reasonable_fd2f11b1"], exceptions := [], temporal := ["until_the_secretary_finds_thatm_the_reason"] }

theorem shardTransport34461 :
    readRule rule = ("P", "secretary",
      "withhold", "such_funds",
      ["purpose_withholding_hasm_beenm_removed_plus_there_ism_reasonable_fd2f11b1"], [],
      ["until_the_secretary_finds_thatm_the_reason"]) := rfl

#print axioms shardTransport34461
end c43f1f8aa

-- Original draft: clause:sha256:14f2c70f3aa14bc1b834305322f87b00bb6494f104d124f0880df4b0113b67ee
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace c1c73fe88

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_in", object := "such_standardized_form_plus_contain_such_information_including_information", conditions := ["adjunct_state_s_application_transmitted_under", "adjunct_states", "locative_paragraph_2_asm_the_secretary_determines", "locative_plus_d", "object_qualifier_described", "purpose_whichm_funds_werem_spent_of_the_recipients_of_such_funds_c", "recipient_assure_the_proper_expenditure_of_funds_under_this_subchapter", "recipient_be_necessary_a", "recipient_compare_the_performance_of_different_states_assisted_under_this_subchapter_plus", "recipient_describe_the_extent", "recipient_determine_the_extent", "recipient_secure_a_complete_record_of_the_purposes", "recipient_secure_an_accurate_description_of_those_activities_b", "recipient_toward", "recipient_whichm_funds_werem_expended_consistent", "recipient_whichm_the_state_hasm_met_the_goals_plus_3392e77a", "unclassified_prefix_in_order_properly_toward_evaluate_plus"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport34454 :
    readRule rule = ("O", "such_reports",
      "be_in", "such_standardized_form_plus_contain_such_information_including_information",
      ["adjunct_state_s_application_transmitted_under", "adjunct_states", "locative_paragraph_2_asm_the_secretary_determines", "locative_plus_d", "object_qualifier_described", "purpose_whichm_funds_werem_spent_of_the_recipients_of_such_funds_c", "recipient_assure_the_proper_expenditure_of_funds_under_this_subchapter", "recipient_be_necessary_a", "recipient_compare_the_performance_of_different_states_assisted_under_this_subchapter_plus", "recipient_describe_the_extent", "recipient_determine_the_extent", "recipient_secure_a_complete_record_of_the_purposes", "recipient_secure_an_accurate_description_of_those_activities_b", "recipient_toward", "recipient_whichm_funds_werem_expended_consistent", "recipient_whichm_the_state_hasm_met_the_goals_plus_3392e77a", "unclassified_prefix_in_order_properly_toward_evaluate_plus"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport34454
end c1c73fe88

-- Original draft: clause:sha256:1a3503119838f0f7c398d74ff31f6020605e672459625d1f41d1e15e89136cd6
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace cbbe1a73d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "prepare", object := "plus_submit", conditions := ["actor_quantifier_a9531f640279", "adjunct_1a1b4592f774", "recipient_cd211f739353", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport34452 :
    readRule rule = ("O", "state",
      "prepare", "plus_submit",
      ["actor_quantifier_a9531f640279", "adjunct_1a1b4592f774", "recipient_cd211f739353", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport34452
end cbbe1a73d

-- Original draft: clause:sha256:2f786098bd1732f20fee84094bd2e4d35f498e8169a7efd1040a46fc70e4dbba
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace c53027916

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

def rule : CanonicalRule := { modality := "O", actor := "such_state_audits", action := "be_conducted", object := "conducted", conditions := ["manner_comptroller_general_s_standards", "manner_entity_independent", "object_qualifier_of_the_state_agency_administering_a_program_funded_under_this_subchapter", "purpose_auditing_governmental_organizations_programs_activities_plus_functions_plus_generally_accepted_auditing_standards"], exceptions := [], temporal := [] }

theorem shardTransport34459 :
    readRule rule = ("O", "such_state_audits",
      "be_conducted", "conducted",
      ["manner_comptroller_general_s_standards", "manner_entity_independent", "object_qualifier_of_the_state_agency_administering_a_program_funded_under_this_subchapter", "purpose_auditing_governmental_organizations_programs_activities_plus_functions_plus_generally_accepted_auditing_standards"], [],
      []) := rfl

#print axioms shardTransport34459
end c53027916

-- Original draft: clause:sha256:33bff140e6eecb2a520d6c7b0b2056619d6d0c8744cc3aa688573813094857e1
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace c03ea4eaa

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_compiled", object := "compiled", conditions := ["actor_qualifier_under_this_clause", "discourse_also", "manner_racial_plus_ethnic_group"], exceptions := [], temporal := [] }

theorem shardTransport34457 :
    readRule rule = ("O", "information",
      "be_compiled", "compiled",
      ["actor_qualifier_under_this_clause", "discourse_also", "manner_racial_plus_ethnic_group"], [],
      []) := rfl

#print axioms shardTransport34457
end c03ea4eaa

-- Original draft: clause:sha256:52ee6765cf08d5ca2224ae75a848234b4227028c54b5921d169341cf4b87861a
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace cd7ff5348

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

def rule : CanonicalRule := { modality := "O", actor := "public_inspection", action := "make", object := "copies_of_the_reports_plus_audits", conditions := ["actor_qualifier_of_reports_plus_audits_the_state", "manner_this_section_available", "object_qualifier_required", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport34462 :
    readRule rule = ("O", "public_inspection",
      "make", "copies_of_the_reports_plus_audits",
      ["actor_qualifier_of_reports_plus_audits_the_state", "manner_this_section_available", "object_qualifier_required", "purpose_public_inspection", "scope_c"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport34462
end cd7ff5348

-- Original draft: clause:sha256:656abc3691129192a5a8194ccfa0e34a2ef2d9c71f02eb8e0006fec99903870f
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace c890e8569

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_prepared", object := "prepared", conditions := ["actor_quantifier_a9531f640279", "adjunct_be4cdf595b32", "locative_9ae2036d42f3", "manner_4afc69e6d0c7"], exceptions := [], temporal := [] }

theorem shardTransport34453 :
    readRule rule = ("O", "such_report",
      "be_prepared", "prepared",
      ["actor_quantifier_a9531f640279", "adjunct_be4cdf595b32", "locative_9ae2036d42f3", "manner_4afc69e6d0c7"], [],
      []) := rfl

#print axioms shardTransport34453
end c890e8569

-- Original draft: clause:sha256:662d2e16c805ff0f1479c608d0e47cf30cda653b9b24495c2cd1985cac0767d4
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace c8383411c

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision_thereof_alt_grantee", action := "be_required", object := "required", conditions := ["actor_qualifier_of_either", "adjunct_paragraph_1", "recipient_comply", "recipient_create_alt_prepare_new_rec_ords", "scope_2", "unclassified_prefix_in_conjunction_with_an_evaluation_alt_review_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport34464 :
    readRule rule = ("F", "state_alt_political_subdivision_thereof_alt_grantee",
      "be_required", "required",
      ["actor_qualifier_of_either", "adjunct_paragraph_1", "recipient_comply", "recipient_create_alt_prepare_new_rec_ords", "scope_2", "unclassified_prefix_in_conjunction_with_an_evaluation_alt_review_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport34464
end c8383411c

-- Original draft: clause:sha256:a766927ccb0174421c6ef02a34a4d5f986a6d87f145ff3a241b336a149a11cc2
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace c8ce34d8f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "copy_of", conditions := ["object_qualifier_dbd68e48255d", "recipient_a09b62601a06", "temporal_994c97be3496"], exceptions := [], temporal := [] }

theorem shardTransport34460 :
    readRule rule = ("O", "state",
      "submit", "copy_of",
      ["object_qualifier_dbd68e48255d", "recipient_a09b62601a06", "temporal_994c97be3496"], [],
      []) := rfl

#print axioms shardTransport34460
end c8ce34d8f

-- Original draft: clause:sha256:a8319b439212176a49b03fb84964adf6de5bc20b7280c05e15982ee15bfd0662
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace ced106d43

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_compiled", object := "compiled", conditions := ["actor_qualifier_under_this_clause", "discourse_also", "manner_racial_plus_ethnic_group"], exceptions := [], temporal := [] }

theorem shardTransport34456 :
    readRule rule = ("O", "information",
      "be_compiled", "compiled",
      ["actor_qualifier_under_this_clause", "discourse_also", "manner_racial_plus_ethnic_group"], [],
      []) := rfl

#print axioms shardTransport34456
end ced106d43

-- Original draft: clause:sha256:bc8b977c08ba468078cff55584c8827ab2c7e35f90cd5bf67cf54bc2186335b8
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace ca93eaf5e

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_compiled", object := "compiled", conditions := ["actor_qualifier_under_this_clause", "discourse_also", "manner_racial_plus_ethnic_group"], exceptions := [], temporal := [] }

theorem shardTransport34458 :
    readRule rule = ("O", "information",
      "be_compiled", "compiled",
      ["actor_qualifier_under_this_clause", "discourse_also", "manner_racial_plus_ethnic_group"], [],
      []) := rfl

#print axioms shardTransport34458
end ca93eaf5e

-- Original draft: clause:sha256:dda572dd050496826df8a886a56f776c6578621611e70d4d11bc637d929b12dd
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace cc2834f0b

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_books_records_etc_creation", action := "havem", object := "access", conditions := ["actor_qualifier_of_new_records_1_for_the_purpose_of_1d873248", "actor_qualifier_under_this_subchapter_the_secretary_plus_the_comptroller_general", "locative_possession_custody_alt_control_of_states_political_subdivisions_b5821c5c", "recipient_any_books_accounts_records_correspondence_alt_other_documents_thatm_arem_related", "recipient_such_block_grant_plus_thatm_arem", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34463 :
    readRule rule = ("O", "access_toward_books_records_etc_creation",
      "havem", "access",
      ["actor_qualifier_of_new_records_1_for_the_purpose_of_1d873248", "actor_qualifier_under_this_subchapter_the_secretary_plus_the_comptroller_general", "locative_possession_custody_alt_control_of_states_political_subdivisions_b5821c5c", "recipient_any_books_accounts_records_correspondence_alt_other_documents_thatm_arem_related", "recipient_such_block_grant_plus_thatm_arem", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34463
end cc2834f0b

-- Original draft: clause:sha256:f36dbfcc03e107a453d0bb7c55432e5704d6f81917890f0ec34b754f8af59cc1
-- 42 U.S.C. § 706 (kernel_status=pass)
namespace c96dab746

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), each of the following", verb := "shall be considered", complement := "to be a separate class of individuals: pregnant women, infants up to age one, children with special health care needs, other children under age 22, and other individuals", scope := [], crossRefs := [] }

theorem shardTransport34455 :
    readConstitutive rule = ("For purposes of subparagraph (A), each of the following", "shall be considered", "to be a separate class of individuals: pregnant women, infants up to age one, children with special health care needs, other children under age 22, and other individuals", [], []) := rfl

#print axioms shardTransport34455
end c96dab746

-- Registration of usc:us:42:706 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec706
