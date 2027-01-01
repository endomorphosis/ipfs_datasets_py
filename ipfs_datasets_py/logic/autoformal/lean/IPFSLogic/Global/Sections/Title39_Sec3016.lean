-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e1656b77039e13ac7b90e3e0bf7b4f73f337c525cb7982a714d7a6dda3890e
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace c37ac4596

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (2)", verb := "shall be considered", complement := "to apply in any circumstance to which paragraph (1) applies", scope := ["(3)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport267 :
    readConstitutive rule = ("Nothing in paragraph (2)", "shall be considered", "to apply in any circumstance to which paragraph (1) applies", ["(3)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport267
end c37ac4596

-- Original draft: clause:sha256:2519d857c650d0d87f913581764d406e2f4f56ea452b05b3861bcf2fae105c45
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace c54500c14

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_officer", action := "require", object := "by_subpoena_the_attendance_plus_testimony", conditions := ["object_qualifier_of_any_records_including_books", "object_qualifier_of_witnesses_plus_the_production", "object_qualifier_papers_documents", "object_qualifier_plus_other_tangible_things", "object_qualifier_whichm_constitute_alt_contain_evidence_whichm_the_judicial_40168264", "recipient_such_proceeding", "scope_2", "scope_in_any_statutory_proceeding_conducted_under_section_3005_a", "scope_statutory_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("P", "judicial_officer",
      "require", "by_subpoena_the_attendance_plus_testimony",
      ["object_qualifier_of_any_records_including_books", "object_qualifier_of_witnesses_plus_the_production", "object_qualifier_papers_documents", "object_qualifier_plus_other_tangible_things", "object_qualifier_whichm_constitute_alt_contain_evidence_whichm_the_judicial_40168264", "recipient_such_proceeding", "scope_2", "scope_in_any_statutory_proceeding_conducted_under_section_3005_a", "scope_statutory_proceedings"], [],
      []) := rfl

#print axioms shardTransport266
end c54500c14

-- Original draft: clause:sha256:5b21826c0169d4f5f09fc720994b71532a884e4d47f99220979a18d50842f6f8
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace c36ee8083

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena", action := "be_served", object := "served", conditions := ["actor_qualifier_issued_under_this_section", "manner_person_designated_under_at_any_place", "scope_1", "scope_b", "scope_service", "scope_service_inside_the_united_states"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"] }

