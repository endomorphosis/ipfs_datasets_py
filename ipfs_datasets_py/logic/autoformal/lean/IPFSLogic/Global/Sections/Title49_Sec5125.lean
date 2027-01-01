-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7cded767f019be9dcfc9b90d5d20005df49a130aad107d7c5663df811b364f
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace ce6b25fde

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["condition_later_consulting_with_states_political_subdivisions_of_states_plus_indian_tribes", "purpose_carrying_out_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7520 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["condition_later_consulting_with_states_political_subdivisions_of_states_plus_indian_tribes", "purpose_carrying_out_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7520
end ce6b25fde

-- Original draft: clause:sha256:143c378779564ed21829e189a651da9a74a4b834e01a9822b4d8ec4e56956885
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace ccb22d859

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "on_plus_publish", conditions := ["locative_federal_register_the_effective_date_of", "purpose_any_regulation_alt_standard_about_any_of_those_e3de07e2"], exceptions := [], temporal := [] }

theorem shardTransport7514 :
    readRule rule = ("O", "secretary",
      "decide", "on_plus_publish",
      ["locative_federal_register_the_effective_date_of", "purpose_any_regulation_alt_standard_about_any_of_those_e3de07e2"], [],
      []) := rfl

#print axioms shardTransport7514
end ccb22d859

