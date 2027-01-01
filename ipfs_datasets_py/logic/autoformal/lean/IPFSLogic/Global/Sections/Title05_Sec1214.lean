-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8001509a37c8b563c4e8479d373b63c7d3e18b3a01d071f73d0e03d316ac73
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace ca2c5ae22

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "with_such_court_plus", conditions := ["cross_reference_section_7703_b", "cross_reference_this_subsection", "purpose_for", "purpose_review", "scope_2"], exceptions := [], temporal := ["within_such_time_asm_provided"] }

theorem shardTransport220 :
    readRule rule = ("O", "petition",
      "be_filed", "with_such_court_plus",
      ["cross_reference_section_7703_b", "cross_reference_this_subsection", "purpose_for", "purpose_review", "scope_2"], [],
      ["within_such_time_asm_provided"]) := rfl

#print axioms shardTransport220
end ca2c5ae22

-- Original draft: clause:sha256:0ed2c4ae88cd921cab34d01209c817cd86e878ac77fcff4493a76a4f08fadc2a
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace cf64d0233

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_10_days_prior_the_special_counsel_terminates_any_investigation", action := "provide", object := "written_status_report", conditions := ["actor_qualifier_of_a_prohibited_personnel_practice_the_special_counsel", "recipient_person_whomarker_made_the_allegation_of_the_proposed_712a006b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("F", "later_thanm_10_days_prior_the_special_counsel_terminates_any_investigation",
      "provide", "written_status_report",
      ["actor_qualifier_of_a_prohibited_personnel_practice_the_special_counsel", "recipient_person_whomarker_made_the_allegation_of_the_proposed_712a006b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport197
end cf64d0233

-- Original draft: clause:sha256:1e37b6a0be6e817dcb16b1310782b9afe5b147be392c05bdd95d5a0c0b71562b
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c4792767e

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "petition", object := "board", conditions := ["condition_cond_later_a_reasonable_period_of_time_the_b2d3516e", "purpose_corrective_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("P", "special_counsel",
      "petition", "board",
      ["condition_cond_later_a_reasonable_period_of_time_the_b2d3516e", "purpose_corrective_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport213
end c4792767e

-- Original draft: clause:sha256:21caba25f8f1bab0da16f2bc9a9ce2cbb5d2393a2a5dc448576245f035d15b90
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c45f234cc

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "terminate", object := "investigation_of_the_allegation", conditions := ["adjunct_1eac37ba702a", "adjunct_69f8ac13ba8c", "adjunct_8a546587dc1c", "adjunct_8d3b237602c5", "adjunct_92b6b2ef757b", "adjunct_c147d2b3d9fd", "condition_17c859947a14", "condition_21f85203f68b", "manner_7a338b47d185", "manner_81adeaac39f2", "manner_a0af8fe2b056", "recipient_c147f1af7c0d", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := ["exception_7f52506f5e09"], temporal := ["after_the_date", "before_the_date", "before_the_date_thatm_ism_3_years", "within_30_days"] }

theorem shardTransport204 :
    readRule rule = ("P", "special_counsel",
      "terminate", "investigation_of_the_allegation",
      ["adjunct_1eac37ba702a", "adjunct_69f8ac13ba8c", "adjunct_8a546587dc1c", "adjunct_8d3b237602c5", "adjunct_92b6b2ef757b", "adjunct_c147d2b3d9fd", "condition_17c859947a14", "condition_21f85203f68b", "manner_7a338b47d185", "manner_81adeaac39f2", "manner_a0af8fe2b056", "recipient_c147f1af7c0d", "scope_2e5b320c4307", "scope_8d8feaf7780d"], ["exception_7f52506f5e09"],
      ["after_the_date", "before_the_date", "before_the_date_thatm_ism_3_years", "within_30_days"]) := rfl

#print axioms shardTransport204
end c45f234cc

-- Original draft: clause:sha256:2837fa68d5ca6d0002e149723567e80fb02759909aeae74b3e66621d29281cd4
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace cf19ad0ed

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "require", object := "inside_30_days", conditions := ["condition_action_will_be_completed", "manner_agency_a_certification", "manner_head_of_the_agency_whichm_states_1_thatm_f3636918", "manner_plus_2_what_action_hasm_beenm_alt_ism", "recipient_be_taken_plus", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_the_receipt_of_the_report"] }

theorem shardTransport225 :
    readRule rule = ("O", "special_counsel",
      "require", "inside_30_days",
      ["condition_action_will_be_completed", "manner_agency_a_certification", "manner_head_of_the_agency_whichm_states_1_thatm_f3636918", "manner_plus_2_what_action_hasm_beenm_alt_ism", "recipient_be_taken_plus", "temporal_lexeme_inside_30_days"], [],
      ["after_the_receipt_of_the_report"]) := rfl

#print axioms shardTransport225
end cf19ad0ed

-- Original draft: clause:sha256:2fb27d370489f3044924b4670e978ce08de680ce07b432dfb4f95a464754b58a
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c38dc54ae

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

def rule : EnumeratedObligationRule := { preamble := "Unless an investigation is terminated under paragraph (2), the Special Counsel", verb := "shall", items := ["(i) within 90 days after notice is provided under subparagraph (B), notify the person who made the allegation of the status of the investigation and any action taken by the Office of the Special Counsel since the filing of the allegation", "(ii) notify such person of the status of the investigation and any action taken by the Office of the Special Counsel since the last notice, at least every 60 days after notice is given under clause (i)", "(iii) notify such person of the status of the investigation and any action taken by the Special Counsel at such time as determined appropriate by the Special Counsel"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport196 :
    readEnumerated rule = ("Unless an investigation is terminated under paragraph (2), the Special Counsel", "shall", ["(i) within 90 days after notice is provided under subparagraph (B), notify the person who made the allegation of the status of the investigation and any action taken by the Office of the Special Counsel since the filing of the allegation", "(ii) notify such person of the status of the investigation and any action taken by the Office of the Special Counsel since the last notice, at least every 60 days after notice is given under clause (i)", "(iii) notify such person of the status of the investigation and any action taken by the Special Counsel at such time as determined appropriate by the Special Counsel"], ["(C)"], []) := rfl

#print axioms shardTransport196
end c38dc54ae

-- Original draft: clause:sha256:3abf85757f5fe81aef87527105610b6e7f3f3e9e89d2f07d65c8a72f1c2aa6a6
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c11417820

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "petition", object := "board", conditions := ["adjunct_c38e5660d3cb", "condition_30ad9475be51", "condition_e6efd6dfa3f7", "locative_3c498a6c0a31", "locative_87a4e89c494f", "locative_b29c7a4f0381", "manner_0cfb55afc7d4", "manner_29290bcd9782", "manner_e13f5c274fac", "purpose_8331adceb5c5", "recipient_474db94ac31d", "recipient_94bcc34b87db", "recipient_97352d7323eb", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("P", "special_counsel",
      "petition", "board",
      ["adjunct_c38e5660d3cb", "condition_30ad9475be51", "condition_e6efd6dfa3f7", "locative_3c498a6c0a31", "locative_87a4e89c494f", "locative_b29c7a4f0381", "manner_0cfb55afc7d4", "manner_29290bcd9782", "manner_e13f5c274fac", "purpose_8331adceb5c5", "recipient_474db94ac31d", "recipient_94bcc34b87db", "recipient_97352d7323eb", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport226
end c11417820

-- Original draft: clause:sha256:487597471b50073cff03caa4337093ddd21cfe7f9835f67ef8e14994150aa613
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c71e2bb9f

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "submit", object := "copy_of_the_report", conditions := ["condition_cond_in_connection_with_any_investigation_under_this_2a7c2b33", "recipient_believe_thatm_a_criminal_violation_hasm_occurred", "recipient_director_of_the_office_of_personnel_management_plus_93dc5d5a", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "special_counsel",
      "submit", "copy_of_the_report",
      ["condition_cond_in_connection_with_any_investigation_under_this_2a7c2b33", "recipient_believe_thatm_a_criminal_violation_hasm_occurred", "recipient_director_of_the_office_of_personnel_management_plus_93dc5d5a", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport222
end c71e2bb9f

-- Original draft: clause:sha256:50cb63e5fc3d001a81b16964f79c0dccd48046ba4ae93a0091e07487dd87c182
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c5e9ba55c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "order", object := "such_corrective_action", conditions := ["condition_board_determines_thatm_the_special_counsel_hasm_demonstrated_49a9303d", "locative_section_2302_b_8_alt_section_2302_b_a9e421ce", "object_qualifier_asm_the_board_considers_appropriate", "recipient_be_taken", "scope_4", "scope_a"], exceptions := ["exception_one_described"], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "board",
      "order", "such_corrective_action",
      ["condition_board_determines_thatm_the_special_counsel_hasm_demonstrated_49a9303d", "locative_section_2302_b_8_alt_section_2302_b_a9e421ce", "object_qualifier_asm_the_board_considers_appropriate", "recipient_be_taken", "scope_4", "scope_a"], ["exception_one_described"],
      []) := rfl

#print axioms shardTransport217
end c5e9ba55c

-- Original draft: clause:sha256:544229d6fb8f4993d45cc3b46f1925e38f60c75c5b2fe11a1bf9a598b30e8d39
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace ca9ef62c7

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "investigate", object := "allegation", conditions := ["recipient_be_taken", "recipient_believe_thatm_a_prohibited_personnel_practice_hasm_occurred_exists_alt_ism", "recipient_determine_whether_there_arem_reasonable_grounds", "recipient_extent_necessary", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "special_counsel",
      "investigate", "allegation",
      ["recipient_be_taken", "recipient_believe_thatm_a_prohibited_personnel_practice_hasm_occurred_exists_alt_ism", "recipient_determine_whether_there_arem_reasonable_grounds", "recipient_extent_necessary", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport194
end ca9ef62c7

-- Original draft: clause:sha256:5cb8d37dbd4cec95fc2f0517a302d0d21fdfb6b6f54809211727b7422a289a4a
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c453827d0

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "request", object := "any_member_of_the_merit_systems_protection_board", conditions := ["condition_91b0f57d4170", "condition_a81c06e94701", "purpose_1ef5e3679dff", "recipient_0bfc916f33c6", "recipient_8f6b94f61864", "recipient_ff3413f9570a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("P", "special_counsel",
      "request", "any_member_of_the_merit_systems_protection_board",
      ["condition_91b0f57d4170", "condition_a81c06e94701", "purpose_1ef5e3679dff", "recipient_0bfc916f33c6", "recipient_8f6b94f61864", "recipient_ff3413f9570a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport206
end c453827d0

-- Original draft: clause:sha256:5cbc02941b8294d91372646a6ae8a3cbd26a5be2fb4e47f52113f0a8a48b6f60
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c89475116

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "continue", object := "toward_seek_corrective_action_personal", conditions := ["adjunct_consent_of_such_employee_former_employee_alt_applicant", "condition_cond_an_employee_former_employee_alt_applicant_seeks_9800b2ff", "condition_employee", "recipient_such_employee_former_employee_alt_applicant_only", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("P", "special_counsel",
      "continue", "toward_seek_corrective_action_personal",
      ["adjunct_consent_of_such_employee_former_employee_alt_applicant", "condition_cond_an_employee_former_employee_alt_applicant_seeks_9800b2ff", "condition_employee", "recipient_such_employee_former_employee_alt_applicant_only", "scope_4"], [],
      []) := rfl

#print axioms shardTransport203
end c89475116

-- Original draft: clause:sha256:63596ba35d9840c99ed505ee4c387ade710680d1bac9d84fab74732c608cf9ad
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace cadea33fb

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "make", object := "determination_whether_there", conditions := ["object_qualifier_81093d0800be", "recipient_3f1f6c9f5bd0", "recipient_6f908864de6a", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := ["exception_4c66dbfe8563"], temporal := ["after_the_date_of_receiving_an_allegation_of_a_prohibited_personnel_practice_under_paragraph_1"] }

theorem shardTransport212 :
    readRule rule = ("O", "special_counsel",
      "make", "determination_whether_there",
      ["object_qualifier_81093d0800be", "recipient_3f1f6c9f5bd0", "recipient_6f908864de6a", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], ["exception_4c66dbfe8563"],
      ["after_the_date_of_receiving_an_allegation_of_a_prohibited_personnel_practice_under_paragraph_1"]) := rfl

#print axioms shardTransport212
end cadea33fb

-- Original draft: clause:sha256:6762ad478eda39bf4f48430cbac324eef81656454646dc1ff5174a1019a5c1ce
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c606636f5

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "report", object := "such_violation", conditions := ["condition_cond_in_connection_with_any_investigation_under_this_2a7c2b33", "locative_subsection_b_alt_d", "recipient_believe_thatm_any_violation_of_any_law_rule_alt_regulation_hasm_occurred", "recipient_head_of_the_agency_involved", "recipient_toward", "scope_e"], exceptions := ["exception_one_referred"], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "special_counsel",
      "report", "such_violation",
      ["condition_cond_in_connection_with_any_investigation_under_this_2a7c2b33", "locative_subsection_b_alt_d", "recipient_believe_thatm_any_violation_of_any_law_rule_alt_regulation_hasm_occurred", "recipient_head_of_the_agency_involved", "recipient_toward", "scope_e"], ["exception_one_referred"],
      []) := rfl

#print axioms shardTransport224
end c606636f5

-- Original draft: clause:sha256:7645e3cbb74ebff74b4fbdd833f87b05676dc49299cfd4319540acc9d7b55704
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace ce514ac30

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

def rule : EnumeratedObligationRule := { preamble := "In any case in which the Special Counsel determines that there are reasonable grounds to believe that a prohibited personnel practice has occurred, exists, or is to be taken, the Special Counsel", verb := "shall proceed with any investigation or proceeding unless", items := ["(A) the alleged violation has been reported to the Attorney General", "(B) the Attorney General is pursuing an investigation, in which case the Special Counsel, after consultation with the Attorney General, has discretion as to whether to proceed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport223 :
    readEnumerated rule = ("In any case in which the Special Counsel determines that there are reasonable grounds to believe that a prohibited personnel practice has occurred, exists, or is to be taken, the Special Counsel", "shall proceed with any investigation or proceeding unless", ["(A) the alleged violation has been reported to the Attorney General", "(B) the Attorney General is pursuing an investigation, in which case the Special Counsel, after consultation with the Attorney General, has discretion as to whether to proceed"], ["(2)"], []) := rfl

#print axioms shardTransport223
end ce514ac30

-- Original draft: clause:sha256:7bbe26254330c1f862e01065dc8beced33a87ea89aeceaeea240b708c752558f
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c8fece904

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "extend", object := "period_of_any_stay", conditions := ["object_qualifier_934099c45448", "purpose_3547a4cf6488", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("P", "board",
      "extend", "period_of_any_stay",
      ["object_qualifier_934099c45448", "purpose_3547a4cf6488", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport208
end c8fece904

-- Original draft: clause:sha256:869c3dcbf77ba1643dd07341e8f834c0e6985f2ab4e24d032b911dbce309e46c
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c32632db4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "order", object := "such_corrective_action", conditions := ["condition_4e8007ebb15c", "condition_8a4ae3fe0bcc", "condition_930e79d268c1", "cross_reference_7a061a5cf764", "cross_reference_91ffe534a442", "locative_6a86b3bdbab5", "locative_79ae1cf30060", "object_qualifier_aed72226b1bd", "recipient_36182dacf1e5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "board",
      "order", "such_corrective_action",
      ["condition_4e8007ebb15c", "condition_8a4ae3fe0bcc", "condition_930e79d268c1", "cross_reference_7a061a5cf764", "cross_reference_91ffe534a442", "locative_6a86b3bdbab5", "locative_79ae1cf30060", "object_qualifier_aed72226b1bd", "recipient_36182dacf1e5", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport218
end c32632db4

-- Original draft: clause:sha256:89ecf03fb66264ab082049a11c776e846d6ce034d0a4f70315cdef51fe960003
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace cb2b4b421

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

def rule : EnumeratedObligationRule := { preamble := "Within 15 days after the date of receiving an allegation of a prohibited personnel practice under paragraph (1), the Special Counsel", verb := "shall provide written notice to the person who made the allegation that", items := ["(i) the allegation has been received by the Special Counsel", "(ii) shall include the name of a person at the Office of Special Counsel who shall serve as a contact with the person making the allegation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport195 :
    readEnumerated rule = ("Within 15 days after the date of receiving an allegation of a prohibited personnel practice under paragraph (1), the Special Counsel", "shall provide written notice to the person who made the allegation that", ["(i) the allegation has been received by the Special Counsel", "(ii) shall include the name of a person at the Office of Special Counsel who shall serve as a contact with the person making the allegation"], ["(B)"], []) := rfl

#print axioms shardTransport195
end cb2b4b421

-- Original draft: clause:sha256:99118cb0aafee9237fdbcac69265a1b8842300d8244f115f8a5a8c66923ad82d
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace cc359f680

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_special_counsel", action := "be_cited", object := "alt_referred", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_consent_of_the_person_submitting_the_allegation_of_a_prohibited_personnel_practice", "locative_any_proceeding_under_this_paragraph_alt_any_other_administrative_alt_judicial_proceeding", "purpose_any_purpose", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("F", "determination_by_the_special_counsel",
      "be_cited", "alt_referred",
      ["actor_qualifier_under_this_paragraph", "adjunct_consent_of_the_person_submitting_the_allegation_of_a_prohibited_personnel_practice", "locative_any_proceeding_under_this_paragraph_alt_any_other_administrative_alt_judicial_proceeding", "purpose_any_purpose", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport215
end cc359f680

-- Original draft: clause:sha256:9c26de18cabd3e307c54e82004bec510b086d1ea4907bcddd1c99a8de8f1345e
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace cbd946bde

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "file", object := "such_finding", conditions := ["adjunct_any_written_comments_whichm_the_individual_maym_provide", "adjunct_board_together", "adjunct_individual", "condition_cond_the_special_counsel_finds", "condition_prohibited_personnel_practice_thatm_the_agency_hasm_acted", "locative_consultation", "recipient_correct_the_prohibited_personnel_practice", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "special_counsel",
      "file", "such_finding",
      ["adjunct_any_written_comments_whichm_the_individual_maym_provide", "adjunct_board_together", "adjunct_individual", "condition_cond_the_special_counsel_finds", "condition_prohibited_personnel_practice_thatm_the_agency_hasm_acted", "locative_consultation", "recipient_correct_the_prohibited_personnel_practice", "scope_d"], [],
      []) := rfl

#print axioms shardTransport214
end cbd946bde

-- Original draft: clause:sha256:aa1ee5debb58013a007914af662d5f0b35b8487ccdae8569fb7163212aa6a008
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace cb56cbe42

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

def rule : CanonicalRule := { modality := "O", actor := "any_member", action := "order", object := "such_stay", conditions := ["actor_qualifier_of_the_board_requested_by_the_special_counsel_b14337c3", "scope_ii"], exceptions := ["exception_member_determines_thatm", "exception_member_determines_thatm_under_the_facts_plus_circumstances_b62d24f2"], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "any_member",
      "order", "such_stay",
      ["actor_qualifier_of_the_board_requested_by_the_special_counsel_b14337c3", "scope_ii"], ["exception_member_determines_thatm", "exception_member_determines_thatm_under_the_facts_plus_circumstances_b62d24f2"],
      []) := rfl

#print axioms shardTransport207
end cb56cbe42

-- Original draft: clause:sha256:af0a8080303fa7d5d4329a2b05a85dc924a8102c360c94eb0ad969cbffb2d36a
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c7873e59a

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

def rule : EnumeratedObligationRule := { preamble := "Whenever the Special Counsel petitions the Board for corrective action, the Board", verb := "shall provide an opportunity for", items := ["(A) oral or written comments by the Special Counsel, the agency involved, and the Office of Personnel Management", "(B) written comments by any individual who alleges to be the subject of the prohibited personnel practice"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport216 :
    readEnumerated rule = ("Whenever the Special Counsel petitions the Board for corrective action, the Board", "shall provide an opportunity for", ["(A) oral or written comments by the Special Counsel, the agency involved, and the Office of Personnel Management", "(B) written comments by any individual who alleges to be the subject of the prohibited personnel practice"], ["(3)"], []) := rfl

#print axioms shardTransport216
end c7873e59a

-- Original draft: clause:sha256:bda0f77b1bdfced555540ed17cb3b36c47ccb5e855554580c895dff5890612f9
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c75e32dbc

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "allow", object := "any_agency", conditions := ["adjunct_any_extension_of_stay_proposed_under_subparagraph_b", "object_qualifier_whichm_ism_the_subject_of_a_stay", "recipient_board", "recipient_comment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "board",
      "allow", "any_agency",
      ["adjunct_any_extension_of_stay_proposed_under_subparagraph_b", "object_qualifier_whichm_ism_the_subject_of_a_stay", "recipient_board", "recipient_comment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport209
end c75e32dbc

-- Original draft: clause:sha256:c56d37526dc399a62c6a6c2aa50ec53fd4bb1ae372f955db837593d1c6e9f9b5
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace cfd36720a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "give", object := "priority", conditions := ["actor_qualifier_of_the_agency_employing_the_employee", "actor_qualifier_whomarker_ism_the_subject_of_the_action", "condition_cond_the_board_grants_a_stay_under_subparagraph_a", "manner_employee", "purpose_transfer_submitted", "recipient_request", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "head",
      "give", "priority",
      ["actor_qualifier_of_the_agency_employing_the_employee", "actor_qualifier_whomarker_ism_the_subject_of_the_action", "condition_cond_the_board_grants_a_stay_under_subparagraph_a", "manner_employee", "purpose_transfer_submitted", "recipient_request", "scope_e"], [],
      []) := rfl

#print axioms shardTransport211
end cfd36720a

-- Original draft: clause:sha256:c889faffab3aa65e2b1180b48f1e7113d862e777ef81b6a51caca5bfa924e68a
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace cf95e1ebc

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

def rule : CanonicalRule := { modality := "F", actor := "written_statement_under_subparagraph_a", action := "be_admissible", object := "asm_evidence", conditions := ["adjunct_consent_of_the_person_whomarker_received_such_statement_under_subparagraph_a", "locative_any_judicial_alt_administrative_proceeding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "written_statement_under_subparagraph_a",
      "be_admissible", "asm_evidence",
      ["adjunct_consent_of_the_person_whomarker_received_such_statement_under_subparagraph_a", "locative_any_judicial_alt_administrative_proceeding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport201
end cf95e1ebc

-- Original draft: clause:sha256:d195f9681d058a33b6590391d568ab58f03aaa5218f5e68b3c8f52b34a50c40e
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace cdd4c794e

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "be_obtained", object := "obtained", conditions := ["actor_qualifier_of_any_final_order_alt_decision_of_the_board", "cross_reference_this_section", "manner_any_employee_former_employee_alt_applicant", "manner_such_order_alt_decision", "purpose_employment_adversely_affected", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("P", "judicial_review",
      "be_obtained", "obtained",
      ["actor_qualifier_of_any_final_order_alt_decision_of_the_board", "cross_reference_this_section", "manner_any_employee_former_employee_alt_applicant", "manner_such_order_alt_decision", "purpose_employment_adversely_affected", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport219
end cdd4c794e

-- Original draft: clause:sha256:d7067f3a452dba43fb17eaad8467b301a316f5cf77b53bd2fb8ea4fd35311b49
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c3196f48e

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "prepare", object := "plus_transmit", conditions := ["adjunct_whose_allegation_the_investigation_wasm_initiated_a_written_d71d4faf", "condition_cond_the_special_counsel_terminates_any_investigation_under_paragraph_1", "manner_special_counsel_including_the_facts_thatm_support_plus_83b008c9", "purpose_terminating_the_investigation_plus_iv_a_response", "recipient_any_comments_submitted_under_paragraph_1_d", "recipient_any_person", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "special_counsel",
      "prepare", "plus_transmit",
      ["adjunct_whose_allegation_the_investigation_wasm_initiated_a_written_d71d4faf", "condition_cond_the_special_counsel_terminates_any_investigation_under_paragraph_1", "manner_special_counsel_including_the_facts_thatm_support_plus_83b008c9", "purpose_terminating_the_investigation_plus_iv_a_response", "recipient_any_comments_submitted_under_paragraph_1_d", "recipient_any_person", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport200
end c3196f48e

-- Original draft: clause:sha256:d7c25c362515d37f66ab3759d3e68f0e2cff2ce602448efb040b18b01feba36a
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace ceaab8173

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "submit", object := "written_comments_about_the_report", conditions := ["recipient_special_counsel"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("P", "person",
      "submit", "written_comments_about_the_report",
      ["recipient_special_counsel"], [],
      []) := rfl

#print axioms shardTransport198
end ceaab8173

-- Original draft: clause:sha256:e1c0975804c15045b55b7bbc673a0f26203b4b769152b1132726304304f29b74
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c36ec1fdd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "provide", object := "written_notification", conditions := ["actor_qualifier_whichm_the_special_counsel_terminates_an_investigation_under_6f39794b", "purpose_terminating_the_investigation", "recipient_individual_whomarker_submitted_the_allegation_of_a_prohibited_c8e0b486", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "provide", "written_notification",
      ["actor_qualifier_whichm_the_special_counsel_terminates_an_investigation_under_6f39794b", "purpose_terminating_the_investigation", "recipient_individual_whomarker_submitted_the_allegation_of_a_prohibited_c8e0b486", "scope_b"], [],
      []) := rfl

#print axioms shardTransport205
end c36ec1fdd

-- Original draft: clause:sha256:eca60a5d3ff1b9b68698ad894c9430de2bdcc37fc5e3901fec1b3c5ce5ea6cf5
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c61628950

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

def rule : CanonicalRule := { modality := "O", actor := "alt_applicant", action := "seek", object := "corrective_action", conditions := ["adjunct_board", "adjunct_special_counsel", "purpose_employment_hasm_the_right", "recipient_appeal_directly", "recipient_merit_systems_protection_board_under_any_law_rule_f4f6d45b", "scope_3"], exceptions := ["exception_exceptm_in_a_case_in_whichm_an_employee_former_employee_alt_applicant"], temporal := ["before_seeking_corrective_action"] }

theorem shardTransport202 :
    readRule rule = ("O", "alt_applicant",
      "seek", "corrective_action",
      ["adjunct_board", "adjunct_special_counsel", "purpose_employment_hasm_the_right", "recipient_appeal_directly", "recipient_merit_systems_protection_board_under_any_law_rule_f4f6d45b", "scope_3"], ["exception_exceptm_in_a_case_in_whichm_an_employee_former_employee_alt_applicant"],
      ["before_seeking_corrective_action"]) := rfl

#print axioms shardTransport202
end c61628950

-- Original draft: clause:sha256:f7265107182047053330add4e93d0bb009caa9cd49633a30bfd62dd91052aa7a
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace cf826f4ed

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

def rule : CanonicalRule := { modality := "F", actor := "special_counsel", action := "be_required", object := "required", conditions := ["recipient_provide_a_subsequent_written_status_report_under_this_subparagraph"], exceptions := [], temporal := ["after_the_submission_of_such_written_comments"] }

theorem shardTransport199 :
    readRule rule = ("F", "special_counsel",
      "be_required", "required",
      ["recipient_provide_a_subsequent_written_status_report_under_this_subparagraph"], [],
      ["after_the_submission_of_such_written_comments"]) := rfl

#print axioms shardTransport199
end cf826f4ed

-- Original draft: clause:sha256:fecd761775034f07de1b0beae54d7ad1f5dc6b136ea8ac80c141a095de4d2e10
-- 5 U.S.C. § 1214 (kernel_status=pass)
namespace c17af7514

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

def rule : CanonicalRule := { modality := "P", actor := "stay", action := "be_terminated", object := "terminated", conditions := ["adjunct_2cf4a8e529d7", "adjunct_50128b103ba1", "adjunct_50df755c29bf", "adjunct_5cc25497e168", "adjunct_9a281c947fa5", "manner_1290ad3cb495", "manner_9f5da7e6570b", "purpose_b83eca4bf862", "recipient_1a965a422721", "recipient_2bbd0a805d93", "scope_bf97bdceb17f"], exceptions := ["exception_fb9383eb31fb", "exception_fd63bec8fb30"], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("P", "stay",
      "be_terminated", "terminated",
      ["adjunct_2cf4a8e529d7", "adjunct_50128b103ba1", "adjunct_50df755c29bf", "adjunct_5cc25497e168", "adjunct_9a281c947fa5", "manner_1290ad3cb495", "manner_9f5da7e6570b", "purpose_b83eca4bf862", "recipient_1a965a422721", "recipient_2bbd0a805d93", "scope_bf97bdceb17f"], ["exception_fb9383eb31fb", "exception_fd63bec8fb30"],
      []) := rfl

#print axioms shardTransport210
end c17af7514

-- Registration of usc:us:5:1214 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1214
