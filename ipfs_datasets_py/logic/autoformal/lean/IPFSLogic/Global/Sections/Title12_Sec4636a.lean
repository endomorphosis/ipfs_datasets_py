-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4636a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e922622cce7c04d529df8a59144d745ca5de8e3551160cfc3db08029ef4bce
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace c83d45ee2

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

def rule : CanonicalRule := { modality := "O", actor := "timing_plus_form", action := "fix", object := "time", conditions := ["actor_qualifier_of_hearing_upon_receipt_of_a_request_for_00386524", "adjunct_counsel", "recipient_submit_written_materials_alt_at_the_discretion_of_6b0fe749", "scope_b"], exceptions := ["exception_extended_at_the_request_of_such_party_plus_606ef10b"], temporal := ["after_the_date_of_receipt_of_such_request", "before_the_director_alt_1_alt_more_designated_employees_of_the_director", "within_30_days"] }

theorem shardTransport6515 :
    readRule rule = ("O", "timing_plus_form",
      "fix", "time",
      ["actor_qualifier_of_hearing_upon_receipt_of_a_request_for_00386524", "adjunct_counsel", "recipient_submit_written_materials_alt_at_the_discretion_of_6b0fe749", "scope_b"], ["exception_extended_at_the_request_of_such_party_plus_606ef10b"],
      ["after_the_date_of_receipt_of_such_request", "before_the_director_alt_1_alt_more_designated_employees_of_the_director", "within_30_days"]) := rfl

#print axioms shardTransport6515
end c83d45ee2

-- Original draft: clause:sha256:377bc9c27e9cf81d80d4e27a532f745a15fe2f92157badb2e90cdb8bab03ccbb
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace ce767614d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_period_a_suspension_alt_prohibition_under_subparagraph_a", action := "remain", object := "in_effect", conditions := ["locative_subparagraph_a_ism_finally_disposed_of_alt", "manner_director", "recipient_toward", "scope_ii"], exceptions := [], temporal := ["until_terminated", "until_the_information_indictment_alt_complaint_referred"] }

theorem shardTransport6510 :
    readRule rule = ("O", "effective_period_a_suspension_alt_prohibition_under_subparagraph_a",
      "remain", "in_effect",
      ["locative_subparagraph_a_ism_finally_disposed_of_alt", "manner_director", "recipient_toward", "scope_ii"], [],
      ["until_terminated", "until_the_information_indictment_alt_complaint_referred"]) := rfl

#print axioms shardTransport6510
end ce767614d

