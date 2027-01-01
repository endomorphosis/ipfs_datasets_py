-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f77141baafb2ca65ade873b314f974d1b88c11ebf3f65ba18368b8b2a6d5a5
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace ceae9a4ac

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Inspector General"], verb := "means", body := "any of the following: (A) The Inspector General of the Department of Defense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport201 :
    readDefinition rule = (["Inspector General"], "means", "any of the following: (A) The Inspector General of the Department of Defense", ["(2)"], []) := rfl

#print axioms shardTransport201
end ceae9a4ac

-- Original draft: clause:sha256:233c6af31ffe04a125296108340ab0fafcf13af0bede3f60ee635d10d3f21888
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c81c7a6da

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "expeditiously", object := "investigate_the_allegation", conditions := ["actor_qualifier_making_the_determination", "condition_upon_determining_thatm_an_investigation_of_an_allegation_d4095cd8", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "inspector_general",
      "expeditiously", "investigate_the_allegation",
      ["actor_qualifier_making_the_determination", "condition_upon_determining_thatm_an_investigation_of_an_allegation_d4095cd8", "scope_d"], [],
      []) := rfl

#print axioms shardTransport179
end c81c7a6da

-- Original draft: clause:sha256:297015050858072b8b2f976a49adeb3c331d4310d05d245f599e3f2c2b406b6f
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace cf4be621a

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "delegate", object := "responsibility", conditions := ["condition_in_the_case_of_an_allegation_received_by_76b1bf88", "recipient_inspector_general_of_the_armed_force_concerned"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("P", "inspector_general",
      "delegate", "responsibility",
      ["condition_in_the_case_of_an_allegation_received_by_76b1bf88", "recipient_inspector_general_of_the_armed_force_concerned"], [],
      []) := rfl

#print axioms shardTransport184
end cf4be621a

-- Original draft: clause:sha256:2c361fc9597ccde1436fa6dd537f2e0ba5a5a17d3873c1d363b78f43f998e5b2
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c11f4952d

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "forward", object := "matter", conditions := ["actor_quantifier_thatm", "condition_allegation_under_paragraph_1_ism_submitted_toward_an_366d7bcb", "condition_cond_an_allegation_under_paragraph_1_ism_submitted", "condition_determination_of_thatm_inspector_general_under_subparagraph_a_093b9dfe", "condition_determination_of_thatm_inspector_general_under_subparagraph_a_5776faf3", "purpose_review", "recipient_inspector_general", "recipient_inspector_general_of_the_department_of_defense", "recipient_warrant_an_investigation_of_the_allegation", "scope_c"], exceptions := [], temporal := ["within_a_military_department_plus"] }

theorem shardTransport178 :
    readRule rule = ("O", "inspector_general",
      "forward", "matter",
      ["actor_quantifier_thatm", "condition_allegation_under_paragraph_1_ism_submitted_toward_an_366d7bcb", "condition_cond_an_allegation_under_paragraph_1_ism_submitted", "condition_determination_of_thatm_inspector_general_under_subparagraph_a_093b9dfe", "condition_determination_of_thatm_inspector_general_under_subparagraph_a_5776faf3", "purpose_review", "recipient_inspector_general", "recipient_inspector_general_of_the_department_of_defense", "recipient_warrant_an_investigation_of_the_allegation", "scope_c"], [],
      ["within_a_military_department_plus"]) := rfl

#print axioms shardTransport178
end c11f4952d

-- Original draft: clause:sha256:3d53930d2330e7cbed3d3a64db09b01ff4c8fa592dd8dded55b7fe87ecccadd4
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c9adae66b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "issue", object := "final_decision", conditions := ["adjunct_respect", "locative_paragraph_1", "recipient_application_described", "scope_4"], exceptions := [], temporal := ["after_the_application_ism_filed", "within_180_days"] }

theorem shardTransport195 :
    readRule rule = ("O", "secretary_concerned",
      "issue", "final_decision",
      ["adjunct_respect", "locative_paragraph_1", "recipient_application_described", "scope_4"], [],
      ["after_the_application_ism_filed", "within_180_days"]) := rfl