theorem shardTransport268 :
    readRule rule = ("P", "subpoena",
      "be_served", "served",
      ["actor_qualifier_issued_under_this_section", "manner_person_designated_under_at_any_place", "scope_1", "scope_b", "scope_service", "scope_service_inside_the_united_states"], [],
      ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"]) := rfl

#print axioms shardTransport268
end c36ee8083

-- Original draft: clause:sha256:5dafb1b6cf73f3f7b34f1677720a91a06f6ca99901826b31146938d5a438662c
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace cff77bed1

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

def rule : CanonicalRule := { modality := "P", actor := "service_of_any_subpoena", action := "be_made", object := "upon_any_natural_person", conditions := ["locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_be_served_alt_b_depositing_such_copy", "recipient_person", "recipient_such_person_at_his_residence_alt_principal_office_alt_place_of_business", "scope_4", "scope_service_on_natural_persons"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("P", "service_of_any_subpoena",
      "be_made", "upon_any_natural_person",
      ["locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_be_served_alt_b_depositing_such_copy", "recipient_person", "recipient_such_person_at_his_residence_alt_principal_office_alt_place_of_business", "scope_4", "scope_service_on_natural_persons"], [],
      []) := rfl

#print axioms shardTransport271
end cff77bed1

-- Original draft: clause:sha256:6457cb882a43b29b309d77c62b9616bb9c3195ad1801457bf17579462255a71b
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace ce13c0600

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_subpoena", action := "be_served", object := "upon_any_person", conditions := ["locative_foreign_country", "locative_such_manner_asm_the_federal_rules_of_civil_procedure_prescribe", "object_qualifier_whomarker_ism_non", "purpose_service", "recipient_be_found", "scope_2", "scope_foreign_service"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"] }

theorem shardTransport269 :
    readRule rule = ("P", "any_such_subpoena",
      "be_served", "upon_any_person",
      ["locative_foreign_country", "locative_such_manner_asm_the_federal_rules_of_civil_procedure_prescribe", "object_qualifier_whomarker_ism_non", "purpose_service", "recipient_be_found", "scope_2", "scope_foreign_service"], [],
      ["within_the_territorial_jurisdiction_of_any_court_of_the_united_states"]) := rfl

#print axioms shardTransport269
end ce13c0600

-- Original draft: clause:sha256:66d7eb4d3d815cbdc7a5e60f09bb4ec26dccec9e53960cb154321e41c7b8ee95
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace cdf34c599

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

def rule : CanonicalRule := { modality := "O", actor := "verified_return_by_the_individual_serving_any_such_subpoena_setting_forth_the_manner_of_such_service", action := "be", object := "proof_of_such_service", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "verified_return_by_the_individual_serving_any_such_subpoena_setting_forth_the_manner_of_such_service",
      "be", "proof_of_such_service",
      [], [],
      []) := rfl

#print axioms shardTransport272
end cdf34c599

-- Original draft: clause:sha256:6e35476fba8ed999f2d06e1defaa4fb1f2668d98a268baf30bd5dae34a0f5c01
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace cdd6bf924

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

def rule : CanonicalRule := { modality := "O", actor := "such_return", action := "be_accompanied", object := "accompanied", conditions := ["condition_in_the_case_of_service_by_registered_alt_certified_mail", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_subpoena"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "such_return",
      "be_accompanied", "accompanied",
      ["condition_in_the_case_of_service_by_registered_alt_certified_mail", "manner_return_post_office_receipt", "object_qualifier_of_delivery_of_such_subpoena"], [],
      []) := rfl

#print axioms shardTransport273
end cdd6bf924

-- Original draft: clause:sha256:8009f67126ac0aa7283a2ea37f45334a2825f4e76d40f8e2eca6b5d78e653910
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace c18fbd1b4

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

def rule : CanonicalRule := { modality := "P", actor := "postmaster_general", action := "require", object := "by_subpoena_the_production_of_any_records_including_books", conditions := ["object_qualifier_papers_documents", "object_qualifier_plus_other_tangible_things", "object_qualifier_whichm_constitute_alt_contain_evidence_whichm_the_postmaster_640ec65a", "recipient_such_investigation", "scope_1", "scope_a", "scope_in_general", "scope_investigations", "scope_subpoena_authority", "unclassified_prefix_in_any_investigation_conducted_under_section_3005_a"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("P", "postmaster_general",
      "require", "by_subpoena_the_production_of_any_records_including_books",
      ["object_qualifier_papers_documents", "object_qualifier_plus_other_tangible_things", "object_qualifier_whichm_constitute_alt_contain_evidence_whichm_the_postmaster_640ec65a", "recipient_such_investigation", "scope_1", "scope_a", "scope_in_general", "scope_investigations", "scope_subpoena_authority", "unclassified_prefix_in_any_investigation_conducted_under_section_3005_a"], [],
      []) := rfl

#print axioms shardTransport264
end c18fbd1b4

-- Original draft: clause:sha256:86fed032d5192011ba56940d8fa5ccd6e5aa7808e212d4e4efd8be0c9b2ee708
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace c13142de5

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_order_entered", action := "be_subject", object := "subject", conditions := ["recipient_appeal_under_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "any_final_order_entered",
      "be_subject", "subject",
      ["recipient_appeal_under_united_states_code"], [],
      []) := rfl

#print axioms shardTransport274
end c13142de5

-- Original draft: clause:sha256:8bae79e0894294b5c512a50b7f7f509bd07aa345d77e8d6e99e84fa654945142
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace c33e5c191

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_a_partnership_corporation_association_alt_other_legal_entity", conditions := ["actor_qualifier_of_any_such_subpoena", "adjunct_behalf_of_such_partnership_corporation_association_alt_entity_02154a20", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_thereof", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_any_agent_thereof_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_agent_thereof_alt", "recipient_principal_office_alt_place_of_business_of_the_9c2ebd1a", "recipient_receive_service_of_process", "recipient_such_partnership_corporation_association_alt_entity_at_its_3c59c0c8", "scope_3", "scope_service_on_business_persons"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "service",
      "be_made", "upon_a_partnership_corporation_association_alt_other_legal_entity",
      ["actor_qualifier_of_any_such_subpoena", "adjunct_behalf_of_such_partnership_corporation_association_alt_entity_02154a20", "locative_united_states_mails", "manner_a_delivering_a_duly_executed_copy_thereof", "manner_appointment_alt", "manner_law", "manner_registered_alt_certified_mail_return_receipt_requested_duly_addressed", "recipient_any_agent_thereof_authorized", "recipient_any_partner_executive_officer_managing_agent_alt_general_agent_thereof_alt", "recipient_principal_office_alt_place_of_business_of_the_9c2ebd1a", "recipient_receive_service_of_process", "recipient_such_partnership_corporation_association_alt_entity_at_its_3c59c0c8", "scope_3", "scope_service_on_business_persons"], [],
      []) := rfl

#print axioms shardTransport270
end c33e5c191

-- Original draft: clause:sha256:b5b09e04a831fa9b57d30f641a71f6552d1f5a9269c46548ed3dd2970445faca
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace ca374baa4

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

def rule : CanonicalRule := { modality := "F", actor := "subpoena", action := "be_issued", object := "issued", conditions := ["adjunct_7cdff5267f35", "manner_a9a263fbfaec", "manner_c4259868a44b", "recipient_1bc5ce82f19c", "scope_79398e2d8cad", "scope_aa2f975e1fff", "temporal_00c6422babd6", "temporal_c15cb1013b64", "unclassified_tail_26ebcb81f92f"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("F", "subpoena",
      "be_issued", "issued",
      ["adjunct_7cdff5267f35", "manner_a9a263fbfaec", "manner_c4259868a44b", "recipient_1bc5ce82f19c", "scope_79398e2d8cad", "scope_aa2f975e1fff", "temporal_00c6422babd6", "temporal_c15cb1013b64", "unclassified_tail_26ebcb81f92f"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport265
end ca374baa4

-- Original draft: clause:sha256:d9002cb98ed8a65dec6bfeaf756cda0a452d05a90997c993496a0a7338f0b880
-- 39 U.S.C. § 3016 (kernel_status=pass)
namespace c6dedb10c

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

def rule : CanonicalRule := { modality := "P", actor := "any_disobedience", action := "be_punished", object := "asm_contempt", conditions := ["actor_qualifier_of_any_final_order_entered", "cross_reference_this_section", "manner_any_court"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("P", "any_disobedience",
      "be_punished", "asm_contempt",
      ["actor_qualifier_of_any_final_order_entered", "cross_reference_this_section", "manner_any_court"], [],
      []) := rfl

#print axioms shardTransport275
end c6dedb10c

-- Registration of usc:us:39:3016 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3016
