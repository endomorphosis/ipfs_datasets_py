-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c3438c8a812e4741c8f7aed65ea9fb1aa1f1070121937a36204f73961c48af
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace cc56c38b7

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

def rule : EnumeratedObligationRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply to", items := ["(i) information, the disclosure of which would constitute a clearly unwarranted invasion of personal privacy", "(ii) trade secrets, or commercial or financial information, that is— (I) obtained from a person", "(II) privileged or confidential"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2984 :
    readEnumerated rule = ("Exception Subparagraph (A)", "shall not apply to", ["(i) information, the disclosure of which would constitute a clearly unwarranted invasion of personal privacy", "(ii) trade secrets, or commercial or financial information, that is— (I) obtained from a person", "(II) privileged or confidential"], ["(B)"], []) := rfl

#print axioms shardTransport2984
end cc56c38b7

-- Original draft: clause:sha256:0921fb2d35f5fa03f8a3d5acf2c4602e11e7dcdb328e5bbe78b3e28338e3373d
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace c3cff8e50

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

def rule : CanonicalRule := { modality := "O", actor := "audits_a", action := "furnish", object := "toward_the_state_recipient_alt_other_entity", conditions := ["actor_qualifier_011e451b8eba", "adjunct_dc67de88995a", "locative_e59d5d89c0ad", "locative_f8f3d84af220", "recipient_0298f78ed740", "recipient_611f5e8c4d19", "recipient_cf6dc7890be2", "scope_46f789d1efee", "temporal_1c7e0ea8e631"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "audits_a",
      "furnish", "toward_the_state_recipient_alt_other_entity",
      ["actor_qualifier_011e451b8eba", "adjunct_dc67de88995a", "locative_e59d5d89c0ad", "locative_f8f3d84af220", "recipient_0298f78ed740", "recipient_611f5e8c4d19", "recipient_cf6dc7890be2", "scope_46f789d1efee", "temporal_1c7e0ea8e631"], [],
      []) := rfl

#print axioms shardTransport2989
end c3cff8e50

-- Original draft: clause:sha256:2a80dcfd899ba833c8d699d88a6014eaf1fcf822c4ad0b2b5fd08b9c0bdccb01
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace cea5ba5bc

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_financial_reports_1", action := "submit", object := "quarterly_financial_reports", conditions := ["adjunct_0b84f473fa9c", "locative_27d8b6757b72", "locative_af975c2c743a", "recipient_588ec7bdbaf2", "recipient_ec5bbdac26ad", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("O", "quarterly_financial_reports_1",
      "submit", "quarterly_financial_reports",
      ["adjunct_0b84f473fa9c", "locative_27d8b6757b72", "locative_af975c2c743a", "recipient_588ec7bdbaf2", "recipient_ec5bbdac26ad", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2994
end cea5ba5bc

-- Original draft: clause:sha256:31a9b106cdbc95593cb50881f8c2f03c2c50268c2e785fb70b94225891939b17
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace c56040f62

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

def rule : CanonicalRule := { modality := "O", actor := "cost_categories", action := "require", object := "costs_be_categorized", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "condition_only", "locative_requiring_entities", "manner_cost_category", "object_qualifier_asm_administrative_alt_programmatic_costs", "recipient_maintain_records_of_costs", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2996 :
    readRule rule = ("O", "cost_categories",
      "require", "costs_be_categorized",
      ["actor_qualifier_under_this_subchapter_the_secretary", "condition_only", "locative_requiring_entities", "manner_cost_category", "object_qualifier_asm_administrative_alt_programmatic_costs", "recipient_maintain_records_of_costs", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2996
end c56040f62

-- Original draft: clause:sha256:360ba80e14010a9740ccbc2677270068a3dcf9eceeec6a340150967cf9384d07
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace cea441b65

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement_the_secretary", action := "ensure", object := "all_elements", conditions := ["locative_paragraph_1_arem_defined_plus_thatm_the_information_ism_reported_uniformly", "object_qualifier_of_the_information_required", "purpose_reports_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2993 :
    readRule rule = ("O", "additional_requirement_the_secretary",
      "ensure", "all_elements",
      ["locative_paragraph_1_arem_defined_plus_thatm_the_information_ism_reported_uniformly", "object_qualifier_of_the_information_required", "purpose_reports_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2993
end cea441b65

-- Original draft: clause:sha256:68fce8ac8f6aa5154f8f41233cf75c0cf75d4feaa7e65ef89054eec94ec41693
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace c067d0c94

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "standardized_records", conditions := ["actor_qualifier_of_standardized_records_in_order_toward_allow_for_63422b10", "cross_reference_c_such_recipients", "purpose_adequate_analysis_of_the_records", "purpose_all_individual_participants_plus_provide", "recipient_provide", "recipient_secretary_a_sufficient_number_of_such_records", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("O", "maintenance",
      "maintain", "standardized_records",
      ["actor_qualifier_of_standardized_records_in_order_toward_allow_for_63422b10", "cross_reference_c_such_recipients", "purpose_adequate_analysis_of_the_records", "purpose_all_individual_participants_plus_provide", "recipient_provide", "recipient_secretary_a_sufficient_number_of_such_records", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2982
end c067d0c94

-- Original draft: clause:sha256:6e9305622658fdde2c63aac533ef002bb544a85aa6f530f6592917cebe659b6e
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace cde41f434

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement_the_reports_on_the_results", action := "cite", object := "law_regulation_policy_alt_other_criteria_applicable", conditions := ["actor_qualifier_of_such_audits", "locative_reports", "recipient_any_finding_contained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "additional_requirement_the_reports_on_the_results",
      "cite", "law_regulation_policy_alt_other_criteria_applicable",
      ["actor_qualifier_of_such_audits", "locative_reports", "recipient_any_finding_contained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2991
end cde41f434

-- Original draft: clause:sha256:774ff5446084cfaf8d4a6723915c6c4c99c9d5e4c10fc03b8c562c8bf266e0a0
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace c65dc0132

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "records", conditions := ["actor_qualifier_96342d0ea8c9", "adjunct_0b84f473fa9c", "locative_deec7882e147", "manner_7b38e9dd45b2", "purpose_e6e87d893486", "recipient_b36e8715a5e8", "scope_e3eebb9cbb21"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport2995 :
    readRule rule = ("O", "maintenance",
      "maintain", "records",
      ["actor_qualifier_96342d0ea8c9", "adjunct_0b84f473fa9c", "locative_deec7882e147", "manner_7b38e9dd45b2", "purpose_e6e87d893486", "recipient_b36e8715a5e8", "scope_e3eebb9cbb21"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2995
end c65dc0132

-- Original draft: clause:sha256:84ff8c8651ba7f072c999206d633b89efe27283a7e45b0b1e0481272e9e942cd
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace c450decd5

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_the_public_a", action := "be_made", object := "available", conditions := ["locative_general", "locative_subparagraph_b_records_maintained", "manner_such_recipients_pursuant", "recipient_public_upon_request", "recipient_this_subsection", "scope_4"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "availability_toward_the_public_a",
      "be_made", "available",
      ["locative_general", "locative_subparagraph_b_records_maintained", "manner_such_recipients_pursuant", "recipient_public_upon_request", "recipient_this_subsection", "scope_4"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2983
end c450decd5

-- Original draft: clause:sha256:96bb0fb528ae032d7730c909c7a644c6b535b84e134550d84eb9b04dc07d79e4
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace c3f3d9496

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "conduct", object := "investigations_of_the_use_of_funds_received_under_this_subchapter", conditions := ["actor_qualifier_of_the_united_states_in_order_toward_ensure_08e17de3", "manner_any_recipient", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("P", "comptroller_general",
      "conduct", "investigations_of_the_use_of_funds_received_under_this_subchapter",
      ["actor_qualifier_of_the_united_states_in_order_toward_ensure_08e17de3", "manner_any_recipient", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2987
end c3f3d9496

-- Original draft: clause:sha256:978f83c8b664a7fb1770698f87d2b159579deafc061560502ec501c11f01eca8
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace c3b571faf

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

def rule : CanonicalRule := { modality := "O", actor := "investigations", action := "conduct", object := "in_several_states", conditions := ["actor_qualifier_2e69770099ed", "locative_bc4a90afad59", "manner_2208879ce5e9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2986 :
    readRule rule = ("O", "investigations",
      "conduct", "in_several_states",
      ["actor_qualifier_2e69770099ed", "locative_bc4a90afad59", "manner_2208879ce5e9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2986
end c3b571faf

-- Original draft: clause:sha256:9891925a9bcc9d35b681fe767b7df49b37e54de9c1b02c181cc36bad2cf2b63b
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace c1c747fd3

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

def rule : CanonicalRule := { modality := "P", actor := "fees_toward_recover_costs_such_recipients", action := "charge", object := "fees_sufficient", conditions := ["purpose_records_under_subparagraph_a", "recipient_processing_of_requests", "recipient_recover_costs_applicable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("P", "fees_toward_recover_costs_such_recipients",
      "charge", "fees_sufficient",
      ["purpose_records_under_subparagraph_a", "recipient_processing_of_requests", "recipient_recover_costs_applicable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2985
end c1c747fd3

-- Original draft: clause:sha256:bc9625e285e20024ff8d7ffc8226550c447d7e53804c86a1146317f8f7ab82ac
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace c9a5cf4c5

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

def rule : EnumeratedObligationRule := { preamble := "Information to be included in reports (1) In general The reports required in subsection (c)", verb := "shall include information regarding programs and activities carried out under this subchapter pertaining to", items := ["(A) the relevant demographic characteristics (including race, ethnicity, sex, and age) and other related information regarding participants", "(B) the programs and activities in which participants are enrolled, and the length of time that participants are engaged in such programs and activities", "(C) outcomes of the programs and activities for participants, including the occupations of participants, and placement for participants in nontraditional employment", "(D) specified costs of the programs and activities", "(E) information necessary to prepare reports to comply with"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2992 :
    readEnumerated rule = ("Information to be included in reports (1) In general The reports required in subsection (c)", "shall include information regarding programs and activities carried out under this subchapter pertaining to", ["(A) the relevant demographic characteristics (including race, ethnicity, sex, and age) and other related information regarding participants", "(B) the programs and activities in which participants are enrolled, and the length of time that participants are engaged in such programs and activities", "(C) outcomes of the programs and activities for participants, including the occupations of participants, and placement for participants in nontraditional employment", "(D) specified costs of the programs and activities", "(E) information necessary to prepare reports to comply with"], ["(d)"], []) := rfl

#print axioms shardTransport2992
end c9a5cf4c5

-- Original draft: clause:sha256:bccac68f71f9666a5854df6a990705d4e824f75b6773723421cc00b7f8761975
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace cfc253407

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

def rule : CanonicalRule := { modality := "O", actor := "notification_requirement_cond_the_scope_objectives_alt_purposes", action := "be_notified", object := "of_the_change", conditions := ["actor_qualifier_of_the_audit_change_substantially_throughout_the_course_68babda5", "condition_scope", "object_qualifier_asm_soon_asm_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("O", "notification_requirement_cond_the_scope_objectives_alt_purposes",
      "be_notified", "of_the_change",
      ["actor_qualifier_of_the_audit_change_substantially_throughout_the_course_68babda5", "condition_scope", "object_qualifier_asm_soon_asm_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2990
end cfc253407

-- Original draft: clause:sha256:e554e5e9be1f501714f53f2df3f5927abe4c25c6798289e75f047db934100257
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace cfebc0e5d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "request", object := "compilation_of_any_information", conditions := ["actor_qualifier_under_this_subchapter_the_secretary_alt_the_comptroller_e7effe3d", "locative_conducting_any_investigation", "object_qualifier_thatm_the_recipient_ism_non_otherwisem_required", "recipient_compile_plus_thatm_ism_non_readily_available", "recipient_such_recipient", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("F", "prohibition",
      "request", "compilation_of_any_information",
      ["actor_qualifier_under_this_subchapter_the_secretary_alt_the_comptroller_e7effe3d", "locative_conducting_any_investigation", "object_qualifier_thatm_the_recipient_ism_non_otherwisem_required", "recipient_compile_plus_thatm_ism_non_readily_available", "recipient_such_recipient", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2988
end cfebc0e5d

-- Original draft: clause:sha256:ff0a36394a7e48331b9723cf9abcbff51d8dd9efd3859a3328b961947ef76786
-- 29 U.S.C. § 3245 (kernel_status=pass)
namespace cc728621a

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

def rule : CanonicalRule := { modality := "O", actor := "recipient_recordkeeping_plus_reports_1", action := "keep", object := "records", conditions := ["actor_qualifier_under_this_subchapter", "locative_general_recipients_of_funds", "manner_this_subchapter_plus", "object_qualifier_thatm_arem_sufficient", "recipient_ensure_thatm_the_funds_havem_non_beenm_spent_unlawfully", "recipient_level_of_expenditure_adequate", "recipient_permit_the_preparation_of_reports_required", "recipient_permit_the_tracing_of_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("O", "recipient_recordkeeping_plus_reports_1",
      "keep", "records",
      ["actor_qualifier_under_this_subchapter", "locative_general_recipients_of_funds", "manner_this_subchapter_plus", "object_qualifier_thatm_arem_sufficient", "recipient_ensure_thatm_the_funds_havem_non_beenm_spent_unlawfully", "recipient_level_of_expenditure_adequate", "recipient_permit_the_preparation_of_reports_required", "recipient_permit_the_tracing_of_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2981
end cc728621a

-- Registration of usc:us:29:3245 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3245