#print axioms shardTransport195
end c9adae66b

-- Original draft: clause:sha256:3f11c9f261c2d6eb7da895df4fc495f364fc2bfc743d9d7f4a31710cb2d65236
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c69b575a0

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a communication that is unlawful", scope := ["(2)"], crossRefs := [] }

theorem shardTransport170 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a communication that is unlawful", ["(2)"], []) := rfl

#print axioms shardTransport170
end c69b575a0

-- Original draft: clause:sha256:4bba07f85e3c3b9f2590e197ec1539953c2a0f5773be5d9d87b1c6566dc20bff
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace cd7cb667f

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary concerned determines under paragraph (1) that an order for corrective or disciplinary action is not appropriate, not later than 30 days after making the determination, such Secretary", verb := "shall", items := ["(A) provide to the Secretary of Defense and the member or former member a notice of the determination and the reasons for not taking action", "(B) when appropriate, refer the report to the appropriate board for the correction of military records for further review under subsection (g)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport193 :
    readEnumerated rule = ("If the Secretary concerned determines under paragraph (1) that an order for corrective or disciplinary action is not appropriate, not later than 30 days after making the determination, such Secretary", "shall", ["(A) provide to the Secretary of Defense and the member or former member a notice of the determination and the reasons for not taking action", "(B) when appropriate, refer the report to the appropriate board for the correction of military records for further review under subsection (g)"], ["(3)"], []) := rfl

#print axioms shardTransport193
end cd7cb667f

-- Original draft: clause:sha256:4cb5655473caf30c20f165b80477d785ab8fdfd4be32e9dfa2b39aa6698d05f0
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c91a28b0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "decision", conditions := ["locative_matter", "recipient_reverse_alt_uphold_the_decision_of_the_secretary_7d3cd425"], exceptions := [], temporal := ["after_receipt_of_such_a_submittal", "within_90_days"] }

theorem shardTransport199 :
    readRule rule = ("O", "secretary",
      "make", "decision",
      ["locative_matter", "recipient_reverse_alt_uphold_the_decision_of_the_secretary_7d3cd425"], [],
      ["after_receipt_of_such_a_submittal", "within_90_days"]) := rfl

#print axioms shardTransport199
end c91a28b0f

