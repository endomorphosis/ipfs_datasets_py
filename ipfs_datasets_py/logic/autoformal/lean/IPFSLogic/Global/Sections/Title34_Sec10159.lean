-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0625b2b84243f3121aeac0e1ecf96da8fdc8a9f19dd1f32348386ce701e85f51
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace c5ddfe9bb

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There is authorized to be appropriated to carry out this section— (1) $40,000,000 for fiscal year 2025", "and (2) $50,000,000 for fiscal year 2026"], joiner := "; ", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport126 :
    readFeeSchedule rule = (["Authorization of appropriations There is authorized to be appropriated to carry out this section— (1) $40,000,000 for fiscal year 2025", "and (2) $50,000,000 for fiscal year 2026"], "; ", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport126
end c5ddfe9bb

-- Original draft: clause:sha256:207c252f89bc0c641b1f0f6775a1e15835621afb0b68869d5d17b2bba1a8d001
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace c10f7b3d3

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subparagraph (A)", verb := "shall be construed", complement := "to prohibit a State that fails to file a report as required under paragraph (2), and is not eligible to receive funds under this section, from making funding available to a unit of local government of the State under subsection (c)(3), if the unit of local government has complied with the reporting requirements", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport120 :
    readConstitutive rule = ("Rule of construction Nothing in subparagraph (A)", "shall be construed", "to prohibit a State that fails to file a report as required under paragraph (2), and is not eligible to receive funds under this section, from making funding available to a unit of local government of the State under subsection (c)(3), if the unit of local government has complied with the reporting requirements", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport120
end c10f7b3d3

-- Original draft: clause:sha256:24fdbaab2b1d86255d29bc76f1b978fe87624dff54ea6dd4a64057f780e82373
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace cb6efe426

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

def rule : CanonicalRule := { modality := "O", actor := "gao_access_toward_portal", action := "havem", object := "direct_access", conditions := ["actor_qualifier_under_paragraph_1_the_comptroller_general_of_the_united_states", "cross_reference_d_3", "purpose_purposes_of_preparing_the_report", "recipient_portal_developed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "gao_access_toward_portal",
      "havem", "direct_access",
      ["actor_qualifier_under_paragraph_1_the_comptroller_general_of_the_united_states", "cross_reference_d_3", "purpose_purposes_of_preparing_the_report", "recipient_portal_developed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport125
end cb6efe426

-- Original draft: clause:sha256:2f5a16d6d33cd969d0182b59eec69d9b279ed2a87ba467a4dac0fcc42dfb3160
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace c7c9f294f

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "funds", conditions := ["actor_qualifier_eaafda7671fb", "locative_5d1abf1b23a7", "locative_b820c2c2e816", "locative_daa774c074c4", "manner_492a6e6f44da", "recipient_09d9cdd94f60", "recipient_ae6bbf1cf628", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_state_asm_compared"] }

theorem shardTransport113 :
    readRule rule = ("O", "allocation",
      "allocate", "funds",
      ["actor_qualifier_eaafda7671fb", "locative_5d1abf1b23a7", "locative_b820c2c2e816", "locative_daa774c074c4", "manner_492a6e6f44da", "recipient_09d9cdd94f60", "recipient_ae6bbf1cf628", "scope_be0b40ece2d0"], [],
      ["within_the_state_asm_compared"]) := rfl

#print axioms shardTransport113
end c7c9f294f

-- Original draft: clause:sha256:44e82110a383a48ccc47a09145f2affe6a072bbc2ef4e96736e0cdcbf1d06406
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace ce7c5dcaf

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

def rule : CanonicalRule := { modality := "O", actor := "states_a_state_receiving_funds", action := "submit", object := "toward_the_attorney_general_a_any_report_the_state_receives", conditions := ["adjunct_1cbf53300070", "adjunct_7a7d18e16440", "adjunct_7cd50447c2e8", "adjunct_8d3b237602c5", "adjunct_f401feca2525", "adjunct_feda812a4787", "condition_de1e84d5f810", "cross_reference_03870c04d399", "cross_reference_710b51d047c5", "cross_reference_772d72bcabf9", "cross_reference_91ee9372cf46", "cross_reference_994cf9d38f94", "locative_2caba3f6ab2b", "locative_3ad6488f0efb", "locative_40827b3701a4", "locative_6498f237ebad", "locative_864146989ef0", "locative_926b045f2746", "locative_decbaf1734cf", "locative_ffcf80e5716e", "manner_21b4c6c6486c", "manner_60421ea62869", "manner_83796553c414", "manner_a757de9001b1", "purpose_4a92d135c3b4", "purpose_b2806ea76d74", "purpose_c6c0be06853f", "recipient_51b7a8b3b254", "recipient_81962d1de799", "recipient_c091fd389421", "scope_0e77e68ba547"], exceptions := ["exception_f8fb14a9228e"], temporal := ["before_the_date"] }

theorem shardTransport117 :
    readRule rule = ("O", "states_a_state_receiving_funds",
      "submit", "toward_the_attorney_general_a_any_report_the_state_receives",
      ["adjunct_1cbf53300070", "adjunct_7a7d18e16440", "adjunct_7cd50447c2e8", "adjunct_8d3b237602c5", "adjunct_f401feca2525", "adjunct_feda812a4787", "condition_de1e84d5f810", "cross_reference_03870c04d399", "cross_reference_710b51d047c5", "cross_reference_772d72bcabf9", "cross_reference_91ee9372cf46", "cross_reference_994cf9d38f94", "locative_2caba3f6ab2b", "locative_3ad6488f0efb", "locative_40827b3701a4", "locative_6498f237ebad", "locative_864146989ef0", "locative_926b045f2746", "locative_decbaf1734cf", "locative_ffcf80e5716e", "manner_21b4c6c6486c", "manner_60421ea62869", "manner_83796553c414", "manner_a757de9001b1", "purpose_4a92d135c3b4", "purpose_b2806ea76d74", "purpose_c6c0be06853f", "recipient_51b7a8b3b254", "recipient_81962d1de799", "recipient_c091fd389421", "scope_0e77e68ba547"], ["exception_f8fb14a9228e"],
      ["before_the_date"]) := rfl

#print axioms shardTransport117
end ce7c5dcaf

-- Original draft: clause:sha256:4b2a8616d66c22f8bc08721b733bf669f0582cedb1c283c3ace57b26b0b0f57d
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace c9983c688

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_report_a", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "locative_general_an_entity_receiving_funds", "manner_attorney_general", "purpose_period_of_2_fiscal_years", "recipient_file_a_report_asm_required_under_paragraph_1_19a71d30", "recipient_receive_funds", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("F", "failure_toward_report_a",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "locative_general_an_entity_receiving_funds", "manner_attorney_general", "purpose_period_of_2_fiscal_years", "recipient_file_a_report_asm_required_under_paragraph_1_19a71d30", "recipient_receive_funds", "scope_5"], [],
      []) := rfl

#print axioms shardTransport119
end c9983c688

-- Original draft: clause:sha256:7435de2d3f1dd566cb8e2d6e2189b04759bbfdfda1c639dc8b284bbeca89b7d8
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace ca18b2cd5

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a_state_alt_unit", action := "use", object := "amounts_received_under_a_grant_under_paragraph_1", conditions := ["actor_qualifier_of_local_government", "adjunct_december_27_2022", "adjunct_respect", "adjunct_subparagraph_b_using_amounts_available", "condition_state_alt_unit_of_local_government_hasm_complied", "purpose_continuing_education", "recipient_covered_topic", "recipient_state_alt_unit_of_local_government", "scope_ii"], exceptions := ["exception_amounts_received_under_a_grant_under_paragraph_1"], temporal := ["during_the_2_year_period_beginning"] }

theorem shardTransport111 :
    readRule rule = ("P", "exception_a_state_alt_unit",
      "use", "amounts_received_under_a_grant_under_paragraph_1",
      ["actor_qualifier_of_local_government", "adjunct_december_27_2022", "adjunct_respect", "adjunct_subparagraph_b_using_amounts_available", "condition_state_alt_unit_of_local_government_hasm_complied", "purpose_continuing_education", "recipient_covered_topic", "recipient_state_alt_unit_of_local_government", "scope_ii"], ["exception_amounts_received_under_a_grant_under_paragraph_1"],
      ["during_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport111
end ca18b2cd5

-- Original draft: clause:sha256:83819d847815e7367e3046194adb79306f5d9bbd05c9ba882f07ab8b24120233
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace c8de7f7d3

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report under paragraph (1)", verb := "shall include, at a minimum, information on", items := ["(A) the number, amounts, and recipients of awards the Attorney General has made or intends to make using funds authorized under this section", "(B) the selection criteria the Attorney General has used or intends to use to select recipients of awards using funds authorized under this section", "(C) the number of law enforcement officers of a State or unit of local government who were not able to receive training on the topics described in section 10381(n)(1)(A) 1 of this title due to unavailability of funds and the amount of funds that would be required to complete the training", "(D) the nature, frequency, and amount of information that the Attorney General has collected or intends to collect under subsection (d)"], scope := ["(2)"], crossRefs := ["section 10381(n)(1)(a)", "this section", "this title"] }

theorem shardTransport121 :
    readEnumerated rule = ("Contents Each report under paragraph (1)", "shall include, at a minimum, information on", ["(A) the number, amounts, and recipients of awards the Attorney General has made or intends to make using funds authorized under this section", "(B) the selection criteria the Attorney General has used or intends to use to select recipients of awards using funds authorized under this section", "(C) the number of law enforcement officers of a State or unit of local government who were not able to receive training on the topics described in section 10381(n)(1)(A) 1 of this title due to unavailability of funds and the amount of funds that would be required to complete the training", "(D) the nature, frequency, and amount of information that the Attorney General has collected or intends to collect under subsection (d)"], ["(2)"], ["section 10381(n)(1)(a)", "this section", "this title"]) := rfl

#print axioms shardTransport121
end c8de7f7d3

-- Original draft: clause:sha256:b31b7a9d41ba5c6e3fb02adf82e4505c5e8abc5ba0f6ca36c8d2af2c07edf5a7
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace c01792996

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

def rule : CanonicalRule := { modality := "F", actor := "privacy_protections_the_study", action := "disclose", object := "identities_of_individual_law_enforcement_officers", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_whomarker_received_alt_did_non_receive_training_under_8a13535a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("F", "privacy_protections_the_study",
      "disclose", "identities_of_individual_law_enforcement_officers",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_whomarker_received_alt_did_non_receive_training_under_8a13535a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport124
end c01792996

-- Original draft: clause:sha256:bcc1d3f96338958ac828ed191a0b97a6920558a525d22cf7290ad90826fc91d3
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace c90a2564e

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

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "havem", object := "direct_access", conditions := ["actor_qualifier_of_justice_access_toward_portal_for_the_purposes_of_preparing_the_report", "actor_qualifier_under_paragraph_1_the_national_institute_of_justice", "cross_reference_d_3", "recipient_portal_developed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "national_institute",
      "havem", "direct_access",
      ["actor_qualifier_of_justice_access_toward_portal_for_the_purposes_of_preparing_the_report", "actor_qualifier_under_paragraph_1_the_national_institute_of_justice", "cross_reference_d_3", "recipient_portal_developed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport123
end c90a2564e

-- Original draft: clause:sha256:bf22de3518a0756c590d55052df939e92b08a61463173c373afc4cb22c36d6c7
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace c189be118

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "ensure", object := "all_officers", conditions := ["adjunct_all_covered_topics", "adjunct_respect", "adjunct_state_alt_unit_of_local_government", "object_qualifier_whomarker_havem_beenm_employed", "purpose_at_least_2_years_havem_received_training_asm_abab9cd8", "purpose_continuing_education", "recipient_any_covered_topic", "recipient_provide_initial_training_a_state_alt_unit_of_local_government", "scope_b"], exceptions := [], temporal := ["before_the_state_alt_unit_of_local_government_uses_amounts_received_under_a_grant_under_paragraph_1"] }

theorem shardTransport109 :
    readRule rule = ("O", "requirement",
      "ensure", "all_officers",
      ["adjunct_all_covered_topics", "adjunct_respect", "adjunct_state_alt_unit_of_local_government", "object_qualifier_whomarker_havem_beenm_employed", "purpose_at_least_2_years_havem_received_training_asm_abab9cd8", "purpose_continuing_education", "recipient_any_covered_topic", "recipient_provide_initial_training_a_state_alt_unit_of_local_government", "scope_b"], [],
      ["before_the_state_alt_unit_of_local_government_uses_amounts_received_under_a_grant_under_paragraph_1"]) := rfl

#print axioms shardTransport109
end c189be118

-- Original draft: clause:sha256:c22a228f02c3093d7b70be484d2b9309bc8ff9754bb5b66d50d7786802a4a523
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace c3e9ccb3f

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements The requirements developed under subparagraph (A)", verb := "shall", items := ["(i) specify— (I) the circumstances under which an interaction shall be reported, considering— (aa) the cost of collecting and reporting the information", "(bb) the value of that information for determining whether— (AA) the objectives of the training have been met", "(BB) the training reduced or eliminated the risk of serious physical injury to officers, subjects, and third parties", "(II) the demographic and other relevant information about the officer and subjects involved in the interaction that shall be included in such a report", "(ii) require such reporting be done in a manner that— (I) is in compliance with all applicable Federal and State confidentiality laws", "(II) does not disclose the identities of law enforcement officers, subjects, or third parties"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport118 :
    readEnumerated rule = ("Reporting requirements The requirements developed under subparagraph (A)", "shall", ["(i) specify— (I) the circumstances under which an interaction shall be reported, considering— (aa) the cost of collecting and reporting the information", "(bb) the value of that information for determining whether— (AA) the objectives of the training have been met", "(BB) the training reduced or eliminated the risk of serious physical injury to officers, subjects, and third parties", "(II) the demographic and other relevant information about the officer and subjects involved in the interaction that shall be included in such a report", "(ii) require such reporting be done in a manner that— (I) is in compliance with all applicable Federal and State confidentiality laws", "(II) does not disclose the identities of law enforcement officers, subjects, or third parties"], ["(B)"], []) := rfl

#print axioms shardTransport118
end c3e9ccb3f

-- Original draft: clause:sha256:c768a40ad0de4eb9d15fbcd603fe2cff5bd2fd0c204b1ecaa325c63873f68541
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace cc919e247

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

def rule : CanonicalRule := { modality := "F", actor := "privacy_protections_a_report", action := "disclose", object := "identities_of_individual_law_enforcement_officers", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_whomarker_received_alt_did_non_receive_training_under_8a13535a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("F", "privacy_protections_a_report",
      "disclose", "identities_of_individual_law_enforcement_officers",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_whomarker_received_alt_did_non_receive_training_under_8a13535a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport122
end cc919e247

-- Original draft: clause:sha256:d3e19aeb478b75578d73cbce4df4e2e9fd20cef9c9141a06efdb01713f8c913f
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace cfce53f76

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

def rule : CanonicalRule := { modality := "F", actor := "start_date", action := "use", object := "amounts_received_under_a_grant_under_paragraph_1", conditions := ["actor_qualifier_f4d9fe48eac9", "adjunct_0b84f473fa9c", "condition_3e8f195a3614", "purpose_e5325a3956bf", "recipient_8b1c2cbeaeaa", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_december_27_2022", "until_the_date_thatm_ism_2_years"] }

theorem shardTransport110 :
    readRule rule = ("F", "start_date",
      "use", "amounts_received_under_a_grant_under_paragraph_1",
      ["actor_qualifier_f4d9fe48eac9", "adjunct_0b84f473fa9c", "condition_3e8f195a3614", "purpose_e5325a3956bf", "recipient_8b1c2cbeaeaa", "scope_ab0531c9d894"], [],
      ["after_december_27_2022", "until_the_date_thatm_ism_2_years"]) := rfl

#print axioms shardTransport110
end cfce53f76

-- Original draft: clause:sha256:d419cbe8fcb9fb32556cf936288177c3d667dfc73211de9cfa832228504d395f
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace c4c23ccd6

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

def rule : CanonicalRule := { modality := "O", actor := "maintaining_relationships_with_local_mental_health_organizations_a_state_alt_unit", action := "establish", object := "plus_maintain_relationships_between_law_enforcement_officers_plus_local_mental_health_organizations_plus_health_care_services", conditions := ["actor_qualifier_of_local_government", "actor_qualifier_thatm_receives_funds_under_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "maintaining_relationships_with_local_mental_health_organizations_a_state_alt_unit",
      "establish", "plus_maintain_relationships_between_law_enforcement_officers_plus_local_mental_health_organizations_plus_health_care_services",
      ["actor_qualifier_of_local_government", "actor_qualifier_thatm_receives_funds_under_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport112
end c4c23ccd6

-- Original draft: clause:sha256:d4b77e2c4e6c8d59e8c6205c49313d5816751577038f03d9902f21a5832ca8ce
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace c8931773a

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "retain", object := "for_use", conditions := ["actor_qualifier_of_funds_for_training_for_state_law_enforcement_00840133", "adjunct_total_amount_of_funds_provided", "locative_state_thatm_arem_employed", "locative_this_section", "manner_state", "manner_state_alt_a_unit_of_local_government", "purpose_purposes_described", "recipient_b_the_total_number_of_law_enforcement_officers", "recipient_state_under_paragraph_1_an_amount_thatm_ism_a6abe393", "recipient_such_total_amount_asm_the_ratio_of_a_a034a53b", "scope_2"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport114 :
    readRule rule = ("P", "retention",
      "retain", "for_use",
      ["actor_qualifier_of_funds_for_training_for_state_law_enforcement_00840133", "adjunct_total_amount_of_funds_provided", "locative_state_thatm_arem_employed", "locative_this_section", "manner_state", "manner_state_alt_a_unit_of_local_government", "purpose_purposes_described", "recipient_b_the_total_number_of_law_enforcement_officers", "recipient_state_under_paragraph_1_an_amount_thatm_ism_a6abe393", "recipient_such_total_amount_asm_the_ratio_of_a_a034a53b", "scope_2"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport114
end c8931773a

-- Original draft: clause:sha256:fa0853e77c6ca6a1f163b81673c94f0db944955ff1af676ef24c0e1ef868ac7a
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace cafe60b8f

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "make", object := "available", conditions := ["actor_qualifier_of_funds_for_training_for_local_law_enforcement_8550e9a8", "locative_state", "locative_this_section_the_amounts_remaining", "purpose_purposes_described", "recipient_units_of_local_government", "scope_3"], exceptions := [], temporal := ["after_a_state_retains_funds_under_paragraph_2"] }

theorem shardTransport115 :
    readRule rule = ("O", "provision",
      "make", "available",
      ["actor_qualifier_of_funds_for_training_for_local_law_enforcement_8550e9a8", "locative_state", "locative_this_section_the_amounts_remaining", "purpose_purposes_described", "recipient_units_of_local_government", "scope_3"], [],
      ["after_a_state_retains_funds_under_paragraph_2"]) := rfl

#print axioms shardTransport115
end cafe60b8f

-- Original draft: clause:sha256:ff199f37c7aa2c7e34915764ade89459c5587f91059710436e2d969cd97a614d
-- 34 U.S.C. § 10159 (kernel_status=pass)
namespace cb1815679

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_attorney_general_a_report_explaining_any_delays", conditions := ["locative_announcement_of_allocations_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "state",
      "submit", "toward_the_attorney_general_a_report_explaining_any_delays",
      ["locative_announcement_of_allocations_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport116
end cb1815679

-- Registration of usc:us:34:10159 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10159
