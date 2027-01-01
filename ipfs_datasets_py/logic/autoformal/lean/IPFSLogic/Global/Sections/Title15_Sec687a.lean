-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec687a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f1c98a215cb0b6ba96d7c4ef6c846fc85535d5f5871be1731b611d104d1319
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace c62ac9c68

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_show_cause_contents_hearing_issuance_plus_service_prior_revoking_alt_suspending_a_license_pursuant_toward_subsection_a_alt_issuing_a_cease_plus_desist_order_pursuant_toward_subsection_b_the_administration", action := "serve", object := "upon_the_licensee_plus_any_other_person_involved_an_order", conditions := ["recipient_show_cause_why_an_order_revoking_alt_suspending_0d319cc0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7046 :
    readRule rule = ("O", "order_toward_show_cause_contents_hearing_issuance_plus_service_prior_revoking_alt_suspending_a_license_pursuant_toward_subsection_a_alt_issuing_a_cease_plus_desist_order_pursuant_toward_subsection_b_the_administration",
      "serve", "upon_the_licensee_plus_any_other_person_involved_an_order",
      ["recipient_show_cause_why_an_order_revoking_alt_suspending_0d319cc0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7046
end c62ac9c68

-- Original draft: clause:sha256:3d57fa306260261e20f7cc6f14b640fed53c7e4f01ff14ed5b748a27cc2fcac9
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace ccc5ecd2d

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned_prior_the_administration", action := "be_paid", object := "paid", conditions := ["locative_b659684f424a", "manner_1458d64bc0a4", "object_qualifier_4e50961b63d3"], exceptions := [], temporal := [] }

theorem shardTransport7050 :
    readRule rule = ("O", "witnesses_summoned_prior_the_administration",
      "be_paid", "paid",
      ["locative_b659684f424a", "manner_1458d64bc0a4", "object_qualifier_4e50961b63d3"], [],
      []) := rfl

#print axioms shardTransport7050
end ccc5ecd2d

-- Original draft: clause:sha256:3f7f085fd3a75054b6ac8348026255c2c0de46381d0be05ef661e7d422b88bcd
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace c135f6c8f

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "further", object := "order_such_licensee_alt_other_person", conditions := ["adjunct_such_action_asm_the_administration_deems_necessary", "adjunct_this_chapter_plus_the_regulations", "recipient_insure_compliance", "recipient_refrain", "recipient_take_such_action_alt"], exceptions := [], temporal := [] }

theorem shardTransport7044 :
    readRule rule = ("P", "administration",
      "further", "order_such_licensee_alt_other_person",
      ["adjunct_such_action_asm_the_administration_deems_necessary", "adjunct_this_chapter_plus_the_regulations", "recipient_insure_compliance", "recipient_refrain", "recipient_take_such_action_alt"], [],
      []) := rfl

#print axioms shardTransport7044
end c135f6c8f

-- Original draft: clause:sha256:42af866ad3f573633c24d6081a5edd57ae7ae23f7e2d3857407d23ea5289e878
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace c6d90e451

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

def rule : CanonicalRule := { modality := "P", actor := "subpena_of_person", action := "require", object := "by_subpena_the_attendance_plus_testimony", conditions := ["actor_coordination_plus_books_papers_plus_documents_fees_plus_mileage_enforcement_the_administration", "adjunct_any_place", "locative_united_states", "object_qualifier_of_witnesses_plus_the_production_of_all_books_papers_plus_documents_relating", "recipient_hearing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7049 :
    readRule rule = ("P", "subpena_of_person",
      "require", "by_subpena_the_attendance_plus_testimony",
      ["actor_coordination_plus_books_papers_plus_documents_fees_plus_mileage_enforcement_the_administration", "adjunct_any_place", "locative_united_states", "object_qualifier_of_witnesses_plus_the_production_of_all_books_papers_plus_documents_relating", "recipient_hearing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7049
end c6d90e451

-- Original draft: clause:sha256:4c4a8648e6cffc227b31d3a94a21972c328c6816055493808c9a7799e73d7654
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace c38dca888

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "suspend", object := "license_of_a_licensee_against_whommarker_an_order", conditions := ["adjunct_such_order", "discourse_also", "object_qualifier_hasm_beenm_issued"], exceptions := [], temporal := ["until_such_licensee_complies"] }

theorem shardTransport7045 :
    readRule rule = ("P", "administration",
      "suspend", "license_of_a_licensee_against_whommarker_an_order",
      ["adjunct_such_order", "discourse_also", "object_qualifier_hasm_beenm_issued"], [],
      ["until_such_licensee_complies"]) := rfl

#print axioms shardTransport7045
end c38dca888

-- Original draft: clause:sha256:5a6fc4bb4a078c2b832c04459cce8658fb2c528ac44ef7189e1f1de116dad077
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace c8dff100f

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

def rule : CanonicalRule := { modality := "P", actor := "grounds", action := "order", object := "such_licensee_alt_other_person", conditions := ["actor_qualifier_whichm_constitute_alt_will_constitute_a_violation_of_4750f39b", "adjunct_any_provision_of_this_chapter_alt_of_any_regulation_issued_pursuant_thereto", "adjunct_such_action_alt_failure", "condition_licensee_alt_any_other_person_hasm_non_complied", "locative_any_acts_alt_practices", "manner_administration_alt_ism_engaging_alt_ism_about", "purpose_cease_plus_desist_order", "recipient_act", "recipient_cease_plus_desist", "recipient_engage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7043 :
    readRule rule = ("P", "grounds",
      "order", "such_licensee_alt_other_person",
      ["actor_qualifier_whichm_constitute_alt_will_constitute_a_violation_of_4750f39b", "adjunct_any_provision_of_this_chapter_alt_of_any_regulation_issued_pursuant_thereto", "adjunct_such_action_alt_failure", "condition_licensee_alt_any_other_person_hasm_non_complied", "locative_any_acts_alt_practices", "manner_administration_alt_ism_engaging_alt_ism_about", "purpose_cease_plus_desist_order", "recipient_act", "recipient_cease_plus_desist", "recipient_engage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7043
end c8dff100f

-- Original draft: clause:sha256:671197e3d2cd59025ce5a36c9fdad47b25714d9bbd3052f1a5eaa6a30f09b601
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace ce5f81a9f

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_toward_be_considered", action := "be_the", object := "same", conditions := ["actor_coordination_procedure_toward_be_followed_plus_the_jurisdiction_of_the_court", "locative_subsection_e", "object_qualifier_asm_ism_provided", "purpose_applications", "recipient_set_aside_alt_modify_orders"], exceptions := [], temporal := [] }

theorem shardTransport7056 :
    readRule rule = ("O", "evidence_toward_be_considered",
      "be_the", "same",
      ["actor_coordination_procedure_toward_be_followed_plus_the_jurisdiction_of_the_court", "locative_subsection_e", "object_qualifier_asm_ism_provided", "purpose_applications", "recipient_set_aside_alt_modify_orders"], [],
      []) := rfl

#print axioms shardTransport7056
end ce5f81a9f

-- Original draft: clause:sha256:70916afb4f473c3af20670287e25ed8fa626cfb7f38fd96fdd82701e04269866
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace cb970193b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_order_toward_show_cause", action := "set", object := "forth", conditions := ["locative_order", "object_qualifier_thatm_a_hearing_will_be_held"], exceptions := [], temporal := ["before_the_administration_at_a_time_plus_place_stated"] }

theorem shardTransport7048 :
    readRule rule = ("O", "any_such_order_toward_show_cause",
      "set", "forth",
      ["locative_order", "object_qualifier_thatm_a_hearing_will_be_held"], [],
      ["before_the_administration_at_a_time_plus_place_stated"]) := rfl

#print axioms shardTransport7048
end cb970193b

-- Original draft: clause:sha256:801b08d33cfc6c6b52854d4ee298ae6931cfea5d4f0692fe99fb6b68c803b582
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace c5b9f9b1b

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

def rule : CanonicalRule := { modality := "P", actor := "grounds", action := "be_revoked", object := "alt_suspended", conditions := ["condition_any_written_statement_required_under_this_subchapter_alt_90e1e0c3", "cross_reference_this_section", "locative_any_written_statement_required_under_this_subchapter_alt_90e1e0c3", "locative_light_of_the_circumstances_under_whichm_the_statement_wasm_made_3", "locative_order", "manner_administration", "manner_administration_1", "manner_administration_2", "manner_administrator_fails", "manner_this_chapter_alt_5", "purpose_false_statements_knowingly_made", "purpose_suspension_alt_revocation_a_license", "purpose_violation_of_alt_failure", "purpose_willful_alt_repeated_violation_of_alt_willful_alt_repeated_failure", "recipient_make_the_statement_non_misleading", "recipient_observe_any_cease_plus_desist_order_issued", "recipient_observe_any_provision_of_this_chapter_4", "recipient_observe_any_rule_alt_regulation_of_the_administration_authorized", "recipient_state_a_material_fact_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7042 :
    readRule rule = ("P", "grounds",
      "be_revoked", "alt_suspended",
      ["condition_any_written_statement_required_under_this_subchapter_alt_90e1e0c3", "cross_reference_this_section", "locative_any_written_statement_required_under_this_subchapter_alt_90e1e0c3", "locative_light_of_the_circumstances_under_whichm_the_statement_wasm_made_3", "locative_order", "manner_administration", "manner_administration_1", "manner_administration_2", "manner_administrator_fails", "manner_this_chapter_alt_5", "purpose_false_statements_knowingly_made", "purpose_suspension_alt_revocation_a_license", "purpose_violation_of_alt_failure", "purpose_willful_alt_repeated_violation_of_alt_willful_alt_repeated_failure", "recipient_make_the_statement_non_misleading", "recipient_observe_any_cease_plus_desist_order_issued", "recipient_observe_any_provision_of_this_chapter_4", "recipient_observe_any_rule_alt_regulation_of_the_administration_authorized", "recipient_state_a_material_fact_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7042
end c5b9f9b1b

-- Original draft: clause:sha256:a464ebac1b0a3d4b9d7fb2cd0d1e668fb87a3a4f6d50062dc4fc6815f113a247
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace c6c3a885f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "affirm", object := "modify_alt_set_aside_the_order_of_the_administration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7053 :
    readRule rule = ("P", "court",
      "affirm", "modify_alt_set_aside_the_order_of_the_administration",
      [], [],
      []) := rfl

#print axioms shardTransport7053
end c6c3a885f

-- Original draft: clause:sha256:cfb2003127fcebb5d2d430038f4ac1a32b4177c9fce5161296b544648ca8ac9d
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace c3d6550d3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "cause", object := "notice_thereof", conditions := ["adjunct_licensee_alt_other_person", "condition_upon_the_filing_of_the_application", "recipient_be_served"], exceptions := [], temporal := [] }

theorem shardTransport7055 :
    readRule rule = ("O", "court",
      "cause", "notice_thereof",
      ["adjunct_licensee_alt_other_person", "condition_upon_the_filing_of_the_application", "recipient_be_served"], [],
      []) := rfl

#print axioms shardTransport7055
end c3d6550d3

-- Original draft: clause:sha256:d2a00704ac8096e60b6b0b365c9f2bec81042d127f179482c7468266f87d4a63
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace c885a3d89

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "be_filed", object := "filed", conditions := ["adjunct_showing_of_reasonable_grounds", "condition_later_the_expiration_of_such_thirty_days", "condition_only", "manner_leave_of_court", "purpose_failure", "recipient_file_the_petition_theretofore"], exceptions := [], temporal := [] }

theorem shardTransport7052 :
    readRule rule = ("P", "petition",
      "be_filed", "filed",
      ["adjunct_showing_of_reasonable_grounds", "condition_later_the_expiration_of_such_thirty_days", "condition_only", "manner_leave_of_court", "purpose_failure", "recipient_file_the_petition_theretofore"], [],
      []) := rfl

#print axioms shardTransport7052
end c885a3d89

-- Original draft: clause:sha256:e8d8a6ff377f8740131804c6b408bea9cfba907ec589acd5a96d7ecb7d435962
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace c4190e304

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

def rule : ConstitutiveRule := { preamble := "Petition to modify or set aside order; filing, time and place, Administration to submit record; action of court; review An order issued by the Administration under this section", verb := "shall be final", complement := "and conclusive unless within thirty days after the service thereof the licensee, or other person against whom an order is issued, appeals to the United States court of appeals for the circuit in which such licensee has its principal place of business by filing with the clerk of such court a petition praying that the Administration’s order be set aside or modified in the manner stated in the petition", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport7051 :
    readConstitutive rule = ("Petition to modify or set aside order; filing, time and place, Administration to submit record; action of court; review An order issued by the Administration under this section", "shall be final", "and conclusive unless within thirty days after the service thereof the licensee, or other person against whom an order is issued, appeals to the United States court of appeals for the circuit in which such licensee has its principal place of business by filing with the clerk of such court a petition praying that the Administration’s order be set aside or modified in the manner stated in the petition", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport7051
end c4190e304

-- Original draft: clause:sha256:ead4720fadbb4fdd34c59525c528036474cff9e80872efbd7c065463876d0682
-- 15 U.S.C. § 687a (kernel_status=pass)
namespace c2436401d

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_plus_decree", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_ea37b495", "condition_only", "locative_in", "manner_supreme_court_of_the_united_states_upon_certification_alt_certiorari_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport7054 :
    readRule rule = ("O", "judgment_plus_decree",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_ea37b495", "condition_only", "locative_in", "manner_supreme_court_of_the_united_states_upon_certification_alt_certiorari_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport7054
end c2436401d

-- Registration of usc:us:15:687a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec687a