-- Original draft: clause:sha256:5abf190520671affb689c5c1faa29ae27384d9633161cc3afe5ceefe31c684e6
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c29050182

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "notify", object := "inspector_general", conditions := ["actor_quantifier_thatm", "condition_cond_the_inspector_general_receiving_such_an_allegation_3378e871", "manner_promptly", "object_qualifier_of_the_department_of_defense_of_the_allegation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "inspector_general",
      "notify", "inspector_general",
      ["actor_quantifier_thatm", "condition_cond_the_inspector_general_receiving_such_an_allegation_3378e871", "manner_promptly", "object_qualifier_of_the_department_of_defense_of_the_allegation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport176
end c29050182

-- Original draft: clause:sha256:67803f6bf41595c63cf2a36ec33e2292f421a4e680253f0151560e7fcf493652
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace cd13bb6f5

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_receiving_the_allegation", action := "conduct", object := "separate_investigation_of_the_information", conditions := ["condition_inspector_general_determines_thatm_the_original_investigation_wasm_biased_alt_otherwisem_inadequate", "condition_there_previously_hasm_non_beenm_such_an_investigation_alt", "condition_upon_receiving_an_allegation_under_subsection_c", "locative_subparagraph_a_b_alt_c_of_subsection_c_2", "object_qualifier_thatm_the_member_making_the_allegation_believes_constitutes_11d56628", "scope_d", "scope_inspector_general_investigation_of_underlying_allegations"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "inspector_general_receiving_the_allegation",
      "conduct", "separate_investigation_of_the_information",
      ["condition_inspector_general_determines_thatm_the_original_investigation_wasm_biased_alt_otherwisem_inadequate", "condition_there_previously_hasm_non_beenm_such_an_investigation_alt", "condition_upon_receiving_an_allegation_under_subsection_c", "locative_subparagraph_a_b_alt_c_of_subsection_c_2", "object_qualifier_thatm_the_member_making_the_allegation_believes_constitutes_11d56628", "scope_d", "scope_inspector_general_investigation_of_underlying_allegations"], [],
      []) := rfl

#print axioms shardTransport183
end cd13bb6f5

-- Original draft: clause:sha256:6ef3a4133f27a518d6673e1da314edf7c18ad9d937ee29db8d5295d10ca808ad
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c3bdf53ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "order", object := "such_action_consistent", conditions := ["adjunct_limitations_contained", "locative_sections_1552_plus_1553_of_this_title_asm_ism_necessary", "manner_subsection_b", "recipient_correct_the_record_of_a_personnel_action_prohibited", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "secretary_concerned",
      "order", "such_action_consistent",
      ["adjunct_limitations_contained", "locative_sections_1552_plus_1553_of_this_title_asm_ism_necessary", "manner_subsection_b", "recipient_correct_the_record_of_a_personnel_action_prohibited", "scope_5"], [],
      []) := rfl

#print axioms shardTransport197
end c3bdf53ea

-- Original draft: clause:sha256:800f588e2cbc15362419ad1ecb099f61ce2012b5efe102c4d7c33c190fbeb6b5
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c5b47f377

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_receiving_a_report", action := "determine", object := "whether_corrective_alt_disciplinary_action_should_be_taken", conditions := ["adjunct_inspector_general", "cross_reference_e_the_secretary_of_homeland_security_alt_the_5c5f250f", "scope_1", "scope_action_in_case_of_substantiated_violations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "non_later_thanm_30_days_later_receiving_a_report",
      "determine", "whether_corrective_alt_disciplinary_action_should_be_taken",
      ["adjunct_inspector_general", "cross_reference_e_the_secretary_of_homeland_security_alt_the_5c5f250f", "scope_1", "scope_action_in_case_of_substantiated_violations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport190
end c5b47f377

-- Original draft: clause:sha256:8042fe6a68c4a0db0854eba2d8bddd588de64177bbf7923cf5563bddfbdafbcb
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c9e4a004b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_corrective_alt_disciplinary_action", conditions := ["condition_cond_the_secretary_concerned_determines_thatm_corrective_alt_64af034f"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_corrective_alt_disciplinary_action",
      ["condition_cond_the_secretary_concerned_determines_thatm_corrective_alt_64af034f"], [],
      []) := rfl

#print axioms shardTransport191
end c9e4a004b

-- Original draft: clause:sha256:81b0b2a763034b652bc1edb8a9e120298b3afe0c5d3127bd966f0181f7635b5d
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c3603268b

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

def rule : ConstitutiveRule := { preamble := "If the Secretary fails to issue such a final decision within that time, the member or former member", verb := "shall be deemed", complement := "to have exhausted the member’s or former member’s administrative remedies under", scope := [], crossRefs := [] }

theorem shardTransport196 :
    readConstitutive rule = ("If the Secretary fails to issue such a final decision within that time, the member or former member", "shall be deemed", "to have exhausted the member’s or former member’s administrative remedies under", [], []) := rfl

#print axioms shardTransport196
end c3603268b

-- Original draft: clause:sha256:856f34b7ea673366224e2522e349016e4a9dec4956c02a8dcfaf322916e8c663
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c82528b73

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the ability of a commander to consult with a superior in the chain of command, an inspector general, or a judge advocate general on the disposition of a complaint against a member of the armed forces for an allegation of collateral misconduct or for a matter unrelated to a protected communication", scope := ["(C)"], crossRefs := [] }

theorem shardTransport171 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the ability of a commander to consult with a superior in the chain of command, an inspector general, or a judge advocate general on the disposition of a complaint against a member of the armed forces for an allegation of collateral misconduct or for a matter unrelated to a protected communication", ["(C)"], []) := rfl

#print axioms shardTransport171
end c82528b73

-- Original draft: clause:sha256:8d5943c6800629d10e0c6ee16b84058d01a4fd8555e0d9aaf9511310c8757af6
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c1b7b7f28

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["unlawful discrimination"], verb := "means", body := "discrimination on the basis of race, color, religion, sex, or national origin", scope := ["(3)"], crossRefs := [] }