-- Original draft: clause:sha256:1ef681945e0808d2a9221185753e41386360b86d264a81bcd8ce25eb2d4675ec
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace c86c45b21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_the_application", conditions := ["locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport7518 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_the_application",
      ["locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport7518
end c86c45b21

-- Original draft: clause:sha256:42dddc2a10a8901baa22afe5ec6adc1101ce68c702cfb3136eb178705196dba6
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace c72c8d70c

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

def rule : CanonicalRule := { modality := "P", actor := "alt_indian_tribe", action := "prescribe", object := "issue_maintain", conditions := ["condition_cond_the_secretary_prescribes_alt_hasm_prescribed", "condition_secretary_prescribes_alt_hasm_prescribed_under_section_5103_b", "cross_reference_section_5103_b", "cross_reference_this_chapter", "locative_paragraph_1_of_this_subsection_a_state_political_subdivision_of_a_state", "object_qualifier_plus_enforce_only_a_law_regulation_standard_alt_order_about_the_subject", "object_qualifier_thatm_ism_substantively_the_same_asm_a_provision_d4237303", "recipient_subject_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7513 :
    readRule rule = ("P", "alt_indian_tribe",
      "prescribe", "issue_maintain",
      ["condition_cond_the_secretary_prescribes_alt_hasm_prescribed", "condition_secretary_prescribes_alt_hasm_prescribed_under_section_5103_b", "cross_reference_section_5103_b", "cross_reference_this_chapter", "locative_paragraph_1_of_this_subsection_a_state_political_subdivision_of_a_state", "object_qualifier_plus_enforce_only_a_law_regulation_standard_alt_order_about_the_subject", "object_qualifier_thatm_ism_substantively_the_same_asm_a_provision_d4237303", "recipient_subject_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7513
end c72c8d70c

-- Original draft: clause:sha256:6b9a7c61db763a0fc1fa27eb133a10629fcac079025e6852318f0a3751877ef9
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace c986fba11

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to any procedure, penalty, required mental state, or other standard utilized by a State, political subdivision of a State, or Indian tribe to enforce a requirement applicable to the transportation of hazardous material", scope := ["(h)", "Non-Federal Enforcement Standards .—"], crossRefs := ["this section"] }

theorem shardTransport7524 :
    readConstitutive rule = ("This section", "does not apply", "to any procedure, penalty, required mental state, or other standard utilized by a State, political subdivision of a State, or Indian tribe to enforce a requirement applicable to the transportation of hazardous material", ["(h)", "Non-Federal Enforcement Standards .—"], ["this section"]) := rfl

#print axioms shardTransport7524
end c986fba11

-- Original draft: clause:sha256:7b0f6362345b28e7c0339dd94a30772e4c0c5f5123112abb1027714d2864d72b
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace c3607b506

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "highway_routing_designation_limitation_alt_requirement", conditions := ["locative_effect", "recipient_continue", "recipient_designation_limitation_alt_requirement_ism_resolved_under", "scope_c"], exceptions := [], temporal := ["until_a_dispute_related"] }

theorem shardTransport7517 :
    readRule rule = ("P", "secretary",
      "allow", "highway_routing_designation_limitation_alt_requirement",
      ["locative_effect", "recipient_continue", "recipient_designation_limitation_alt_requirement_ism_resolved_under", "scope_c"], [],
      ["until_a_dispute_related"]) := rfl

#print axioms shardTransport7517
end c3607b506

-- Original draft: clause:sha256:89cb8e1d330ab6629be6d0bc28040ec4a7bdef08d5e404e47148a7f54ee56902
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace cc4412123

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

def rule : CanonicalRule := { modality := "F", actor := "applicant", action := "seek", object := "judicial_relief", conditions := ["adjunct_application_alt", "adjunct_same_alt_substantially_the_same_issue", "condition_later_notice_ism_published"], exceptions := [], temporal := ["after_the_application_ism_filed_whichever_occurs_first", "until_180_days", "until_the_secretary_takes_final_action"] }

theorem shardTransport7519 :
    readRule rule = ("F", "applicant",
      "seek", "judicial_relief",
      ["adjunct_application_alt", "adjunct_same_alt_substantially_the_same_issue", "condition_later_notice_ism_published"], [],
      ["after_the_application_ism_filed_whichever_occurs_first", "until_180_days", "until_the_secretary_takes_final_action"]) := rfl

#print axioms shardTransport7519
end cc4412123

-- Original draft: clause:sha256:963a8e0e79f647f4a012b4e0dd0d0fba368d400d51c70e32bc6f2b5c83ab17ac
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace c1efacce7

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

def rule : EnumeratedObligationRule := { preamble := "A State or political subdivision thereof or Indian tribe that levies a fee in connection with the transportation of hazardous materials", verb := "shall biennially report to the Secretary on", items := ["(A) the basis on which the fee is levied upon persons involved in such transportation", "(B) the purposes for which the revenues from the fee are used", "(C) the annual total amount of the revenues collected from the fee", "(D) such other matters as the Secretary requests"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7523 :
    readEnumerated rule = ("A State or political subdivision thereof or Indian tribe that levies a fee in connection with the transportation of hazardous materials", "shall biennially report to the Secretary on", ["(A) the basis on which the fee is levied upon persons involved in such transportation", "(B) the purposes for which the revenues from the fee are used", "(C) the annual total amount of the revenues collected from the fee", "(D) such other matters as the Secretary requests"], ["(2)"], []) := rfl

#print axioms shardTransport7523
end c1efacce7

-- Original draft: clause:sha256:b6cd107cb39462b7241d50336fdede21e422ed1529e73d2f565912e7b8648c5d
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace c88fc6007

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

def rule : CanonicalRule := { modality := "P", actor := "state_political_subdivision", action := "impose", object := "fee_related", conditions := ["actor_qualifier_of_a_state_alt_indian_tribe", "condition_fee_ism_fair_plus_used", "condition_fee_ism_fair_plus_used_for_a_purpose_13300ca2", "purpose_emergency_response", "purpose_purpose_related", "recipient_transporting_hazardous_material_including_enforcement_plus_planning_developing_plus_maintaining_a_capability", "recipient_transporting_hazardous_material_only", "scope_1", "scope_f", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport7522 :
    readRule rule = ("P", "state_political_subdivision",
      "impose", "fee_related",
      ["actor_qualifier_of_a_state_alt_indian_tribe", "condition_fee_ism_fair_plus_used", "condition_fee_ism_fair_plus_used_for_a_purpose_13300ca2", "purpose_emergency_response", "purpose_purpose_related", "recipient_transporting_hazardous_material_including_enforcement_plus_planning_developing_plus_maintaining_a_capability", "recipient_transporting_hazardous_material_only", "scope_1", "scope_f", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport7522
end c88fc6007

-- Original draft: clause:sha256:d983aa3e6071d7f467717a6b7b50f8c5a1e601d304efe41839f37f9fc2e4951c
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace ca696c3ad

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

def rule : CanonicalRule := { modality := "F", actor := "additional_fine_alt_penalty", action := "be_imposed", object := "imposed", conditions := ["condition_cond_a_state_political_subdivision_of_a_state_4e9a88f7", "condition_state", "locative_paragraph_1_of_this_subsection", "manner_any_other_authority", "purpose_violation_related", "recipient_subject_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7516 :
    readRule rule = ("F", "additional_fine_alt_penalty",
      "be_imposed", "imposed",
      ["condition_cond_a_state_political_subdivision_of_a_state_4e9a88f7", "condition_state", "locative_paragraph_1_of_this_subsection", "manner_any_other_authority", "purpose_violation_related", "recipient_subject_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7516
end ca696c3ad

-- Original draft: clause:sha256:dc5a4676fc3ec1b32c4b49fcc8472b1b7b71fad925b3622963ddb6c5d95c3f26
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace c6228b262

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "preemption", conditions := ["adjunct_commerce", "adjunct_deciding_the_requirement_1_provides_the_public_at_d8485a2e", "cross_reference_this_chapter", "unclassified_prefix_under_a_procedure_the_secretary_prescribes_by_regulation"], exceptions := [], temporal := [] }

theorem shardTransport7521 :
    readRule rule = ("P", "secretary",
      "waive", "preemption",
      ["adjunct_commerce", "adjunct_deciding_the_requirement_1_provides_the_public_at_d8485a2e", "cross_reference_this_chapter", "unclassified_prefix_under_a_procedure_the_secretary_prescribes_by_regulation"], [],
      []) := rfl

#print axioms shardTransport7521
end c6228b262

-- Original draft: clause:sha256:e20b94ce00ffced38ee429327c4a614679732c825bb590088131a172b57b5757
-- 49 U.S.C. § 5125 (kernel_status=pass)
namespace cbcec070b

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

def rule : CanonicalRule := { modality := "F", actor := "effective_date", action := "be_earlier", object := "thanm_90_days", conditions := ["adjunct_date_the_secretary_prescribes_the_regulation_alt_standard"], exceptions := [], temporal := ["after_the_secretary_prescribes_the_regulation_alt_standard_nor_later_thanm_the_last_day_of_the_2_year_period_beginning"] }

theorem shardTransport7515 :
    readRule rule = ("F", "effective_date",
      "be_earlier", "thanm_90_days",
      ["adjunct_date_the_secretary_prescribes_the_regulation_alt_standard"], [],
      ["after_the_secretary_prescribes_the_regulation_alt_standard_nor_later_thanm_the_last_day_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport7515
end cbcec070b

-- Registration of usc:us:49:5125 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5125
