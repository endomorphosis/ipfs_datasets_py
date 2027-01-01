-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4819
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e42a234fe4da79e8b3e5bf74664f3474278040726c2097ccaca83791c685bd
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c061f90c1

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

def rule : CanonicalRule := { modality := "P", actor := "standards", action := "by", object := "regulation_provide_standards", conditions := ["adjunct_government", "cross_reference_plus_such_mitigating_factors_asm_the_violator_s_record_of_cooperation", "cross_reference_this_subsection", "locative_disclosing_the_violation", "purpose_establishing_levels_of_civil_penalty", "purpose_levels_of_civil_penalty_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3460 :
    readRule rule = ("P", "standards",
      "by", "regulation_provide_standards",
      ["adjunct_government", "cross_reference_plus_such_mitigating_factors_asm_the_violator_s_record_of_cooperation", "cross_reference_this_subsection", "locative_disclosing_the_violation", "purpose_establishing_levels_of_civil_penalty", "purpose_levels_of_civil_penalty_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3460
end c061f90c1

-- Original draft: clause:sha256:2583ee5ff7429d73029a6913ddf4fad972e47b7d5daaaf0dbcbac0d54ccce4b4
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c8b15ede0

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "fail", object := "alt_refuse", conditions := ["adjunct_any_reporting_alt_recordkeeping_requirements_of_the_export_7ee6b237", "recipient_comply", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3454 :
    readRule rule = ("F", "person",
      "fail", "alt_refuse",
      ["adjunct_any_reporting_alt_recordkeeping_requirements_of_the_export_7ee6b237", "recipient_comply", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3454
end c8b15ede0

-- Original draft: clause:sha256:27302710b4cb82d8095b7186a78638d3a2b881a13bbed546f0c1a6894f908aa1
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c4cfaa584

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "engage", object := "in_any_transaction_alt_take_any_other_action", conditions := ["adjunct_intent", "recipient_evade_the_provisions_of_this_subchapter_the_export_0af9afd3", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3453 :
    readRule rule = ("F", "person",
      "engage", "in_any_transaction_alt_take_any_other_action",
      ["adjunct_intent", "recipient_evade_the_provisions_of_this_subchapter_the_export_0af9afd3", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3453
end c4cfaa584

-- Original draft: clause:sha256:30432298d88eabbec7a40d99eca99bf61cf16cd2d0cac65c0e772ea7efb93f1f
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c79bdc69b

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_procedures", action := "be_governed", object := "governed", conditions := ["cross_reference_this_subsection", "locative_any_forfeiture", "manner_procedures_established_under", "scope_2"], exceptions := ["exception_subsection_d_of_such_section"], temporal := [] }

theorem shardTransport3461 :
    readRule rule = ("O", "procedures_the_procedures",
      "be_governed", "governed",
      ["cross_reference_this_subsection", "locative_any_forfeiture", "manner_procedures_established_under", "scope_2"], ["exception_subsection_d_of_such_section"],
      []) := rfl

#print axioms shardTransport3461
end c79bdc69b

-- Original draft: clause:sha256:3a4986bf51ba7c10795f869fb0a318af104e3417b7a0078f669f180ee9213b51
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c1e4dedcb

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "order", object := "buy", conditions := ["adjunct_item", "adjunct_knowledge_thatm_a_violation_of_this_subchapter_the_0da028b7", "adjunct_united_states_alt_thatm_ism_otherwisem", "condition_export_administration_regulations", "locative_connection", "locative_part_alt_conduct_negotiations", "locative_whole_alt", "object_qualifier_remove_conceal_store_use_sell_loan_dispose_of_3e5423e3", "purpose_any_item_exported_alt", "recipient_be_exported", "recipient_facilitate_such_activities", "recipient_occur", "recipient_occur_alt_ism_intended", "scope_e"], exceptions := ["exception_valid_authorization_ism_obtained_therefor"], temporal := [] }

theorem shardTransport3451 :
    readRule rule = ("F", "person",
      "order", "buy",
      ["adjunct_item", "adjunct_knowledge_thatm_a_violation_of_this_subchapter_the_0da028b7", "adjunct_united_states_alt_thatm_ism_otherwisem", "condition_export_administration_regulations", "locative_connection", "locative_part_alt_conduct_negotiations", "locative_whole_alt", "object_qualifier_remove_conceal_store_use_sell_loan_dispose_of_3e5423e3", "purpose_any_item_exported_alt", "recipient_be_exported", "recipient_facilitate_such_activities", "recipient_occur", "recipient_occur_alt_ism_intended", "scope_e"], ["exception_valid_authorization_ism_obtained_therefor"],
      []) := rfl

#print axioms shardTransport3451
end c1e4dedcb

-- Original draft: clause:sha256:53337ff3209ab6ee9894bec8ef947ec67afb8e532f7b9c2b398430ef9f47323f
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c1efc1290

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_1_authority_the_secretary", action := "impose", object := "following_civil_penalties", conditions := ["adjunct_0b84f473fa9c", "adjunct_fa7213bdbea0", "manner_10a59c3bb3d6", "purpose_5bc18c5f350e", "purpose_71238e379785", "purpose_9dc7ab07741a", "recipient_0e4236b8b35d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3458 :
    readRule rule = ("P", "civil_penalties_1_authority_the_secretary",
      "impose", "following_civil_penalties",
      ["adjunct_0b84f473fa9c", "adjunct_fa7213bdbea0", "manner_10a59c3bb3d6", "purpose_5bc18c5f350e", "purpose_71238e379785", "purpose_9dc7ab07741a", "recipient_0e4236b8b35d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3458
end c1efc1290

-- Original draft: clause:sha256:7a1c282f17948ac255e706ab7811e2d56c5a0d94ae48b063bb96dec1cb206d58
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c9d5995ea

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_any_civil_penalty", action := "be_imposed", object := "later_notice_plus_opportunity", conditions := ["adjunct_557_of_title_5", "adjunct_record", "condition_only", "cross_reference_this_subsection", "manner_sections_554", "purpose_agency_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3459 :
    readRule rule = ("P", "procedures_any_civil_penalty",
      "be_imposed", "later_notice_plus_opportunity",
      ["adjunct_557_of_title_5", "adjunct_record", "condition_only", "cross_reference_this_subsection", "manner_sections_554", "purpose_agency_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3459
end c9d5995ea

-- Original draft: clause:sha256:8179e28b72587989d0d17e6d0412e4556b2488e4ff756011f38bbdf611a424e7
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c8f8457c4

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_acts_1", action := "be_unlawful", object := "unlawful", conditions := ["locative_96fd30811df9", "locative_b320e6d1316e", "purpose_d681512826c1", "recipient_4404bdff14a5", "recipient_49ad7b9236c3", "recipient_6dbb1ddf74da", "recipient_87098beb34f9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("O", "unlawful_acts_1",
      "be_unlawful", "unlawful",
      ["locative_96fd30811df9", "locative_b320e6d1316e", "purpose_d681512826c1", "recipient_4404bdff14a5", "recipient_49ad7b9236c3", "recipient_6dbb1ddf74da", "recipient_87098beb34f9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3447
end c8f8457c4

-- Original draft: clause:sha256:82aaaf3aea90f91e7ca350aae6306c104f8884f5db525adda1d42478f5e90ed0
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace cf41a3717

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

def rule : ConstitutiveRule := { preamble := "Additional requirements For purposes of paragraph (2)(F), any representation, statement, or certification made by any person", verb := "shall be deemed", complement := "to be continuing in effect", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3457 :
    readConstitutive rule = ("Additional requirements For purposes of paragraph (2)(F), any representation, statement, or certification made by any person", "shall be deemed", "to be continuing in effect", ["(3)"], []) := rfl

#print axioms shardTransport3457
end cf41a3717

-- Original draft: clause:sha256:89ec4f20b88a26040390372099a874d8d6d6e36f7c2430942820c5becc9d0648
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c8e1b6f38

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "alter", object := "any_license_authorization_export_control_document_alt_order", conditions := ["object_qualifier_25921f0339d8", "scope_9d58b6116e21"], exceptions := ["exception_5397179a53fc"], temporal := [] }

theorem shardTransport3455 :
    readRule rule = ("F", "person",
      "alter", "any_license_authorization_export_control_document_alt_order",
      ["object_qualifier_25921f0339d8", "scope_9d58b6116e21"], ["exception_5397179a53fc"],
      []) := rfl

#print axioms shardTransport3455
end c8e1b6f38

-- Original draft: clause:sha256:8aac0b5330e59d3ed3ae371ca2240480a5bd4ec93f08e1fbc7c61358f5eac5e7
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c86d3f798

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "take", object := "any_action", conditions := ["manner_denial_order_alt_a_temporary_denial_order_issued", "manner_department_of_commerce", "object_qualifier_thatm_ism_prohibited", "recipient_prevent_imminent_violations_of_this_subchapter_the_export_41d978f9", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("F", "person",
      "take", "any_action",
      ["manner_denial_order_alt_a_temporary_denial_order_issued", "manner_department_of_commerce", "object_qualifier_thatm_ism_prohibited", "recipient_prevent_imminent_violations_of_this_subchapter_the_export_41d978f9", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3456
end c86d3f798

-- Original draft: clause:sha256:a535429fec2d69e1fd50efe72d6cef3ac78f83acdbaac7d9d8203307abbdbe2f
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c4c522253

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "solicit", object := "alt_attempt_a_violation_of_this_subchapter", conditions := ["object_qualifier_export_administration_regulations_alt_any_order_license_alt_authorization", "object_qualifier_issued_thereunder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("F", "person",
      "solicit", "alt_attempt_a_violation_of_this_subchapter",
      ["object_qualifier_export_administration_regulations_alt_any_order_license_alt_authorization", "object_qualifier_issued_thereunder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3449
end c4c522253

-- Original draft: clause:sha256:a5b5cb9e79ab94a53a3c9437d8c784d05def5c9d171dcb8b56d2733d577fb424
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace cccac9777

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "make", object := "any_false_alt_misleading_representation", conditions := ["adjunct_3a2cfe57b3f8", "adjunct_77d4a66d4716", "adjunct_baf67bd1fb31", "condition_2c4ad36b1bb2", "condition_64a998bcfd97", "locative_001c16677bdc", "locative_1c8a0fd20e78", "locative_582967534d0f", "locative_6ef6e6666bb7", "object_qualifier_10ea341f19ab", "purpose_a8efa83bf642", "recipient_05bbe2b072f3", "recipient_216278b51b05", "recipient_44b010d71c31", "recipient_57b3151bbf97", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("F", "person",
      "make", "any_false_alt_misleading_representation",
      ["adjunct_3a2cfe57b3f8", "adjunct_77d4a66d4716", "adjunct_baf67bd1fb31", "condition_2c4ad36b1bb2", "condition_64a998bcfd97", "locative_001c16677bdc", "locative_1c8a0fd20e78", "locative_582967534d0f", "locative_6ef6e6666bb7", "object_qualifier_10ea341f19ab", "purpose_a8efa83bf642", "recipient_05bbe2b072f3", "recipient_216278b51b05", "recipient_44b010d71c31", "recipient_57b3151bbf97", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport3452
end cccac9777

-- Original draft: clause:sha256:bd160942b4bb1e7c70e8afa391ed5cbb6dba078fbcd16121e23b8db71fa0eaec
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c2ed2db08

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

def rule : CanonicalRule := { modality := "P", actor := "application_toward_other_parties_the_secretary", action := "exercise", object := "authority_under_paragraph_1", conditions := ["adjunct_affiliation_ownership_control_position_of_responsibility_alt_other_connection", "adjunct_convicted_party_plus", "adjunct_respect", "condition_procedures_set_forth", "locative_conduct_of_trade_alt_business", "locative_paragraph_1_upon_a_showing_of_such_relationship", "locative_subsection_c_2", "recipient_any_person_convicted_of_any_violation_of_law_set_forth", "recipient_any_person_related", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("P", "application_toward_other_parties_the_secretary",
      "exercise", "authority_under_paragraph_1",
      ["adjunct_affiliation_ownership_control_position_of_responsibility_alt_other_connection", "adjunct_convicted_party_plus", "adjunct_respect", "condition_procedures_set_forth", "locative_conduct_of_trade_alt_business", "locative_paragraph_1_upon_a_showing_of_such_relationship", "locative_subsection_c_2", "recipient_any_person_convicted_of_any_violation_of_law_set_forth", "recipient_any_person_related", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3462
end c2ed2db08

-- Original draft: clause:sha256:c18888db7812a9e564b6dc2beccab15372971a89c9744957ca72576aa1de0e1e
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c01a8ac8e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "cause", object := "alt_aid", conditions := ["manner_this_subchapter_the_export_administration_regulations_alt_any_ab43f004", "object_qualifier_abet_counsel_command_induce_procure_permit_alt_approve_56dc69cd", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("F", "person",
      "cause", "alt_aid",
      ["manner_this_subchapter_the_export_administration_regulations_alt_any_ab43f004", "object_qualifier_abet_counsel_command_induce_procure_permit_alt_approve_56dc69cd", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3448
end c01a8ac8e

-- Original draft: clause:sha256:e2e42a36dca45e10fed4e92d64e2b8cb0fad7982c5b21a329d6f7f4219ff4bd1
-- 50 U.S.C. § 4819 (kernel_status=pass)
namespace c06602c88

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "conspire", object := "alt_act", conditions := ["adjunct_one_alt_more_other_persons", "locative_any_manner_alt", "locative_concert", "purpose_any_purpose", "recipient_bring_about_alt", "recipient_do_any_act_thatm_constitutes_a_violation_of_96a68d94", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3450 :
    readRule rule = ("F", "person",
      "conspire", "alt_act",
      ["adjunct_one_alt_more_other_persons", "locative_any_manner_alt", "locative_concert", "purpose_any_purpose", "recipient_bring_about_alt", "recipient_do_any_act_thatm_constitutes_a_violation_of_96a68d94", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3450
end c06602c88

-- Registration of usc:us:50:4819 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4819
