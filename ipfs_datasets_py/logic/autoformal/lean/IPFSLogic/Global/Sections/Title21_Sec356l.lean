-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3293e6cf8c6d2bc8c0be7f8ddc7d89d35321c79dd17d9a05b57abd123bfbd0fc
-- 21 U.S.C. § 356l (kernel_status=pass)
namespace cd0e7041d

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "substantially", object := "improve_the_manufacturing_process", conditions := ["actor_qualifier_of_manufacturing_alt_a_combination_of_manufacturing_methods_ism_eligible", "adjunct_drug_shortage_list_under", "condition_such_method_alt_combination_of_methods_incorporates_a_8b1b4905", "condition_such_method_alt_combination_of_methods_incorporates_a_novel_technology", "locative_novel_way_thatm", "manner_1_reducing_development_time", "purpose_alt_of_critical_importance", "purpose_designation_asm_an_advanced_manufacturing_technology", "purpose_drug_using_the_designated_manufacturing_method_alt_2_02094d04", "purpose_drug_while_maintaining_equivalent_alt_providing_superior_drug_quality_including", "recipient_providing_health_care_alt_b_a_drug_thatm_ism"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("O", "method",
      "substantially", "improve_the_manufacturing_process",
      ["actor_qualifier_of_manufacturing_alt_a_combination_of_manufacturing_methods_ism_eligible", "adjunct_drug_shortage_list_under", "condition_such_method_alt_combination_of_methods_incorporates_a_8b1b4905", "condition_such_method_alt_combination_of_methods_incorporates_a_novel_technology", "locative_novel_way_thatm", "manner_1_reducing_development_time", "purpose_alt_of_critical_importance", "purpose_designation_asm_an_advanced_manufacturing_technology", "purpose_drug_using_the_designated_manufacturing_method_alt_2_02094d04", "purpose_drug_while_maintaining_equivalent_alt_providing_superior_drug_quality_including", "recipient_providing_health_care_alt_b_a_drug_thatm_ism"], [],
      []) := rfl

#print axioms shardTransport1872
end cd0e7041d

-- Original draft: clause:sha256:364f7f2fc2a08d9626d4beed2e412c4bac946509f8d1af12c257d7c7d0aec9a0
-- 21 U.S.C. § 356l (kernel_status=pass)
namespace cc2f434c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "program_under", conditions := ["locative_subsection_b", "object_qualifier_whichm_persons_maym_request_designation_of_an_advanced_manufacturing_technology_asm_described", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_december_29_2022"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "secretary",
      "initiate", "program_under",
      ["locative_subsection_b", "object_qualifier_whichm_persons_maym_request_designation_of_an_advanced_manufacturing_technology_asm_described", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_december_29_2022"], [],
      []) := rfl

#print axioms shardTransport1870
end cc2f434c9

-- Original draft: clause:sha256:54beadecc0e81c337cc26c12336dc35dd85016f8e353c5df9677ee83c4400adf
-- 21 U.S.C. § 356l (kernel_status=pass)
namespace c6f4e3db4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "facilitate", object := "development_plus_review_of_such_data_alt_information", conditions := ["adjunct_plus_drug_administration_asm_appropriate", "adjunct_such_person_regarding_the_development_of_the_method_3f1e03e3", "locative_collaborative_cross_disciplinary_review_of_the_method_of_manufacturing_asm_applicable", "manner_a_providing_timely_advice", "recipient_plus_interactive_communication"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("P", "secretary",
      "facilitate", "development_plus_review_of_such_data_alt_information",
      ["adjunct_plus_drug_administration_asm_appropriate", "adjunct_such_person_regarding_the_development_of_the_method_3f1e03e3", "locative_collaborative_cross_disciplinary_review_of_the_method_of_manufacturing_asm_applicable", "manner_a_providing_timely_advice", "recipient_plus_interactive_communication"], [],
      []) := rfl

#print axioms shardTransport1874
end c6f4e3db4

-- Original draft: clause:sha256:9bfb7931ae22354ebac09d119a3bea981a5aed7e3215803bcfbe694be6d44212
-- 21 U.S.C. § 356l (kernel_status=pass)
namespace c582bc953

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

def rule : EnumeratedObligationRule := { preamble := "Content The guidance described in subparagraph (A)", verb := "shall address", items := ["(i) the process by which a person may request a designation under subsection (b)", "(ii) the data and information that a person requesting such a designation is required to submit under subsection (c), and how the Secretary intends to evaluate such submissions", "(iii) the process to expedite the development and review of applications under subsection (d)", "(iv) the criteria described in subsection (b) for eligibility for such a designation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1878 :
    readEnumerated rule = ("Content The guidance described in subparagraph (A)", "shall address", ["(i) the process by which a person may request a designation under subsection (b)", "(ii) the data and information that a person requesting such a designation is required to submit under subsection (c), and how the Secretary intends to evaluate such submissions", "(iii) the process to expedite the development and review of applications under subsection (d)", "(iv) the criteria described in subsection (b) for eligibility for such a designation"], ["(B)"], []) := rfl

#print axioms shardTransport1878
end c582bc953

-- Original draft: clause:sha256:9d863f494cd6823ddb4d274647f5d7547acf3154913ed89b7d508b93fc0edc9b
-- 21 U.S.C. § 356l (kernel_status=pass)
namespace cb98f733f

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_designation", action := "submit", object := "toward_the_secretary_data_alt_information_demonstrating", conditions := ["actor_qualifier_of_an_advanced_manufacturing_technology_1_submission_a_person", "actor_qualifier_whomarker_requests_designation_of_a_method_of_manufacturing_84cc3e17", "locative_particular_context_of_use", "locative_subsection_b", "object_qualifier_thatm_the_method_of_manufacturing_meets_the_criteria_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("O", "evaluation_plus_designation",
      "submit", "toward_the_secretary_data_alt_information_demonstrating",
      ["actor_qualifier_of_an_advanced_manufacturing_technology_1_submission_a_person", "actor_qualifier_whomarker_requests_designation_of_a_method_of_manufacturing_84cc3e17", "locative_particular_context_of_use", "locative_subsection_b", "object_qualifier_thatm_the_method_of_manufacturing_meets_the_criteria_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1873
end cb98f733f

-- Original draft: clause:sha256:ab63424739fe1a4ddc4431358c485ed9004c93b19ed8baa89e2ff8030235c02b
-- 21 U.S.C. § 356l (kernel_status=pass)
namespace c095dd893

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

def rule : CanonicalRule := { modality := "O", actor := "designation_process_the_secretary", action := "establish", object := "process", conditions := ["cross_reference_this_section", "purpose_designation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "designation_process_the_secretary",
      "establish", "process",
      ["cross_reference_this_section", "purpose_designation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1871
end c095dd893

-- Original draft: clause:sha256:d5d517122152d9f6ae7025177b32bf9f884b2452acdae55333c83436f929aa3f
-- 21 U.S.C. § 356l (kernel_status=pass)
namespace c15188904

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plus_evaluation", action := "publish", object := "in_the_federal_register_a_notice_of_a_public_meeting", conditions := ["actor_qualifier_of_advanced_manufacturing_technologies_program_1_public_meeting_the_secretary", "adjunct_relevant_stakeholders_regarding_a_the_goals_plus_scope_of_the_program", "cross_reference_this_section", "locative_whichm_the_food_plus_drug_administration_will_support_1d39df6f", "purpose_drugs", "purpose_such_program_plus_b_ways", "recipient_be_held", "recipient_discuss_plus_obtain_input_plus_recommendations", "scope_e"], exceptions := [], temporal := ["after_december_29_2022", "within_180_days"] }

theorem shardTransport1876 :
    readRule rule = ("O", "implementation_plus_evaluation",
      "publish", "in_the_federal_register_a_notice_of_a_public_meeting",
      ["actor_qualifier_of_advanced_manufacturing_technologies_program_1_public_meeting_the_secretary", "adjunct_relevant_stakeholders_regarding_a_the_goals_plus_scope_of_the_program", "cross_reference_this_section", "locative_whichm_the_food_plus_drug_administration_will_support_1d39df6f", "purpose_drugs", "purpose_such_program_plus_b_ways", "recipient_be_held", "recipient_discuss_plus_obtain_input_plus_recommendations", "scope_e"], [],
      ["after_december_29_2022", "within_180_days"]) := rfl

#print axioms shardTransport1876
end c15188904

-- Original draft: clause:sha256:fa0deadc1e17910b5c5f8b5cfe9fc457212cb8a66f1c7ccff54be1b4d4cd1371
-- 21 U.S.C. § 356l (kernel_status=pass)
namespace c91cdfe11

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

def rule : EnumeratedObligationRule := { preamble := "Review of advanced manufacturing technologies If the Secretary designates a method of manufacturing as an advanced manufacturing technology, the Secretary", verb := "shall", items := ["(1) expedite the development and review of an application submitted under or , including supplemental applications, for drugs that are manufactured using a designated advanced manufacturing technology", "(2) allow the holder of an advanced technology designation, or a person authorized by the advanced manufacturing technology designation holder, to reference or rely upon, in an application submitted under or , including a supplemental application, data and information about the designated advanced manufacturing technology for use in manufacturing drugs in the same context of use for which the designation was granted"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1875 :
    readEnumerated rule = ("Review of advanced manufacturing technologies If the Secretary designates a method of manufacturing as an advanced manufacturing technology, the Secretary", "shall", ["(1) expedite the development and review of an application submitted under or , including supplemental applications, for drugs that are manufactured using a designated advanced manufacturing technology", "(2) allow the holder of an advanced technology designation, or a person authorized by the advanced manufacturing technology designation holder, to reference or rely upon, in an application submitted under or , including a supplemental application, data and information about the designated advanced manufacturing technology for use in manufacturing drugs in the same context of use for which the designation was granted"], ["(d)"], []) := rfl

#print axioms shardTransport1875
end c91cdfe11

-- Original draft: clause:sha256:fa418ad07623a87c48aad31437223db5e9b6bd965defa5aae0bb824b1b563e11
-- 21 U.S.C. § 356l (kernel_status=pass)
namespace c79f8d78e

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

def rule : EnumeratedObligationRule := { preamble := "Program guidance (A) In general The Secretary", verb := "shall", items := ["(i) not later than 180 days after the public meeting under paragraph (1), issue draft guidance regarding the goals and implementation of the program under this section", "(ii) not later than 2 years after December 29, 2022 , issue final guidance regarding the implementation of such program"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1877 :
    readEnumerated rule = ("Program guidance (A) In general The Secretary", "shall", ["(i) not later than 180 days after the public meeting under paragraph (1), issue draft guidance regarding the goals and implementation of the program under this section", "(ii) not later than 2 years after December 29, 2022 , issue final guidance regarding the implementation of such program"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1877
end c79f8d78e

-- Registration of usc:us:21:356l is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356l
