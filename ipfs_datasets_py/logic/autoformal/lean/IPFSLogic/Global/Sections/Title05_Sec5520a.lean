-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5520a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bde7a1b2a6cd68a77a63d7e4bc230ed21fb6a3b3b5af69a938d09c8d928f20d
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace cf2cf0178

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_the_executive_departments_concerned", "cross_reference_this_subsection", "purpose_all_of_the_uniformed_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "secretaries",
      "promulgate", "regulations",
      ["actor_qualifier_of_the_executive_departments_concerned", "cross_reference_this_subsection", "purpose_all_of_the_uniformed_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1705
end cf2cf0178

-- Original draft: clause:sha256:1d52d18fb386a155afb117fffb0db355727156542e1c458564a1ecfbf7639141
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace ca082100e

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

def rule : EnumeratedObligationRule := { preamble := "Regulations implementing the provisions of this section", verb := "shall be promulgated", items := ["(A) by the President or his designee for each executive agency, except with regard to employees of the United States Postal Service, the President or, at his discretion, the Postmaster General shall promulgate such regulations", "(B) jointly by the President pro tempore of the Senate and the Speaker of the House of Representatives, or their designee, for the legislative branch of the Government", "(C) by the Chief Justice of the United States or his designee for the judicial branch of the Government"], scope := ["(j)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1703 :
    readEnumerated rule = ("Regulations implementing the provisions of this section", "shall be promulgated", ["(A) by the President or his designee for each executive agency, except with regard to employees of the United States Postal Service, the President or, at his discretion, the Postmaster General shall promulgate such regulations", "(B) jointly by the President pro tempore of the Senate and the Speaker of the House of Representatives, or their designee, for the legislative branch of the Government", "(C) by the Chief Justice of the United States or his designee for the judicial branch of the Government"], ["(j)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1703
end ca082100e

-- Original draft: clause:sha256:4bbab4622534e46aea5f2f035d4344ffe82e726c7836d5ad3a76c012cd79a27a
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace c25f09b13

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

def rule : CanonicalRule := { modality := "O", actor := "such_legal_process", action := "be_accompanied", object := "accompanied", conditions := ["manner_sufficient_information", "recipient_permit_prompt_identification_of_the_employee_plus_the_payments_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "such_legal_process",
      "be_accompanied", "accompanied",
      ["manner_sufficient_information", "recipient_permit_prompt_identification_of_the_employee_plus_the_payments_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1697
end c25f09b13

-- Original draft: clause:sha256:9ef8f9a4e64523e96f2f26d2ea1e4ab768fd4c9b9b3871c6babfb0be78ed1665
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace cc6fbe458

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_accomplished", object := "accomplished", conditions := ["actor_qualifier_of_legal_process_toward", "actor_qualifier_whichm_an_agency_ism_subject_under_this_section", "condition_none_agent_hasm_beenm_so_designated", "cross_reference_this_section", "manner_certified_alt_registered_mail_return_receipt_requested_alt", "manner_personal_service_upon_a_the_appropriate_agent_designated", "purpose_receipt_of_such_service_of_process_pursuant", "recipient_regulations_issued", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("P", "service",
      "be_accomplished", "accomplished",
      ["actor_qualifier_of_legal_process_toward", "actor_qualifier_whichm_an_agency_ism_subject_under_this_section", "condition_none_agent_hasm_beenm_so_designated", "cross_reference_this_section", "manner_certified_alt_registered_mail_return_receipt_requested_alt", "manner_personal_service_upon_a_the_appropriate_agent_designated", "purpose_receipt_of_such_service_of_process_pursuant", "recipient_regulations_issued", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1696
end cc6fbe458

-- Original draft: clause:sha256:a3eeb62a3bc08c513d753e7ad18a1d8b34b267bfc0446f00de4e5a92edc50545
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace cfda83cb2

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "modify", object := "alt_supersede_the_provisions", conditions := ["actor_qualifier_638ecc269cbc", "object_qualifier_a93cce824ce6", "purpose_fd38b348404d", "recipient_657ae6025d10", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("F", "provisions",
      "modify", "alt_supersede_the_provisions",
      ["actor_qualifier_638ecc269cbc", "object_qualifier_a93cce824ce6", "purpose_fd38b348404d", "recipient_657ae6025d10", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1702
end cfda83cb2

-- Original draft: clause:sha256:a5878d0fca517fa2960847c5e696add0d11064c25b43e431d60d8a0ebaa58c33
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace c43c67468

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

def rule : CanonicalRule := { modality := "F", actor := "agencies_affected_by_legal_process", action := "be_required", object := "required", conditions := ["adjunct_any_such_legal_process", "cross_reference_this_section", "locative_order", "recipient_comply", "recipient_vary_their_normal_pay_plus_disbursement_cycles", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("F", "agencies_affected_by_legal_process",
      "be_required", "required",
      ["adjunct_any_such_legal_process", "cross_reference_this_section", "locative_order", "recipient_comply", "recipient_vary_their_normal_pay_plus_disbursement_cycles", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1699
end c43c67468

-- Original draft: clause:sha256:b7f54fe0671b8b40cd1101409eadad834560f669beae477ce7ae10af6ce9bc46
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace cb8862f0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_the_secretary_of_homeland_security", conditions := ["adjunct_regard", "condition_coast_guard_ism_operating_asm_a_service_in_the_navy", "recipient_promulgation_of_such_regulations_thatm_might_affect_members_of_the_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_the_secretary_of_homeland_security",
      ["adjunct_regard", "condition_coast_guard_ism_operating_asm_a_service_in_the_navy", "recipient_promulgation_of_such_regulations_thatm_might_affect_members_of_the_coast_guard"], [],
      []) := rfl

#print axioms shardTransport1706
end cb8862f0d

-- Original draft: clause:sha256:d49bf087c21d408e714440b9d93219a77be2b020b821498bebe1ffe0a840fdea
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace c6d2869b4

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_180_days_later_the_date", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_the_enactment_of_this_act_the_secretaries_88b98eb9", "adjunct_regard", "recipient_carry_out_the_purposes_of_this_section", "recipient_members_of_the_uniformed_services", "scope_1", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("F", "later_thanm_180_days_later_the_date",
      "promulgate", "regulations",
      ["actor_qualifier_of_the_enactment_of_this_act_the_secretaries_88b98eb9", "adjunct_regard", "recipient_carry_out_the_purposes_of_this_section", "recipient_members_of_the_uniformed_services", "scope_1", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1704
end c6d2869b4

-- Original draft: clause:sha256:e41f73161249a80fc25247287a28a6674881c91ad2e4781b1676bc8f74accc26
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace c12b62de6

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_payments", action := "be_available", object := "available", conditions := ["adjunct_any_such_process_being_satisfied_out_of_such_amounts_asm_remain", "adjunct_more_thanm_one_legal_process", "adjunct_respect", "adjunct_time_of_service", "condition_agency_ism_served", "condition_agency_ism_served_under_this_section", "condition_section_303", "condition_subject_toward_the_provisions_of_paragraph_2", "cross_reference_this_section", "locative_priority_based", "object_qualifier_of_the_consumer_credit_protection_act", "recipient_employee", "recipient_same_payments_due_alt_payable", "recipient_satisfy_such_processes", "scope_1", "scope_h"], exceptions := [], temporal := ["after_satisfaction_of_all_such_processes_whichm_havem_beenm_previously_served"] }

theorem shardTransport1700 :
    readRule rule = ("O", "then_such_payments",
      "be_available", "available",
      ["adjunct_any_such_process_being_satisfied_out_of_such_amounts_asm_remain", "adjunct_more_thanm_one_legal_process", "adjunct_respect", "adjunct_time_of_service", "condition_agency_ism_served", "condition_agency_ism_served_under_this_section", "condition_section_303", "condition_subject_toward_the_provisions_of_paragraph_2", "cross_reference_this_section", "locative_priority_based", "object_qualifier_of_the_consumer_credit_protection_act", "recipient_employee", "recipient_same_payments_due_alt_payable", "recipient_satisfy_such_processes", "scope_1", "scope_h"], [],
      ["after_satisfaction_of_all_such_processes_whichm_havem_beenm_previously_served"]) := rfl

#print axioms shardTransport1700
end c12b62de6

-- Original draft: clause:sha256:eac0a2a4432c76b3b46459daa2d11b5eb051489b8835ab9089945d64e9bf5aa0
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace c839018c1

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

def rule : ConstitutiveRule := { preamble := "Subject to the provisions of this section and the provisions of section 303 of the Consumer Credit Protection Act ( ) pay from an agency to an employee", verb := "is subject to", complement := "legal process in the same manner and to the same extent as if the agency were a private person", scope := ["(b)"], crossRefs := ["section 303", "this section"] }

theorem shardTransport1695 :
    readConstitutive rule = ("Subject to the provisions of this section and the provisions of section 303 of the Consumer Credit Protection Act ( ) pay from an agency to an employee", "is subject to", "legal process in the same manner and to the same extent as if the agency were a private person", ["(b)"], ["section 303", "this section"]) := rfl

#print axioms shardTransport1695
end c839018c1

-- Original draft: clause:sha256:f78cdca628e1442cd860ea7113d200cfdf338420bd5e2ba1a8c7346dc8b26d12
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace c5705eaa0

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

def rule : CanonicalRule := { modality := "O", actor := "legal_process_toward", action := "havem", object := "priority_over_any_legal_process", conditions := ["actor_qualifier_whichm_an_agency_ism_subject_under_section_459_65415b04", "cross_reference_this_section", "purpose_enforcement_of_the_employee_s_legal_obligation", "recipient_provide_child_support_alt_make_alimony_payments", "recipient_whichm_an_agency_ism_subject", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "legal_process_toward",
      "havem", "priority_over_any_legal_process",
      ["actor_qualifier_whichm_an_agency_ism_subject_under_section_459_65415b04", "cross_reference_this_section", "purpose_enforcement_of_the_employee_s_legal_obligation", "recipient_provide_child_support_alt_make_alimony_payments", "recipient_whichm_an_agency_ism_subject", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1701
end c5705eaa0

-- Original draft: clause:sha256:ffd3a4d47c5125a199c3aaaaecd8e9478ea3d3f0cafcbf29c9ff6cfca436a1b6
-- 5 U.S.C. § 5520a (kernel_status=pass)
namespace c12b2088d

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

def rule : CanonicalRule := { modality := "F", actor := "employee_whose_duties_include_responding_toward_interrogatories_pursuant_toward_requirements_imposed_by_this_section", action := "be_subject", object := "subject", conditions := ["adjunct_account_of_any_disclosure_of_information_made", "adjunct_carrying_out_of_any_of_such_employee_s_045d5e0f", "locative_connection", "manner_such_employee", "purpose_alt", "recipient_answering_of_any_such_interrogatory", "recipient_any_disciplinary_action_alt_civil_alt_criminal_liability_alt_penalty", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("F", "employee_whose_duties_include_responding_toward_interrogatories_pursuant_toward_requirements_imposed_by_this_section",
      "be_subject", "subject",
      ["adjunct_account_of_any_disclosure_of_information_made", "adjunct_carrying_out_of_any_of_such_employee_s_045d5e0f", "locative_connection", "manner_such_employee", "purpose_alt", "recipient_answering_of_any_such_interrogatory", "recipient_any_disciplinary_action_alt_civil_alt_criminal_liability_alt_penalty", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1698
end c12b2088d

-- Registration of usc:us:5:5520a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5520a