theorem shardTransport202 :
    readDefinition rule = (["unlawful discrimination"], "means", "discrimination on the basis of race, color, religion, sex, or national origin", ["(3)"], []) := rfl

#print axioms shardTransport202
end c1b7b7f28

-- Original draft: clause:sha256:9a98e4208dc431b1e6eab1d26986382cf40b793570915994de04dd50e7f98658
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c5cd87582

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "ensure", object := "inspector_general_conducting_the_investigation_of_an_allegation", conditions := ["actor_qualifier_of_the_department_of_defense_alt_the_inspector_6c36c945", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "condition_member_of_the_coast_guard", "cross_reference_alt_both_of_the_following_a_outside_the_8e21727e", "cross_reference_alt_individuals_alleged", "cross_reference_this_subsection", "locative_navy", "recipient_havem_taken_the_retaliatory_action", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "inspector_general",
      "ensure", "inspector_general_conducting_the_investigation_of_an_allegation",
      ["actor_qualifier_of_the_department_of_defense_alt_the_inspector_6c36c945", "condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "condition_member_of_the_coast_guard", "cross_reference_alt_both_of_the_following_a_outside_the_8e21727e", "cross_reference_alt_individuals_alleged", "cross_reference_this_subsection", "locative_navy", "recipient_havem_taken_the_retaliatory_action", "scope_6"], [],
      []) := rfl

#print axioms shardTransport182
end c5cd87582

-- Original draft: clause:sha256:9c0a07768842562278c86db84b74cb8d1c26392c907d6c0e7bcdc707f7555c1a
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c03466b21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport200
end c03466b21

-- Original draft: clause:sha256:a642ae53945983a15a5e259b50e46c7d9fe74725336129e7c77ba3e429ccb976
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c3922dd9b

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

def rule : EnumeratedObligationRule := { preamble := "If the Inspector General determines that a personnel action prohibited by subsection (b) has occurred, the Secretary concerned", verb := "shall", items := ["(A) order such action as is necessary to correct the record of a personnel action prohibited by subsection (b), including referring the report to the appropriate board for the correction of military records", "(B) submit to the Inspector General a report on the actions taken by the Secretary pursuant to this paragraph, and provide for the inclusion of a summary of the report under this subparagraph (with any personally identifiable information redacted) in the semiannual report to Congress of the Inspector General of the Department of Defense or the Inspector General of the Department of Homeland Security, as applicable, under section 5 of the Inspector General Act of 1978 (5 USC App.)"], scope := ["(2)"], crossRefs := ["section 5"] }

theorem shardTransport192 :
    readEnumerated rule = ("If the Inspector General determines that a personnel action prohibited by subsection (b) has occurred, the Secretary concerned", "shall", ["(A) order such action as is necessary to correct the record of a personnel action prohibited by subsection (b), including referring the report to the appropriate board for the correction of military records", "(B) submit to the Inspector General a report on the actions taken by the Secretary pursuant to this paragraph, and provide for the inclusion of a summary of the report under this subparagraph (with any personally identifiable information redacted) in the semiannual report to Congress of the Inspector General of the Department of Defense or the Inspector General of the Department of Homeland Security, as applicable, under section 5 of the Inspector General Act of 1978 (5 USC App.)"], ["(2)"], ["section 5"]) := rfl

#print axioms shardTransport192
end c3922dd9b

-- Original draft: clause:sha256:addd0b21a7be57683d35e711b37e079a630eb652cc84a4d223a75bf6a4370b93
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace cea7fc421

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_conducting_the_investigation", action := "transmit", object := "copy_of_the_report", conditions := ["adjunct_results_of_the_investigation", "condition_investigation", "condition_later_completion_of_an_investigation", "cross_reference_c", "cross_reference_c_4_f", "cross_reference_c_alt_d_alt", "manner_inspector_general", "recipient_member_of_the_armed_forces_whomarker_made_the_allegation_investigated", "scope_1", "scope_e", "scope_reports_on_investigations"], exceptions := [], temporal := ["after_approval_of_the_report_of_thatm_investigation", "within_a_military_department"] }

theorem shardTransport186 :
    readRule rule = ("O", "inspector_general_conducting_the_investigation",
      "transmit", "copy_of_the_report",
      ["adjunct_results_of_the_investigation", "condition_investigation", "condition_later_completion_of_an_investigation", "cross_reference_c", "cross_reference_c_4_f", "cross_reference_c_alt_d_alt", "manner_inspector_general", "recipient_member_of_the_armed_forces_whomarker_made_the_allegation_investigated", "scope_1", "scope_e", "scope_reports_on_investigations"], [],
      ["after_approval_of_the_report_of_thatm_investigation", "within_a_military_department"]) := rfl

#print axioms shardTransport186
end cea7fc421

-- Original draft: clause:sha256:b78986a12863873a48af278b86664be1591f6c3474173997a4c612f341a4f5f4
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c43c50bf8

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "review", object := "matter", conditions := ["actor_qualifier_made_by_a_member_alt_former_member_of_cb880f42", "adjunct_request_of_the_member_alt_former_member_alt_otherwisem", "locative_resolving_an_application", "manner_subsection_b", "purpose_correction_of_military_records_acting_under", "purpose_correction_of_records", "scope_1", "scope_correction_of_records_when_prohibited_action_taken", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("P", "board",
      "review", "matter",
      ["actor_qualifier_made_by_a_member_alt_former_member_of_cb880f42", "adjunct_request_of_the_member_alt_former_member_alt_otherwisem", "locative_resolving_an_application", "manner_subsection_b", "purpose_correction_of_military_records_acting_under", "purpose_correction_of_records", "scope_1", "scope_correction_of_records_when_prohibited_action_taken", "scope_g"], [],
      []) := rfl

#print axioms shardTransport194
end c43c50bf8

-- Original draft: clause:sha256:ba1a00df3742d4e7a030925f93284307b91a2e4cb1c150cf92387493f6bd21f1
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace cb27b4f7d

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_investigation", "condition_in_the_case_of_an_investigation_under_subparagraph_53e82efb", "manner_alt_approved", "manner_inspector_general", "manner_inspector_general_of_the_department_of_defense_alt", "manner_the_inspector_general_of_the_department_of_defense_aa44545d", "scope_f"], exceptions := [], temporal := ["within_a_military_department"] }

theorem shardTransport181 :
    readRule rule = ("O", "results",
      "be_determined", "determined",
      ["actor_qualifier_of_the_investigation", "condition_in_the_case_of_an_investigation_under_subparagraph_53e82efb", "manner_alt_approved", "manner_inspector_general", "manner_inspector_general_of_the_department_of_defense_alt", "manner_the_inspector_general_of_the_department_of_defense_aa44545d", "scope_f"], [],
      ["within_a_military_department"]) := rfl

#print axioms shardTransport181
end cb27b4f7d

-- Original draft: clause:sha256:bab0979bfcd23bc96923ec770bdd6e16926b76d120e1efc1ec3f9dc06a181547
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c8b06a298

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

def rule : CanonicalRule := { modality := "O", actor := "such_items", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_62e8af2393e8", "condition_30e1436b0097", "purpose_eb583855d5e4", "recipient_6b6a146984b9", "recipient_d1f77804c951"], exceptions := [], temporal := ["after_the_copy_of_the_report_ism_transmitted", "after_the_transmittal", "before_alt"] }

theorem shardTransport188 :
    readRule rule = ("O", "such_items",
      "be_transmitted", "transmitted",
      ["adjunct_62e8af2393e8", "condition_30e1436b0097", "purpose_eb583855d5e4", "recipient_6b6a146984b9", "recipient_d1f77804c951"], [],
      ["after_the_copy_of_the_report_ism_transmitted", "after_the_transmittal", "before_alt"]) := rfl

#print axioms shardTransport188
end c8b06a298

-- Original draft: clause:sha256:bb089a7425a442c6a3ac8b4584112cdeac20c99f23e3cbab54413a978aa595ee
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace ca4c724a0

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

def rule : CanonicalRule := { modality := "O", actor := "such_consultation", action := "provide", object := "affirmative_defense_against_an_allegation", conditions := ["cross_reference_this_section", "object_qualifier_thatm_a_member_requested_directed_initiated_alt_conducted_a_retaliatory_investigation"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "such_consultation",
      "provide", "affirmative_defense_against_an_allegation",
      ["cross_reference_this_section", "object_qualifier_thatm_a_member_requested_directed_initiated_alt_conducted_a_retaliatory_investigation"], [],
      []) := rfl

#print axioms shardTransport172
end ca4c724a0

-- Original draft: clause:sha256:cd853f9db6f049395dfe8e7021c951f177973dbf8bd30a20788090ef2bc716d5
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace cb7b1bb80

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "recommend", object := "toward_the_secretary_concerned", conditions := ["condition_cond_the_board_determines_thatm_a_personnel_action_6934729d", "object_qualifier_thatm_the_secretary_take_appropriate_disciplinary_action_against_2a8fdba1", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("P", "board",
      "recommend", "toward_the_secretary_concerned",
      ["condition_cond_the_board_determines_thatm_a_personnel_action_6934729d", "object_qualifier_thatm_the_secretary_take_appropriate_disciplinary_action_against_2a8fdba1", "scope_6"], [],
      []) := rfl

#print axioms shardTransport198
end cb7b1bb80

-- Original draft: clause:sha256:d289692613e97d10b8cecde1191599880b95983449bac3d65f8f6f1be3bb3ba2
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c871e6c72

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_receiving_an_allegation_asm", action := "expeditiously", object := "determine", conditions := ["actor_qualifier_described_in_paragraph_1", "cross_reference_h_whether_there_ism_sufficient_evidence", "manner_regulations_prescribed", "recipient_warrant_an_investigation_of_the_allegation", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "inspector_general_receiving_an_allegation_asm",
      "expeditiously", "determine",
      ["actor_qualifier_described_in_paragraph_1", "cross_reference_h_whether_there_ism_sufficient_evidence", "manner_regulations_prescribed", "recipient_warrant_an_investigation_of_the_allegation", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport175
end c871e6c72

-- Original draft: clause:sha256:d687dced52dca90c15fde06ba54b6f1c4e2ed325067824bad76787041909358d
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace cd7f6ae4f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_commencement", action := "submit", object := "notice", conditions := ["actor_coordination_e9d20d8c8995", "actor_qualifier_256e8874e588", "adjunct_0e71e120aa22", "adjunct_657353b9ff81", "cross_reference_f495471997e4", "locative_9acfceff0948", "recipient_4ba54cd3908a", "recipient_f940b35fe67c", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["until_the_transmission_of_the_report"] }

theorem shardTransport189 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_commencement",
      "submit", "notice",
      ["actor_coordination_e9d20d8c8995", "actor_qualifier_256e8874e588", "adjunct_0e71e120aa22", "adjunct_657353b9ff81", "cross_reference_f495471997e4", "locative_9acfceff0948", "recipient_4ba54cd3908a", "recipient_f940b35fe67c", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["until_the_transmission_of_the_report"]) := rfl

#print axioms shardTransport189
end cd7f6ae4f

-- Original draft: clause:sha256:e989e75b9a09531cbd6a7b7b9dfc624f3d130486a34ba4869c98273b6c1218b6
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c1037d047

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

def rule : CanonicalRule := { modality := "F", actor := "communication", action := "be_excluded", object := "from_the_protections_provided", conditions := ["actor_qualifier_described_in_paragraph_2", "locative_activity_thatm_the_member_reasonably_believed", "locative_this_section_because_a_the_communication_wasm_made", "locative_writing_e_the_communication_wasm_made_while_the_c92b7660", "manner_paragraph_2_b_the_communication_revealed_information_thatm_e389f7fa", "purpose_making_the_communication_d_the_communication_wasm_non_made", "recipient_be_covered", "recipient_person_whomarker_participated", "scope_3"], exceptions := [], temporal := ["during_the_normal_course_of_duties_of_the_member"] }

theorem shardTransport174 :
    readRule rule = ("F", "communication",
      "be_excluded", "from_the_protections_provided",
      ["actor_qualifier_described_in_paragraph_2", "locative_activity_thatm_the_member_reasonably_believed", "locative_this_section_because_a_the_communication_wasm_made", "locative_writing_e_the_communication_wasm_made_while_the_c92b7660", "manner_paragraph_2_b_the_communication_revealed_information_thatm_e389f7fa", "purpose_making_the_communication_d_the_communication_wasm_non_made", "recipient_be_covered", "recipient_person_whomarker_participated", "scope_3"], [],
      ["during_the_normal_course_of_duties_of_the_member"]) := rfl

#print axioms shardTransport174
end c1037d047

-- Original draft: clause:sha256:ed76bc7f073b590c18b1e76fe272e9066285b78f04cc42d8d8cb848a275a6cd8
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace cbe2d7dea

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "delegate", object := "responsibility", conditions := ["actor_quantifier_thatm", "condition_in_the_case_of_a_determination_made_by_8a135f4e", "purpose_investigation", "recipient_appropriate_inspector_general"], exceptions := [], temporal := ["within_a_military_department"] }

theorem shardTransport180 :
    readRule rule = ("P", "inspector_general",
      "delegate", "responsibility",
      ["actor_quantifier_thatm", "condition_in_the_case_of_a_determination_made_by_8a135f4e", "purpose_investigation", "recipient_appropriate_inspector_general"], [],
      ["within_a_military_department"]) := rfl

#print axioms shardTransport180
end cbe2d7dea

-- Original draft: clause:sha256:f85b944c3d0908f63cfc22479c949acfb2115fa2134a16e16753a4164aa621f9
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c9a600154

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["cross_reference_h"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "such_notification",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["cross_reference_h"], [],
      []) := rfl

#print axioms shardTransport177
end c9a600154

-- Original draft: clause:sha256:f86ade0e285c41671c85b0b711da96e4ca7416eb2bd889a1cf6f5ce484f9f263
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace cadda7343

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "take", object := "action_required_under_paragraph_4", conditions := ["adjunct_respect", "condition_cond_a_member_of_the_armed_forces_submits", "locative_paragraph_2", "manner_subsection_b_hasm_beenm_taken_alt_threatened_against_the_member", "recipient_communication_described", "recipient_inspector_general_an_allegation_thatm_a_personnel_action_prohibited", "scope_1", "scope_c", "scope_inspector_general_investigation_of_allegations_of_prohibited_personnel_actions"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "inspector_general",
      "take", "action_required_under_paragraph_4",
      ["adjunct_respect", "condition_cond_a_member_of_the_armed_forces_submits", "locative_paragraph_2", "manner_subsection_b_hasm_beenm_taken_alt_threatened_against_the_member", "recipient_communication_described", "recipient_inspector_general_an_allegation_thatm_a_personnel_action_prohibited", "scope_1", "scope_c", "scope_inspector_general_investigation_of_allegations_of_prohibited_personnel_actions"], [],
      []) := rfl

#print axioms shardTransport173
end cadda7343

-- Original draft: clause:sha256:fc04da4be127555c7cc3359592e183234c73dcd5fd33c0e0884634646c23ae4c
-- 10 U.S.C. § 1034 (kernel_status=pass)
namespace c99e44b68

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "ensure", object := "maximum_disclosure_of_information_possible", conditions := ["adjunct_exception_of_information_thatm_ism_non_required", "recipient_be_disclosed_under", "scope_2", "unclassified_prefix_in_the_copy_of_the_report_transmitted_toward_the_member"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "inspector_general",
      "ensure", "maximum_disclosure_of_information_possible",
      ["adjunct_exception_of_information_thatm_ism_non_required", "recipient_be_disclosed_under", "scope_2", "unclassified_prefix_in_the_copy_of_the_report_transmitted_toward_the_member"], [],
      []) := rfl

#print axioms shardTransport187
end c99e44b68

-- Registration of usc:us:10:1034 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1034
