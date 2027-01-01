-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2339B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031fd084b76fd26a76db9c64368495de975d0b886e1700d9043f44771878579b
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace ce1e7c18e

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "take", object := "immediate_interlocutory_appeal", conditions := ["condition_cond_the_court_enters_an_order_denying_a_bbce83db", "manner_paragraph_5", "scope_4", "scope_appeal"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("P", "united_states",
      "take", "immediate_interlocutory_appeal",
      ["condition_cond_the_court_enters_an_order_denying_a_bbce83db", "manner_paragraph_5", "scope_4", "scope_appeal"], [],
      []) := rfl

#print axioms shardTransport1200
end ce1e7c18e

-- Original draft: clause:sha256:0375d0aefcc40d0a5adaada485e1e59b62301a426083008dde300d7c39a6e95e
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c3e4235ec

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_taken_pursuant_toward_this_paragraph_either_prior_alt_throughout_trial", action := "be_expedited", object := "expedited", conditions := ["manner_f9a65197f61e", "scope_272ab01808c9", "scope_2d5bf9d713a2", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "appeal_taken_pursuant_toward_this_paragraph_either_prior_alt_throughout_trial",
      "be_expedited", "expedited",
      ["manner_f9a65197f61e", "scope_272ab01808c9", "scope_2d5bf9d713a2", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1202
end c3e4235ec

-- Original draft: clause:sha256:098c81cf46cf90402448c8ac069ac13bb9beec101444c3983784e29b44f43b94
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c7ff12014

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "petition", object := "court_ex_parte", conditions := ["adjunct_whichm_classified_information_hasm_beenm_redacted", "locative_lieu_of_classified_writings_recordings_alt_photographs_one_d9cda07b", "purpose_toward_prevent_unnecessary_alt_inadvertent_disclosure_of_classified_76a74e63", "recipient_admit", "scope_2", "scope_introduction_of_classified_information_precautions_by_court_a_exhibits"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("P", "united_states",
      "petition", "court_ex_parte",
      ["adjunct_whichm_classified_information_hasm_beenm_redacted", "locative_lieu_of_classified_writings_recordings_alt_photographs_one_d9cda07b", "purpose_toward_prevent_unnecessary_alt_inadvertent_disclosure_of_classified_76a74e63", "recipient_admit", "scope_2", "scope_introduction_of_classified_information_precautions_by_court_a_exhibits"], [],
      []) := rfl

#print axioms shardTransport1197
end c7ff12014

-- Original draft: clause:sha256:2495c3051f1e9eabcecb12e870cb4a3b34a45991ac1a1f3a716493398237eb69
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace caeb11cba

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

def rule : ConstitutiveRule := { preamble := "Individuals who act entirely independently of the foreign terrorist organization to advance its goals or objectives", verb := "shall not be considered", complement := "to be working under the foreign terrorist organization’s direction and control", scope := [], crossRefs := [] }

theorem shardTransport1205 :
    readConstitutive rule = ("Individuals who act entirely independently of the foreign terrorist organization to advance its goals or objectives", "shall not be considered", "to be working under the foreign terrorist organization’s direction and control", [], []) := rfl

#print axioms shardTransport1205
end caeb11cba

-- Original draft: clause:sha256:321a5ede22bbbcffb4a9e542047cbd3c0be8be74a0ff649aba98f8166af49b73
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c61194837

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "knowledge", conditions := ["locative_section_140_d_2_of_the_foreign_relations_20fdacb1", "locative_section_212_a_3_b_of_the_immigration_2000e04c", "locative_subsection_g_6_thatm_the_organization_hasm_engaged_alt_engages", "locative_terrorism_asm_defined", "locative_terrorist_activity_asm_defined", "object_qualifier_thatm_the_organization_ism_a_designated_terrorist_organization_asm_defined", "purpose_toward_violate_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "person",
      "havem", "knowledge",
      ["locative_section_140_d_2_of_the_foreign_relations_20fdacb1", "locative_section_212_a_3_b_of_the_immigration_2000e04c", "locative_subsection_g_6_thatm_the_organization_hasm_engaged_alt_engages", "locative_terrorism_asm_defined", "locative_terrorist_activity_asm_defined", "object_qualifier_thatm_the_organization_ism_a_designated_terrorist_organization_asm_defined", "purpose_toward_violate_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1187
end c61194837

-- Original draft: clause:sha256:47dc742b514f594d1a31a83b6098d8c9e3aa2f57507457743f4bb1d6d5080147
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c194d32d8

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

def rule : EnumeratedObligationRule := { preamble := "Except as authorized by the Secretary, any financial institution that becomes aware that it has possession of, or control over, any funds in which a foreign terrorist organization, or its agent, has an interest,", verb := "shall", items := ["(A) retain possession of, or maintain control over, such funds", "(B) report to the Secretary the existence of such funds in accordance with regulations issued by the Secretary"], scope := ["(2)", "Financial institutions .—"], crossRefs := [] }

theorem shardTransport1188 :
    readEnumerated rule = ("Except as authorized by the Secretary, any financial institution that becomes aware that it has possession of, or control over, any funds in which a foreign terrorist organization, or its agent, has an interest,", "shall", ["(A) retain possession of, or maintain control over, such funds", "(B) report to the Secretary the existence of such funds in accordance with regulations issued by the Secretary"], ["(2)", "Financial institutions .—"], []) := rfl

#print axioms shardTransport1188
end c194d32d8

-- Original draft: clause:sha256:4a3a126042fbd21bd8e2a2d1c242be247f827b4234e47543b86081c693f205e0
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c1539e335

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "prosecuted", conditions := ["adjunct_concurrence_of_the_attorney_general", "adjunct_term_personnel_training_alt_expert_advice_alt_assistance", "condition_provision_of_thatm_material_support_alt_resources", "cross_reference_this_section", "locative_connection", "manner_secretary_of_state", "recipient_foreign_terrorist_organization_wasm_approved", "scope_exception", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("F", "person",
      "be_prosecuted", "prosecuted",
      ["adjunct_concurrence_of_the_attorney_general", "adjunct_term_personnel_training_alt_expert_advice_alt_assistance", "condition_provision_of_thatm_material_support_alt_resources", "cross_reference_this_section", "locative_connection", "manner_secretary_of_state", "recipient_foreign_terrorist_organization_wasm_approved", "scope_exception", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1206
end c1539e335

-- Original draft: clause:sha256:52efc8b8555c69c3ed750a3f5f7e639318953a18a7e17f9861539477c4257c2e
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace cfd4208e8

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

def rule : CanonicalRule := { modality := "O", actor := "entire_text", action := "be_sealed", object := "plus_preserved", conditions := ["actor_qualifier_of_the_documents_toward", "actor_qualifier_whichm_the_request_relates", "condition_cond_the_court_enters_an_order_granting_a_request_under_this_paragraph", "locative_event_of_an_appeal", "locative_records_of_the_court", "recipient_appellate_court", "recipient_be_made_available", "scope_b", "scope_order_granting_request"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("O", "entire_text",
      "be_sealed", "plus_preserved",
      ["actor_qualifier_of_the_documents_toward", "actor_qualifier_whichm_the_request_relates", "condition_cond_the_court_enters_an_order_granting_a_request_under_this_paragraph", "locative_event_of_an_appeal", "locative_records_of_the_court", "recipient_appellate_court", "recipient_be_made_available", "scope_b", "scope_order_granting_request"], [],
      []) := rfl

#print axioms shardTransport1194
end cfd4208e8

-- Original draft: clause:sha256:613e109c202c069f251d880a4228e2c860d0fbf3aa2af9c75278e31c1692120f
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace cea1c7d6c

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

def rule : EnumeratedObligationRule := { preamble := "If an appeal is taken during trial, the trial court", verb := "shall adjourn the trial until the appeal is resolved, and the court of appeals", items := ["(I) shall hear argument on such appeal not later than 4 days after the adjournment of the trial, excluding intermediate weekends and holidays", "(II) may dispense with written briefs other than the supporting materials previously submitted to the trial court", "(III) shall render its decision not later than 4 days after argument on appeal, excluding intermediate weekends and holidays", "(IV) may dispense with the issuance of a written opinion in rendering its decision"], scope := ["(iii)", "Appeals during trial .—"], crossRefs := [] }

theorem shardTransport1203 :
    readEnumerated rule = ("If an appeal is taken during trial, the trial court", "shall adjourn the trial until the appeal is resolved, and the court of appeals", ["(I) shall hear argument on such appeal not later than 4 days after the adjournment of the trial, excluding intermediate weekends and holidays", "(II) may dispense with written briefs other than the supporting materials previously submitted to the trial court", "(III) shall render its decision not later than 4 days after argument on appeal, excluding intermediate weekends and holidays", "(IV) may dispense with the issuance of a written opinion in rendering its decision"], ["(iii)", "Appeals during trial .—"], []) := rfl

#print axioms shardTransport1203
end cea1c7d6c

-- Original draft: clause:sha256:688bfc8d8df4394ede0fc32092f6bfdac0d0b67e8073d854de68ea8a10d75e68
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c515d11e5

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

def rule : CanonicalRule := { modality := "F", actor := "interlocutory_appeal_plus_decision", action := "affect", object := "right_of_the_defendant", conditions := ["adjunct_final_judgment", "adjunct_from", "adjunct_remand_of_a_ruling_appealed", "locative_subsequent_appeal", "manner_trial_court", "recipient_claim_asm_error_reversal", "scope_c", "scope_effect_of_ruling"], exceptions := [], temporal := ["during_trial"] }

theorem shardTransport1204 :
    readRule rule = ("F", "interlocutory_appeal_plus_decision",
      "affect", "right_of_the_defendant",
      ["adjunct_final_judgment", "adjunct_from", "adjunct_remand_of_a_ruling_appealed", "locative_subsequent_appeal", "manner_trial_court", "recipient_claim_asm_error_reversal", "scope_c", "scope_effect_of_ruling"], [],
      ["during_trial"]) := rfl

#print axioms shardTransport1204
end c515d11e5

-- Original draft: clause:sha256:6b002b506a3af80e2d2076f68876dd59e9835acf4a3ad36bf55eb7f44910191b
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace cc7bd1a19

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether a response is admissible, the court", verb := "shall take precautions to guard against the compromise of any classified information, including", items := ["(i) permitting the United States to provide the court, ex parte, with a proffer of the witness’s response to the question or line of inquiry", "(ii) requiring the defendant to provide the court with a proffer of the nature of the information that the defendant seeks to elicit"], scope := ["(B)", "Action by court .—"], crossRefs := [] }

theorem shardTransport1199 :
    readEnumerated rule = ("In determining whether a response is admissible, the court", "shall take precautions to guard against the compromise of any classified information, including", ["(i) permitting the United States to provide the court, ex parte, with a proffer of the witness’s response to the question or line of inquiry", "(ii) requiring the defendant to provide the court with a proffer of the nature of the information that the defendant seeks to elicit"], ["(B)", "Action by court .—"], []) := rfl

#print axioms shardTransport1199
end cc7bd1a19

-- Original draft: clause:sha256:6dd5b7467dbc90be3b500409baeb129b84b773dfbf559bd05a8af5deb4b4f92e
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c5c54dc54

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "conduct", object := "any_investigation_of_a_possible_violation", conditions := ["object_qualifier_alt_of_any_license_order_alt_regulation", "object_qualifier_issued_pursuant", "object_qualifier_of_this_section", "recipient_this_section", "scope_1", "scope_e", "scope_in_general", "scope_investigations"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "attorney_general",
      "conduct", "any_investigation_of_a_possible_violation",
      ["object_qualifier_alt_of_any_license_order_alt_regulation", "object_qualifier_issued_pursuant", "object_qualifier_of_this_section", "recipient_this_section", "scope_1", "scope_e", "scope_in_general", "scope_investigations"], [],
      []) := rfl

#print axioms shardTransport1190
end c5c54dc54

-- Original draft: clause:sha256:7b334d1047160607b5b8e987e675d95045a4ca79038921b3b0b253f7ffcb480d
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c4169dc7b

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_civil_proceeding", action := "authorize", object := "united_states", conditions := ["adjunct_a8ffc9e869b6", "adjunct_ef93a2a843ac", "cross_reference_eb95f206a228", "locative_0e40c37704ac", "locative_6b028d1b76a8", "manner_86fa8e6c433f", "purpose_49996c84dd64", "recipient_73899b99cf99", "recipient_a5e768f4c4e9", "recipient_e0aa83f1dcd3", "recipient_fb9906e45f68", "scope_05c2d2df6256", "scope_07c4048ca24d", "scope_2e5b320c4307", "scope_baec82f2093c", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("P", "in_any_civil_proceeding",
      "authorize", "united_states",
      ["adjunct_a8ffc9e869b6", "adjunct_ef93a2a843ac", "cross_reference_eb95f206a228", "locative_0e40c37704ac", "locative_6b028d1b76a8", "manner_86fa8e6c433f", "purpose_49996c84dd64", "recipient_73899b99cf99", "recipient_a5e768f4c4e9", "recipient_e0aa83f1dcd3", "recipient_fb9906e45f68", "scope_05c2d2df6256", "scope_07c4048ca24d", "scope_2e5b320c4307", "scope_baec82f2093c", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1193
end c4169dc7b

-- Original draft: clause:sha256:8559f56f84b85f4ed56077d983eb681fc218eb5d04bd92c77f22a6063871ca01
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c728157e5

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

def rule : CanonicalRule := { modality := "O", actor := "any_evidence", action := "be_referred", object := "immediately", conditions := ["actor_qualifier_of_a_criminal_violation_of_this_section_arising_6f367b3a", "purpose_further_investigation", "recipient_attorney_general", "scope_3", "scope_referral"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "any_evidence",
      "be_referred", "immediately",
      ["actor_qualifier_of_a_criminal_violation_of_this_section_arising_6f367b3a", "purpose_further_investigation", "recipient_attorney_general", "scope_3", "scope_referral"], [],
      []) := rfl

#print axioms shardTransport1192
end c728157e5

-- Original draft: clause:sha256:9b39ee8e4a7d80152e9de5fcc74e32a8ce3e480574c198061276ee53e6155733
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace cda27ac07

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

def rule : CanonicalRule := { modality := "O", actor := "interlocutory_appeal_by_the_united_states", action := "lie", object := "toward_a_court_of_appeals", conditions := ["adjunct_e74d8b79f0db", "manner_1a6768907d6d", "purpose_aeacd08a0a5d", "recipient_4ba2bb976ed7", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_9e2ad169662e", "scope_d14f623c15d1"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "interlocutory_appeal_by_the_united_states",
      "lie", "toward_a_court_of_appeals",
      ["adjunct_e74d8b79f0db", "manner_1a6768907d6d", "purpose_aeacd08a0a5d", "recipient_4ba2bb976ed7", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_9e2ad169662e", "scope_d14f623c15d1"], [],
      []) := rfl

#print axioms shardTransport1201
end cda27ac07

-- Original draft: clause:sha256:a731c5f0ac92e0f1fa7c8de2da69013962b9d292c499b0d76165bd022b84e250
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c3f8df24a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "request_under_this_paragraph", conditions := ["condition_court_finds_thatm_the_redacted_item", "condition_court_finds_thatm_the_redacted_item_stipulation_alt_summary_ism_sufficient", "recipient_allow_the_defendant", "recipient_prepare_a_defense", "scope_b", "scope_determination_by_court"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("O", "court",
      "grant", "request_under_this_paragraph",
      ["condition_court_finds_thatm_the_redacted_item", "condition_court_finds_thatm_the_redacted_item_stipulation_alt_summary_ism_sufficient", "recipient_allow_the_defendant", "recipient_prepare_a_defense", "scope_b", "scope_determination_by_court"], [],
      []) := rfl

#print axioms shardTransport1198
end c3f8df24a

-- Original draft: clause:sha256:b1029b3db15600cb766ba75798fb025a5f4ecce951e2f7e20938a2f6de69c47f
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c7d893fb6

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "take", object := "immediate_interlocutory_appeal", conditions := ["condition_cond_the_court_enters_an_order_denying_a_a4cae65d", "manner_paragraph_5", "scope_c", "scope_denial_of_request"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("P", "united_states",
      "take", "immediate_interlocutory_appeal",
      ["condition_cond_the_court_enters_an_order_denying_a_a4cae65d", "manner_paragraph_5", "scope_c", "scope_denial_of_request"], [],
      []) := rfl

#print axioms shardTransport1195
end c7d893fb6

-- Original draft: clause:sha256:b95fa3a01a357488010fe901d52438e08edff041dec3fd99b8b42975b2cfa6d9
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c4289f765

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

def rule : CanonicalRule := { modality := "O", actor := "any_financial_institution", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_knowingly_fails_toward_comply_with_subsection_a_2", "cross_reference_a_2", "locative_amount_thatm_ism_the_greater_of_a_50_2fdba32b", "recipient_civil_penalty", "recipient_retain_possession_alt_control", "scope_b", "scope_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "any_financial_institution",
      "be_subject", "subject",
      ["actor_qualifier_thatm_knowingly_fails_toward_comply_with_subsection_a_2", "cross_reference_a_2", "locative_amount_thatm_ism_the_greater_of_a_50_2fdba32b", "recipient_civil_penalty", "recipient_retain_possession_alt_control", "scope_b", "scope_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport1189
end c4289f765

-- Original draft: clause:sha256:bfa4d110a96c2940f4ee5b55c7bd62898701dc8a959f8f4efbcfdccddbf69445
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c5a2f3338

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "work", object := "in_coordination", conditions := ["adjunct_requirements_of_subsection_a_2_plus_b_civil_penalty_proceedings_authorized", "adjunct_secretary", "cross_reference_b", "locative_investigations_relating", "manner_financial_institution", "recipient_a_the_compliance_alt_noncompliance", "scope_2", "scope_coordination_with_the_department_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "attorney_general",
      "work", "in_coordination",
      ["adjunct_requirements_of_subsection_a_2_plus_b_civil_penalty_proceedings_authorized", "adjunct_secretary", "cross_reference_b", "locative_investigations_relating", "manner_financial_institution", "recipient_a_the_compliance_alt_noncompliance", "scope_2", "scope_coordination_with_the_department_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport1191
end c5a2f3338

-- Original draft: clause:sha256:eb5f6aa4805be4ab726e84007b2a06cfbfeeb4790a51d65ae19f7393149b3f67
-- 18 U.S.C. § 2339B (kernel_status=pass)
namespace c841b2613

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

def rule : CanonicalRule := { modality := "O", actor := "entire_text", action := "be_maintained", object := "under_seal_plus_delivered", conditions := ["actor_qualifier_of_the_documents_toward", "actor_qualifier_whichm_the_request_relates_together_with_any_transcripts_3d896c4b", "recipient_appellate_court", "scope_for_purposes_of_such_an_appeal"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("O", "entire_text",
      "be_maintained", "under_seal_plus_delivered",
      ["actor_qualifier_of_the_documents_toward", "actor_qualifier_whichm_the_request_relates_together_with_any_transcripts_3d896c4b", "recipient_appellate_court", "scope_for_purposes_of_such_an_appeal"], [],
      []) := rfl

#print axioms shardTransport1196
end c841b2613

-- Registration of usc:us:18:2339B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2339B