-- Original draft: clause:sha256:5df7fe80e6959836143321cbe2a707cd1ce3c522477e8913c5e5a3ae075d5e59
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace c12c9c4b4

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "remain", object := "effective_plus_enforceable", conditions := ["manner_98a2e85c4742", "recipient_6c09f3719343"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport6505 :
    readRule rule = ("O", "such_order",
      "remain", "effective_plus_enforceable",
      ["manner_98a2e85c4742", "recipient_6c09f3719343"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport6505
end c12c9c4b4

-- Original draft: clause:sha256:6e004704d20fff22b3aeb1a40678e7c93586c00f14dd0e06c4d359c7c02c453e
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace c0410de2e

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

def rule : ConstitutiveRule := { preamble := "Removal or prohibition (A) In general If a judgment of conviction or an agreement to enter a pretrial diversion or other similar program is entered against an entity-affiliated party in connection with a crime described in paragraph (1)(A), at such time as such judgment", verb := "is not subject to", complement := "further appellate review, the Director may, if continued service or participation by such party may pose a threat to the regulated entity or impair public confidence in the regulated entity, issue and serve upon such party an order removing such party from office or prohibiting such party from further participation in any manner in the conduct of the affairs of the regulated entity without the prior written consent of the Director", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6511 :
    readConstitutive rule = ("Removal or prohibition (A) In general If a judgment of conviction or an agreement to enter a pretrial diversion or other similar program is entered against an entity-affiliated party in connection with a crime described in paragraph (1)(A), at such time as such judgment", "is not subject to", "further appellate review, the Director may, if continued service or participation by such party may pose a threat to the regulated entity or impair public confidence in the regulated entity, issue and serve upon such party an order removing such party from office or prohibiting such party from further participation in any manner in the conduct of the affairs of the regulated entity without the prior written consent of the Director", ["(2)"], []) := rfl

#print axioms shardTransport6511
end c0410de2e

-- Original draft: clause:sha256:746fdeafeddb1488b897611405098fb5a66e9104a873a982730dd39b677ef773
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace cca2a63e7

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "serve", object := "copy_of_such_order", conditions := ["actor_qualifier_of_order_cond_the_director_issues_an_order", "adjunct_any_regulated_entity", "adjunct_whichm_such_party_ism_affiliated_at_the_time_such_order_ism_issued", "condition_director_issues_an_order_under_subsection_b_toward_any_party", "cross_reference_b", "recipient_any_party_the_director", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6500 :
    readRule rule = ("O", "copy",
      "serve", "copy_of_such_order",
      ["actor_qualifier_of_order_cond_the_director_issues_an_order", "adjunct_any_regulated_entity", "adjunct_whichm_such_party_ism_affiliated_at_the_time_such_order_ism_issued", "condition_director_issues_an_order_under_subsection_b_toward_any_party", "cross_reference_b", "recipient_any_party_the_director", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6500
end cca2a63e7

-- Original draft: clause:sha256:77473d387878ea2c6958ade87edcc0e336f93ca9c66341a3b637de2a6edf1973
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace c0a6cf576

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "persons", conditions := ["actor_qualifier_of_temporary_directors_cond_all_of_the_directors_89e24bd8", "condition_all_of_the_directors_of_a_regulated_entity_49e7ae60", "recipient_be_directors_of_the_regulated_entity_plus_their_respective_successors_take_office", "recipient_serve_temporarily_asm_directors_pending_the_termination_of_such_suspensions_alt", "scope_b"], exceptions := [], temporal := ["until_such_time_asm_those_whomarker_havem_beenm_suspended_cease"] }

theorem shardTransport6514 :
    readRule rule = ("O", "appointment",
      "appoint", "persons",
      ["actor_qualifier_of_temporary_directors_cond_all_of_the_directors_89e24bd8", "condition_all_of_the_directors_of_a_regulated_entity_49e7ae60", "recipient_be_directors_of_the_regulated_entity_plus_their_respective_successors_take_office", "recipient_serve_temporarily_asm_directors_pending_the_termination_of_such_suspensions_alt", "scope_b"], [],
      ["until_such_time_asm_those_whomarker_havem_beenm_suspended_cease"]) := rfl

#print axioms shardTransport6514
end c0a6cf576

-- Original draft: clause:sha256:78a47de964532146f8f399ecd3867783768e031b0531fe66f8b33f784b8d51f8
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace c4c95e9fd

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["recipient_stay_such_suspension_alt_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport6509 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["recipient_stay_such_suspension_alt_prohibition"], [],
      []) := rfl

#print axioms shardTransport6509
end c4c95e9fd

-- Original draft: clause:sha256:7a3d382d5315bdd98a66c3c972cba2fbe58730ffec4fc0600336bf4aed321b17
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace cc7c66881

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

def rule : ConstitutiveRule := { preamble := "Violation of paragraph (1) treated as violation of order Any violation of paragraph (1) by any person who is subject to an order issued under subsection (h)", verb := "shall be treated", complement := "as a violation of the order", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6507 :
    readConstitutive rule = ("Violation of paragraph (1) treated as violation of order Any violation of paragraph (1) by any person who is subject to an order issued under subsection (h)", "shall be treated", "as a violation of the order", ["(3)"], []) := rfl

#print axioms shardTransport6507
end cc7c66881

-- Original draft: clause:sha256:8634035cdc2b9eb84a44137286cdb87161737a0281b0b988f9315a8d4bb9c754
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace c88db36c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "contain", object := "statement_of_the_basis", conditions := ["purpose_any_adverse_decision_of_the_director"], exceptions := [], temporal := [] }

theorem shardTransport6516 :
    readRule rule = ("O", "such_notification",
      "contain", "statement_of_the_basis",
      ["purpose_any_adverse_decision_of_the_director"], [],
      []) := rfl

#print axioms shardTransport6516
end c88db36c0

-- Original draft: clause:sha256:8ed1da4ec86346988936945fde2771de48ccb427b8223ae75ee13366954209b4
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace c923b19d2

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_consent", action := "be_publicly", object := "disclosed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6506 :
    readRule rule = ("O", "any_such_consent",
      "be_publicly", "disclosed",
      [], [],
      []) := rfl

#print axioms shardTransport6506
end c923b19d2

-- Original draft: clause:sha256:9180cf3f4d17eaa5a7f4f12eaeef2bae76a6b133728b5e9b8655b0d14bbbc744
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace cfa0e71b9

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_this_section", action := "apply", object := "toward_a_person", conditions := ["condition_f905b19542ed", "object_qualifier_f5d3ab6f87b0", "recipient_6f53e1e30172", "scope_e3eebb9cbb21"], exceptions := ["exception_03e92d3b7e76", "exception_898a8bc4c5df"], temporal := [] }

theorem shardTransport6508 :
    readRule rule = ("O", "applicability_this_section",
      "apply", "toward_a_person",
      ["condition_f905b19542ed", "object_qualifier_f5d3ab6f87b0", "recipient_6f53e1e30172", "scope_e3eebb9cbb21"], ["exception_03e92d3b7e76", "exception_898a8bc4c5df"],
      []) := rfl

#print axioms shardTransport6508
end cfa0e71b9

-- Original draft: clause:sha256:a4186a356978180a262fbac4550bfb63f95e0d2368983f897c2c4a203e4d71da
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace c4729af40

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_hearing_a_hearing", "cross_reference_a", "manner_director_at_the_request_of_a_the_party_receiving_such_notice", "manner_plus_good_cause_ism_shown_alt_b_the_572e36ac", "purpose_date", "scope_2"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_de5b3030"], temporal := ["after_30_days_nor_later_thanm_60_days", "after_the_date_of_service_of_notice"] }

theorem shardTransport6503 :
    readRule rule = ("O", "timing",
      "be_fixed", "fixed",
      ["actor_qualifier_of_hearing_a_hearing", "cross_reference_a", "manner_director_at_the_request_of_a_the_party_receiving_such_notice", "manner_plus_good_cause_ism_shown_alt_b_the_572e36ac", "purpose_date", "scope_2"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_de5b3030"],
      ["after_30_days_nor_later_thanm_60_days", "after_the_date_of_service_of_notice"]) := rfl

#print axioms shardTransport6503
end c4729af40

-- Original draft: clause:sha256:a6a6958ec5e76324cd43d2ae0da1d4e6bed8b8172d73d309a067365134e553fa
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace cd1d5a649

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

def rule : CanonicalRule := { modality := "O", actor := "effective_period_exceptmarker_terminated_by_the_director_any_notice", action := "remain", object := "effective_plus_outstanding", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_suspension_alt_order_of_removal", "scope_iii"], exceptions := ["exception_terminated_by_the_director"], temporal := ["until_the_completion_of_any_hearing_alt_appeal_authorized_under_paragraph_4"] }

theorem shardTransport6513 :
    readRule rule = ("O", "effective_period_exceptmarker_terminated_by_the_director_any_notice",
      "remain", "effective_plus_outstanding",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_suspension_alt_order_of_removal", "scope_iii"], ["exception_terminated_by_the_director"],
      ["until_the_completion_of_any_hearing_alt_appeal_authorized_under_paragraph_4"]) := rfl

#print axioms shardTransport6513
end cd1d5a649

-- Original draft: clause:sha256:ab20ff17dae9c60df089a363ecf563ab19d18fdfcfb8135bca5b27a41992981e
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace c0e381958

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "preclude", object := "director", conditions := ["actor_qualifier_of_acquittal_a_finding_of_non_guilty_alt_5fc40581", "adjunct_instituting_proceedings", "adjunct_office_alt", "locative_affairs_of_a_regulated_entity_pursuant", "recipient_prohibit_further_participation", "recipient_remove_a_party", "recipient_subsection_a_alt_b", "scope_ii"], exceptions := [], temporal := ["after_such_finding_alt_disposition"] }

theorem shardTransport6512 :
    readRule rule = ("F", "effect",
      "preclude", "director",
      ["actor_qualifier_of_acquittal_a_finding_of_non_guilty_alt_5fc40581", "adjunct_instituting_proceedings", "adjunct_office_alt", "locative_affairs_of_a_regulated_entity_pursuant", "recipient_prohibit_further_participation", "recipient_remove_a_party", "recipient_subsection_a_alt_b", "scope_ii"], [],
      ["after_such_finding_alt_disposition"]) := rfl

#print axioms shardTransport6512
end c0e381958

-- Original draft: clause:sha256:adc53935949971a866f69e7ccd0fac2bdea73bebf3d6af775b732e8c7b965629
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace ce5100ef7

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

def rule : ConstitutiveRule := { preamble := "Consent Unless the party that is the subject of a notice delivered under subsection (a) appears at the hearing in person or by a duly authorized representative, such party", verb := "shall be deemed", complement := "to have consented to the issuance of an order under this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport6504 :
    readConstitutive rule = ("Consent Unless the party that is the subject of a notice delivered under subsection (a) appears at the hearing in person or by a duly authorized representative, such party", "shall be deemed", "to have consented to the issuance of an order under this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport6504
end ce5100ef7

-- Original draft: clause:sha256:b2997ee7ebc6d7778149ed1f66ba5a498f6192843770628baa476e3739da0394
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace ce80edd53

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_a_party", action := "probably", object := "suffer_financial_loss_alt_other_damage_alt_ii_such_party", conditions := ["actor_qualifier_adadae737a69", "adjunct_3ab4f64ce844", "adjunct_4172b71d1b9a", "adjunct_b184b730a75e", "condition_10775d2a2e65", "condition_4f9819507b59", "condition_ae3275cddfd5", "locative_001c16677bdc", "locative_09e193c312aa", "locative_0e40c37704ac", "locative_5973c664c901", "locative_5f43be7263c5", "locative_e084a3ac8942", "manner_1ec98013d815", "manner_631e6a4e69a2", "manner_a106027cca1e", "manner_af6216e0c4da", "object_qualifier_a526fbc0be88", "purpose_e3e1c9fb1a59", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6499 :
    readRule rule = ("O", "applicability_a_party",
      "probably", "suffer_financial_loss_alt_other_damage_alt_ii_such_party",
      ["actor_qualifier_adadae737a69", "adjunct_3ab4f64ce844", "adjunct_4172b71d1b9a", "adjunct_b184b730a75e", "condition_10775d2a2e65", "condition_4f9819507b59", "condition_ae3275cddfd5", "locative_001c16677bdc", "locative_09e193c312aa", "locative_0e40c37704ac", "locative_5973c664c901", "locative_5f43be7263c5", "locative_e084a3ac8942", "manner_1ec98013d815", "manner_631e6a4e69a2", "manner_a106027cca1e", "manner_af6216e0c4da", "object_qualifier_a526fbc0be88", "purpose_e3e1c9fb1a59", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6499
end ce80edd53

-- Original draft: clause:sha256:d4e488c34383afb430d38e7f9c9b49338f059aca071e718d678627764d7fdc41
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace c2e54e1ef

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

def rule : CanonicalRule := { modality := "P", actor := "rules_the_director_ism_authorized_toward_prescribe_such_rules_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6517 :
    readRule rule = ("P", "rules_the_director_ism_authorized_toward_prescribe_such_rules_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6517
end c2e54e1ef

-- Original draft: clause:sha256:ed785168bc5e5dcc83048c57ae33f23b6de6344fd877a642e8de08f9802f8697
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace c753c7496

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "fix", object := "time_plus_place_at", conditions := ["actor_coordination_hearing_plus_order_1_notice_a_notice_under_5712eb18", "adjunct_such_action", "object_qualifier_whichm_a_hearing_will_be_held", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6502 :
    readRule rule = ("O", "notice",
      "fix", "time_plus_place_at",
      ["actor_coordination_hearing_plus_order_1_notice_a_notice_under_5712eb18", "adjunct_such_action", "object_qualifier_whichm_a_hearing_will_be_held", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6502
end c753c7496

-- Original draft: clause:sha256:feebfa8cfdb9edb3699a8501b84e4e0cfef2a342dc1fb7aa90cb515c7977ea1a
-- 12 U.S.C. § 4636a (kernel_status=pass)
namespace cf7cf43e9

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_issue_order_1", action := "serve", object := "upon_a_party", conditions := ["adjunct_office_alt_prohibit_any_further_participation", "locative_any_manner", "locative_conduct_of_the_affairs_of_the_regulated_entity", "locative_general_the_director", "locative_paragraph_2_alt_any_officer_director_alt_management_a57eaa4b", "manner_such_party", "object_qualifier_described", "recipient_suspend_alt_remove_such_party", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6498 :
    readRule rule = ("P", "authority_toward_issue_order_1",
      "serve", "upon_a_party",
      ["adjunct_office_alt_prohibit_any_further_participation", "locative_any_manner", "locative_conduct_of_the_affairs_of_the_regulated_entity", "locative_general_the_director", "locative_paragraph_2_alt_any_officer_director_alt_management_a57eaa4b", "manner_such_party", "object_qualifier_described", "recipient_suspend_alt_remove_such_party", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6498
end cf7cf43e9

-- Registration of usc:us:12:4636a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4636a
