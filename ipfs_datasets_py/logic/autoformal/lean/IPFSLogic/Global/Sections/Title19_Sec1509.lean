-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0818e9118f436075e94a57dbaba0f7e722d37f374b59f0213ef2224d14af6363
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c7e40c468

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

def rule : CanonicalRule := { modality := "P", actor := "certification_a_recordkeeper", action := "be_certified", object := "asm_a_participant", conditions := ["locative_recordkeeping_compliance_program", "recipient_needs_of_the_recordkeeper_plus_the_customs_service", "scope_2"], exceptions := [], temporal := ["after_meeting_the_general_recordkeeping_requirements_established_under_the_program_alt", "after_negotiating_an_alternative_program_suited"] }

theorem shardTransport507 :
    readRule rule = ("P", "certification_a_recordkeeper",
      "be_certified", "asm_a_participant",
      ["locative_recordkeeping_compliance_program", "recipient_needs_of_the_recordkeeper_plus_the_customs_service", "scope_2"], [],
      ["after_meeting_the_general_recordkeeping_requirements_established_under_the_program_alt", "after_negotiating_an_alternative_program_suited"]) := rfl

#print axioms shardTransport507
end c7e40c468

-- Original draft: clause:sha256:0db72c78f1e91e2d3a9a7ad3e836f9393d2b51f3f0364fd0cef87c493ead1aa8
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c63d36b65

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_served", object := "served", conditions := ["actor_qualifier_358d72273fee", "locative_1d2905772ac8", "manner_4a2c25325aaf", "recipient_8a9e71c18809", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("P", "service",
      "be_served", "served",
      ["actor_qualifier_358d72273fee", "locative_1d2905772ac8", "manner_4a2c25325aaf", "recipient_8a9e71c18809", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport494
end c63d36b65

-- Original draft: clause:sha256:11e1d7b26cc3d84dabd0763da9e29fa7abba82cb9b9d89b584e2134deb0ec70e
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c438eadd8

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

def rule : DefinitionRule := { terms := ["summons"], verb := "means", body := "any summons issued under subsection (a) of this section which requires the production of records or the giving of testimony relating to records", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport498 :
    readDefinition rule = (["summons"], "means", "any summons issued under subsection (a) of this section which requires the production of records or the giving of testimony relating to records", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport498
end c438eadd8

-- Original draft: clause:sha256:133d7b1b505523255e2310b73eeec443283798e0fd0864d200df4c4bd583b684
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c3783f500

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

def rule : CanonicalRule := { modality := "O", actor := "certification_requirements", action := "take", object := "into_account_the_size_plus_nature", conditions := ["object_qualifier_of_the_importing_business_plus_the_volume_of_imports"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "certification_requirements",
      "take", "into_account_the_size_plus_nature",
      ["object_qualifier_of_the_importing_business_plus_the_volume_of_imports"], [],
      []) := rfl

#print axioms shardTransport508
end c3783f500

-- Original draft: clause:sha256:18464bd20acfe27e4925105e8c76bfc243c4e078bfc3a878b084f02006c6ef60
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c46e28e3a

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

def rule : CanonicalRule := { modality := "P", actor := "service_upon_a_natural_person", action := "be", object := "made_by_personal_delivery_of_the_summons_to_him", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("P", "service_upon_a_natural_person",
      "be", "made_by_personal_delivery_of_the_summons_to_him",
      [], [],
      []) := rfl

#print axioms shardTransport495
end c46e28e3a

-- Original draft: clause:sha256:19c6c81642356c11bce36e7a30df626d9015bcbc4dc9181489ba6bc2b3e40a8d
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c64ce308c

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

def rule : CanonicalRule := { modality := "F", actor := "examination", action := "be_made", object := "made", conditions := ["actor_qualifier_of_any_records_required_toward_be_produced_under_a_summons_asm_toward", "actor_qualifier_whichm_notice_ism_required_under_paragraph_2_of_this_subsection", "adjunct_consent_of_the_person_staying_compliance", "condition_requirements_of_such_paragraph_5_b_havem_beenm_met", "manner_court_of_competent_jurisdiction_authorizing_examination_of_such_records_alt", "manner_order_issued", "purpose_notice_non", "recipient_comply_under_paragraph_5_b_of_this_subsection_alt_b", "scope_6", "scope_a"], exceptions := ["exception_exceptm"], temporal := ["before_the_expiration_of_the_period_allowed"] }

theorem shardTransport505 :
    readRule rule = ("F", "examination",
      "be_made", "made",
      ["actor_qualifier_of_any_records_required_toward_be_produced_under_a_summons_asm_toward", "actor_qualifier_whichm_notice_ism_required_under_paragraph_2_of_this_subsection", "adjunct_consent_of_the_person_staying_compliance", "condition_requirements_of_such_paragraph_5_b_havem_beenm_met", "manner_court_of_competent_jurisdiction_authorizing_examination_of_such_records_alt", "manner_order_issued", "purpose_notice_non", "recipient_comply_under_paragraph_5_b_of_this_subsection_alt_b", "scope_6", "scope_a"], ["exception_exceptm"],
      ["before_the_expiration_of_the_period_allowed"]) := rfl

#print axioms shardTransport505
end c64ce308c

-- Original draft: clause:sha256:1e8de496e982baa6c31ab58496408d89c25110e431bccafaf49564d9e68523dd
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c3eedc0cd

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding any other law or rule of law, any person who is entitled to notice of a summons under paragraph (2) of this subsection", verb := "shall have the right", items := ["(A) to intervene in any proceeding with respect to the enforcement of such summons under", "(B) to stay compliance with the summons if, not later than the day before the day fixed in the summons as the day upon which the rec­ords are to be examined or testimony given— (i) notice in writing is given to the person summoned not to comply with the summons", "(ii) a copy of such notice not to comply with the summons is mailed by registered or certified mail to such person and to such office as the Secretary may direct in the notice referred to in paragraph (2) of this subsection"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport504 :
    readEnumerated rule = ("Notwithstanding any other law or rule of law, any person who is entitled to notice of a summons under paragraph (2) of this subsection", "shall have the right", ["(A) to intervene in any proceeding with respect to the enforcement of such summons under", "(B) to stay compliance with the summons if, not later than the day before the day fixed in the summons as the day upon which the rec­ords are to be examined or testimony given— (i) notice in writing is given to the person summoned not to comply with the summons", "(ii) a copy of such notice not to comply with the summons is mailed by registered or certified mail to such person and to such office as the Secretary may direct in the notice referred to in paragraph (2) of this subsection"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport504
end c3eedc0cd

-- Original draft: clause:sha256:2537063f44c4e64d91556cba3e366b01b3e8129a9e8fa9bc272574d5588fb15e
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c0e5f162c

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice A notice of violation issued under subparagraph (A)", verb := "shall", items := ["(i) state that the recordkeeper has violated the recordkeeping requirements", "(ii) indicate the record or information which was demanded", "(iii) warn the recordkeeper that future failures to produce demanded records or information may result in the imposition of monetary penalties"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport516 :
    readEnumerated rule = ("Contents of notice A notice of violation issued under subparagraph (A)", "shall", ["(i) state that the recordkeeper has violated the recordkeeping requirements", "(ii) indicate the record or information which was demanded", "(iii) warn the recordkeeper that future failures to produce demanded records or information may result in the imposition of monetary penalties"], ["(B)"], []) := rfl

#print axioms shardTransport516
end c0e5f162c

-- Original draft: clause:sha256:3f3021ac4e8a252baccf62efe268fded935146311addbf2fc3a1518746042b3e
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c3ff0cb4c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to authorize a refund not otherwise authorized under", scope := ["(B)"], crossRefs := [] }

theorem shardTransport493 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to authorize a refund not otherwise authorized under", ["(B)"], []) := rfl

#print axioms shardTransport493
end c3ff0cb4c

-- Original draft: clause:sha256:487a66c4b0e66bf1e41d33511fcdff91165be918afd480e0c770603e1570b1ba
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace ca26974c1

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice_required", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_under_paragraph_2_of_this_subsection", "condition_such_notice", "condition_such_notice_ism_served_in_the_manner_provided_93270d54", "locative_manner_provided", "locative_subsection_b_of_this_section_upon_the_person_entitled", "manner_certified_alt_registered_mail", "object_qualifier_ism_served", "recipient_last_known_address_of_such_person", "recipient_notice_alt_ism_mailed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "any_notice_required",
      "be_sufficient", "sufficient",
      ["actor_qualifier_under_paragraph_2_of_this_subsection", "condition_such_notice", "condition_such_notice_ism_served_in_the_manner_provided_93270d54", "locative_manner_provided", "locative_subsection_b_of_this_section_upon_the_person_entitled", "manner_certified_alt_registered_mail", "object_qualifier_ism_served", "recipient_last_known_address_of_such_person", "recipient_notice_alt_ism_mailed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport502
end ca26974c1

-- Original draft: clause:sha256:48f7d8f3049f558b84ff0d451915b5c6f764ab42e8a22e135cd7061b148fefac
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c8d1b83e6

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "directions", conditions := ["adjunct_summons_under_paragraph_5_b_of_this_subsection", "purpose_staying_compliance"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "such_notice",
      "contain", "directions",
      ["adjunct_summons_under_paragraph_5_b_of_this_subsection", "purpose_staying_compliance"], [],
      []) := rfl

#print axioms shardTransport501
end c8d1b83e6

-- Original draft: clause:sha256:59dd457710ea3e918bdecac666e3ef7a668ff4225fd715409d13a5664b6cfc08
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace cf0bc2629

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service_auditor", action := "inform", object := "party", conditions := ["condition_prior_commencing_an_audit", "recipient_be_audited_of_his_right", "recipient_entry_conference_at_whichm_time_the_purpose_will_1fb4f0d3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "customs_service_auditor",
      "inform", "party",
      ["condition_prior_commencing_an_audit", "recipient_be_audited_of_his_right", "recipient_entry_conference_at_whichm_time_the_purpose_will_1fb4f0d3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport488
end cf0bc2629

-- Original draft: clause:sha256:5bc92362e985e6b371c9f8cb537114fda1ab32515dcdf3584cba2836e413ff05
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c8a995877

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "identify", object := "plus_publish_a_list_of_the_records_alt_entry_information", conditions := ["actor_qualifier_of_records_plus_information_the_customs_service", "cross_reference_a_1_a", "object_qualifier_thatm_ism_required", "recipient_be_maintained_plus_produced", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "list",
      "identify", "plus_publish_a_list_of_the_records_alt_entry_information",
      ["actor_qualifier_of_records_plus_information_the_customs_service", "cross_reference_a_1_a", "object_qualifier_thatm_ism_required", "recipient_be_maintained_plus_produced", "scope_e"], [],
      []) := rfl

#print axioms shardTransport506
end c8a995877

-- Original draft: clause:sha256:5d2f0e7862d38be2c87962c26c8d33f88f0e192ff10896bbf266efa71e41ffd5
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c278157a2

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "treat", object := "overpayments_alt_over_declarations", conditions := ["adjunct_finally_liquidated_entries", "adjunct_finally_liquidated_entries_asm_an_offset", "condition_cond_throughout_the_course_of_any_audit_concluded", "condition_such_overpayments_alt_over_declarations_werem_non_made", "condition_such_overpayments_alt_over_declarations_werem_non_made_5557c59d", "condition_throughout_the_course_of_any_audit_concluded_under_this_subsection", "cross_reference_this_subsection", "locative_calculating_the_loss_of_revenue_alt_monetary_penalties_under", "manner_person_being_audited", "purpose_purpose_of_violating_any_provision_of_law", "recipient_any_underpayments_alt_underdeclarations_also_identified", "scope_6", "scope_a"], exceptions := [], temporal := ["within_the_time_period_plus_scope_of_the_audit_thatm_the_customs_service_hasm_defined_then"] }

theorem shardTransport492 :
    readRule rule = ("O", "customs_service",
      "treat", "overpayments_alt_over_declarations",
      ["adjunct_finally_liquidated_entries", "adjunct_finally_liquidated_entries_asm_an_offset", "condition_cond_throughout_the_course_of_any_audit_concluded", "condition_such_overpayments_alt_over_declarations_werem_non_made", "condition_such_overpayments_alt_over_declarations_werem_non_made_5557c59d", "condition_throughout_the_course_of_any_audit_concluded_under_this_subsection", "cross_reference_this_subsection", "locative_calculating_the_loss_of_revenue_alt_monetary_penalties_under", "manner_person_being_audited", "purpose_purpose_of_violating_any_provision_of_law", "recipient_any_underpayments_alt_underdeclarations_also_identified", "scope_6", "scope_a"], [],
      ["within_the_time_period_plus_scope_of_the_audit_thatm_the_customs_service_hasm_defined_then"]) := rfl

#print axioms shardTransport492
end c278157a2

-- Original draft: clause:sha256:5d614286a202bee507e39f00ecc29ca614f55dbbc312f8cdda8fcb9a72251ecc
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace cec4b0954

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeper", action := "be_able", object := "able", conditions := ["adjunct_1810477a5a3c", "condition_30b368c60aa2", "condition_47cbdaae68dc", "locative_02347052f5aa", "locative_86d7a338d877", "locative_cf4a57ec7fb3", "manner_41059ea69e42", "manner_bfadb6856624", "object_qualifier_15ea33a5811c", "purpose_03bd9da22c93", "purpose_5c9dd85332d7", "purpose_804df6336f9d", "purpose_c80b602258b6", "purpose_f3447134663c", "purpose_fd29f2a24c28", "recipient_2c54a9f6d632", "recipient_57e5bc0005fd", "recipient_60d523a68c49", "recipient_64e01f7cae3a", "recipient_82f87bfd02db", "recipient_9c1cab7dfa12", "recipient_fcbed1b6433c", "unclassified_prefix_19a0c667152e"], exceptions := ["exception_e838deb98878"], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "recordkeeper",
      "be_able", "able",
      ["adjunct_1810477a5a3c", "condition_30b368c60aa2", "condition_47cbdaae68dc", "locative_02347052f5aa", "locative_86d7a338d877", "locative_cf4a57ec7fb3", "manner_41059ea69e42", "manner_bfadb6856624", "object_qualifier_15ea33a5811c", "purpose_03bd9da22c93", "purpose_5c9dd85332d7", "purpose_804df6336f9d", "purpose_c80b602258b6", "purpose_f3447134663c", "purpose_fd29f2a24c28", "recipient_2c54a9f6d632", "recipient_57e5bc0005fd", "recipient_60d523a68c49", "recipient_64e01f7cae3a", "recipient_82f87bfd02db", "recipient_9c1cab7dfa12", "recipient_fcbed1b6433c", "unclassified_prefix_19a0c667152e"], ["exception_e838deb98878"],
      []) := rfl

#print axioms shardTransport509
end cec4b0954

-- Original draft: clause:sha256:602c425efe230a1cfa128422cc944c0964aa260539e87c644866e6c6bd08c93f
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace ca944e4b8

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_the_formal_written_audit_report", "condition_later_application_of_any_exemption_contained_in", "object_qualifier_of_the_report", "recipient_person_audited_none_later_thanm_30_days_following_completion"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_of_the_formal_written_audit_report", "condition_later_application_of_any_exemption_contained_in", "object_qualifier_of_the_report", "recipient_person_audited_none_later_thanm_30_days_following_completion"], [],
      []) := rfl

#print axioms shardTransport491
end ca944e4b8

-- Original draft: clause:sha256:7789edce4126c242cf430a3bcc435a75ee777874690ad7975aec2d37acff12e6
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c40e92552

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_described", object := "in_the_summons", conditions := ["adjunct_reasonable_specificity", "condition_summons_requires_the_production_of_records", "condition_when_the_summons_requires_the_production_of_records"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "such_records",
      "be_described", "in_the_summons",
      ["adjunct_reasonable_specificity", "condition_summons_requires_the_production_of_records", "condition_when_the_summons_requires_the_production_of_records"], [],
      []) := rfl

#print axioms shardTransport497
end c40e92552

-- Original draft: clause:sha256:80c2739066d1d3b8e5553efeaaff6de3204804697df7550fafed63ce9a690daa
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c1287d0ed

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2) of this subsection", verb := "shall not apply", complement := "to any summons— (A) served on the person with respect to whose liability for duties, fees, or taxes the summons is issued, or any officer or employee of such person; or (B) to determine whether or not records of the transactions described in of an identified person have been made or kept", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport503 :
    readConstitutive rule = ("Paragraph (2) of this subsection", "shall not apply", "to any summons— (A) served on the person with respect to whose liability for duties, fees, or taxes the summons is issued, or any officer or employee of such person; or (B) to determine whether or not records of the transactions described in of an identified person have been made or kept", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport503
end c1287d0ed

-- Original draft: clause:sha256:864040c10ec0cf3a727a5fe25af3a4039a118c14ccff02aac37bad27f6390b8e
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c2364af79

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_subject", object := "subject", conditions := ["condition_5e1cb133f760", "condition_c5ec5ae39061", "purpose_3fe901b1d8f0", "recipient_142456360a31", "recipient_443787fc3af1", "recipient_e0b5121bb191", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "such_person",
      "be_subject", "subject",
      ["condition_5e1cb133f760", "condition_c5ec5ae39061", "purpose_3fe901b1d8f0", "recipient_142456360a31", "recipient_443787fc3af1", "recipient_e0b5121bb191", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport511
end c2364af79

-- Original draft: clause:sha256:95cff2abe1693d0449c54943500e91c63883ffd4e79bd96ac27a83d494d00094
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c901a191c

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

def rule : CanonicalRule := { modality := "O", actor := "any_summons_ism_served_on_any_person", action := "be_given", object := "given", conditions := ["actor_qualifier_whomarker_ism_a_third_party_recordkeeper_plus_b_1f6c7c93", "locative_description_of_the_records_contained", "locative_of_any_person", "locative_such_summons_then_notice_of_such_summons", "locative_summons_asm_the_day_upon_whichm_such_records_arem", "recipient_any_persons_so_identified", "recipient_any_portion_of_records_made_alt_kept_of_the_transactions_described", "recipient_be_examined_alt_testimony_given", "scope_2", "scope_a", "scope_cond"], exceptions := ["exception_person_summoned_whomarker_ism_identified"], temporal := ["before_the_day_fixed", "within_a_reasonable_time"] }

theorem shardTransport499 :
    readRule rule = ("O", "any_summons_ism_served_on_any_person",
      "be_given", "given",
      ["actor_qualifier_whomarker_ism_a_third_party_recordkeeper_plus_b_1f6c7c93", "locative_description_of_the_records_contained", "locative_of_any_person", "locative_such_summons_then_notice_of_such_summons", "locative_summons_asm_the_day_upon_whichm_such_records_arem", "recipient_any_persons_so_identified", "recipient_any_portion_of_records_made_alt_kept_of_the_transactions_described", "recipient_be_examined_alt_testimony_given", "scope_2", "scope_a", "scope_cond"], ["exception_person_summoned_whomarker_ism_identified"],
      ["before_the_day_fixed", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport499
end c901a191c

-- Original draft: clause:sha256:a063518fdd046e80bb4341f9b18b3ffee8b87f760f63de316fd1860f50c66715
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c7d04a3c8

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

def rule : CanonicalRule := { modality := "O", actor := "hasm_beenm_certified_asm_a_participant", action := "issue", object := "written_notice_of_the_violation", conditions := ["adjunct_5f21d7b79d15", "cross_reference_f441294d77a1", "locative_3cd561c1e101", "locative_b9c5ee0c6a8e", "locative_c1e80d274df6", "locative_d8620e5d8d59", "manner_de3823924545", "purpose_3975e7104a4b", "recipient_d809b22d9626", "scope_1fe2d31ab930", "scope_272ab01808c9", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "hasm_beenm_certified_asm_a_participant",
      "issue", "written_notice_of_the_violation",
      ["adjunct_5f21d7b79d15", "cross_reference_f441294d77a1", "locative_3cd561c1e101", "locative_b9c5ee0c6a8e", "locative_c1e80d274df6", "locative_d8620e5d8d59", "manner_de3823924545", "purpose_3975e7104a4b", "recipient_d809b22d9626", "scope_1fe2d31ab930", "scope_272ab01808c9", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport514
end c7d04a3c8

-- Original draft: clause:sha256:bbdb15f5e3e2ff54a3c549a04cdb27f6c72740268225be2586660457e9166dd6
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c8deff8bd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_implement_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_implement_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport517
end c8deff8bd

-- Original draft: clause:sha256:c2ef9d9d16b1464101af7f9eab23a30463bee999d7d60329dae8af0336e68faa
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace cb60cc864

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_a_domestic_alt_foreign_corporation_alt_upon_a_partnership_alt_other_unincorporated_association", conditions := ["condition_suit_under_a_common_name", "manner_appointment_alt", "manner_delivering_the_summons", "manner_law", "object_qualifier_whichm_ism", "recipient_any_other_agent_authorized", "recipient_officer_alt_managing_alt_general_agent_alt", "recipient_receive_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("P", "service",
      "be_made", "upon_a_domestic_alt_foreign_corporation_alt_upon_a_partnership_alt_other_unincorporated_association",
      ["condition_suit_under_a_common_name", "manner_appointment_alt", "manner_delivering_the_summons", "manner_law", "object_qualifier_whichm_ism", "recipient_any_other_agent_authorized", "recipient_officer_alt_managing_alt_general_agent_alt", "recipient_receive_service_of_process"], [],
      []) := rfl

#print axioms shardTransport496
end cb60cc864

-- Original draft: clause:sha256:ccd22212239f21d638770c2f63bb01db9ad9c885232e7fd971d1175685b0dd21
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace ccbb6aba8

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_non_exclusive_any_penalty_imposed", action := "be_in", object := "addition", conditions := ["cross_reference_this_subsection", "manner_law", "purpose_a_a_penalty_imposed_under", "purpose_material_omission_of_the_demanded_information_alt_b_disciplinary_action_taken_under", "recipient_any_other_penalty_provided", "scope_4"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "penalties_non_exclusive_any_penalty_imposed",
      "be_in", "addition",
      ["cross_reference_this_subsection", "manner_law", "purpose_a_a_penalty_imposed_under", "purpose_material_omission_of_the_demanded_information_alt_b_disciplinary_action_taken_under", "recipient_any_other_penalty_provided", "scope_4"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport512
end ccbb6aba8

-- Original draft: clause:sha256:e3fa89b3d570c4fc66001df289b2937eecef23ac23ad4565fe63675efb5e3b6d
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace ca3d3733d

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

def rule : CanonicalRule := { modality := "P", actor := "repeated_violations_by_the_recordkeeper", action := "result", object := "in_the_issuance", conditions := ["object_qualifier_of_penalties_plus_removal_of_certification_under_the_program", "recipient_customs_service_ism_taken"], exceptions := [], temporal := ["until_corrective_action_satisfactory"] }

theorem shardTransport515 :
    readRule rule = ("P", "repeated_violations_by_the_recordkeeper",
      "result", "in_the_issuance",
      ["object_qualifier_of_penalties_plus_removal_of_certification_under_the_program", "recipient_customs_service_ism_taken"], [],
      ["until_corrective_action_satisfactory"]) := rfl

#print axioms shardTransport515
end ca3d3733d

-- Original draft: clause:sha256:e87402796d27356894e73f665ebe773064571db8d6a542706dd9eacd40391ec9
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c95f523b0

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

def rule : CanonicalRule := { modality := "P", actor := "remission_alt_mitigation_a_penalty_imposed", action := "be_remitted", object := "alt_mitigated_under", conditions := ["cross_reference_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("P", "remission_alt_mitigation_a_penalty_imposed",
      "be_remitted", "alt_mitigated_under",
      ["cross_reference_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport513
end c95f523b0

-- Original draft: clause:sha256:f0e7c599bd776c416bfcd1c82f3aa2e91d474e25012141461fa61b0818be2632
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace cbc53a6f6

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

def rule : CanonicalRule := { modality := "O", actor := "any_penalty_issued", action := "take", object := "into_account_the_degree_of_compliance_compared", conditions := ["purpose_recordkeeping_violation", "recipient_total_number_of_importations_the_nature_of_the_77ab22f4"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "any_penalty_issued",
      "take", "into_account_the_degree_of_compliance_compared",
      ["purpose_recordkeeping_violation", "recipient_total_number_of_importations_the_nature_of_the_77ab22f4"], [],
      []) := rfl

#print axioms shardTransport519
end cbc53a6f6

-- Original draft: clause:sha256:f296f716c5fe94939226119994ac0766dcacef08f0dc7cb05fb9634eacdbd313
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c23944b9a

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service_auditor", action := "complete", object := "formal_written_audit_report", conditions := ["purpose_6eaf34df9ecb", "recipient_04761987523f", "recipient_16b118edb452", "scope_cbe3b52ccdb4", "temporal_9ba8b661ba2d", "temporal_lexeme_a1f9f33d655b"], exceptions := ["exception_9ce216695bc0", "exception_e2feb9932796"], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "customs_service_auditor",
      "complete", "formal_written_audit_report",
      ["purpose_6eaf34df9ecb", "recipient_04761987523f", "recipient_16b118edb452", "scope_cbe3b52ccdb4", "temporal_9ba8b661ba2d", "temporal_lexeme_a1f9f33d655b"], ["exception_9ce216695bc0", "exception_e2feb9932796"],
      []) := rfl

#print axioms shardTransport490
end c23944b9a

-- Original draft: clause:sha256:f3037eec6760f34144929156f63085e3b67c005172fa322183ebc78dc419f19c
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c833377e5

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service_auditor", action := "immediately", object := "provide_a_further_estimate_of_such_additional_time", conditions := ["condition_51effe4c5885"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "customs_service_auditor",
      "immediately", "provide_a_further_estimate_of_such_additional_time",
      ["condition_51effe4c5885"], [],
      []) := rfl

#print axioms shardTransport487
end c833377e5

-- Original draft: clause:sha256:f39405346dc460a9c72a49b04d11e2209a95f032ae909036b33f11d7821ae42c
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c41bd838f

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service_auditor", action := "schedule", object := "closing_conference", conditions := ["condition_upon_completion_of_on_site_audit_activities", "recipient_explain_the_preliminary_results_of_the_audit"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "customs_service_auditor",
      "schedule", "closing_conference",
      ["condition_upon_completion_of_on_site_audit_activities", "recipient_explain_the_preliminary_results_of_the_audit"], [],
      []) := rfl

#print axioms shardTransport489
end c41bd838f

-- Original draft: clause:sha256:f3b4f916c42484388ec884f921e448dd070c34e627cdd153d79a5885f1080686
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace cb43d3d3e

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

def rule : CanonicalRule := { modality := "O", actor := "effects", action := "be_subject", object := "subject", conditions := ["actor_qualifier_528f70047c58", "condition_a4b9981b797b", "condition_b10a9778932b", "condition_cf828051ba8f", "cross_reference_7cc2af1f230c", "purpose_3fe901b1d8f0", "recipient_092a2ba38f95", "recipient_142456360a31", "recipient_56c00e77a4db", "recipient_aa4af0593ae8", "recipient_d89032f1c956", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "effects",
      "be_subject", "subject",
      ["actor_qualifier_528f70047c58", "condition_a4b9981b797b", "condition_b10a9778932b", "condition_cf828051ba8f", "cross_reference_7cc2af1f230c", "purpose_3fe901b1d8f0", "recipient_092a2ba38f95", "recipient_142456360a31", "recipient_56c00e77a4db", "recipient_aa4af0593ae8", "recipient_d89032f1c956", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport510
end cb43d3d3e

-- Original draft: clause:sha256:f75f7ace465e5f65af87d6284f0dca274612970255fc1a00176c8863e5294f0d
-- 19 U.S.C. § 1509 (kernel_status=pass)
namespace c35c35581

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "specify", object := "time_periods", conditions := ["adjunct_demand", "purpose_compliance", "purpose_information_plus_provide_guidelines_whichm_define_repeated_violations", "purpose_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("P", "such_regulations",
      "specify", "time_periods",
      ["adjunct_demand", "purpose_compliance", "purpose_information_plus_provide_guidelines_whichm_define_repeated_violations", "purpose_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport518
end c35c35581

-- Registration of usc:us:19:1509 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1509
