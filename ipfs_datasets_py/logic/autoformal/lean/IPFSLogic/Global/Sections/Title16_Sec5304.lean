-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:597596fd7bdbe75fa8376dd74a471bb32e30c18c03fc0f3164fbc06d15bf2cf1
-- 16 U.S.C. § 5304 (kernel_status=pass)
namespace c64721305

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

def rule : EnumeratedObligationRule := { preamble := "Each proposal", verb := "shall", items := ["(1) name the individual responsible for conducting the project", "(2) state the purposes of the project succinctly", "(3) describe the qualifications of the individuals who will conduct the project", "(4) estimate the funds and time required to complete the project", "(5) provide evidence of support of the project by appropriate governmental entities of countries in which the project will be conducted, if the Secretary determines that the support is required for the success of the project", "(6) provide any other information the Secretary considers to be necessary for evaluating the eligibility of the project for funding under this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9265 :
    readEnumerated rule = ("Each proposal", "shall", ["(1) name the individual responsible for conducting the project", "(2) state the purposes of the project succinctly", "(3) describe the qualifications of the individuals who will conduct the project", "(4) estimate the funds and time required to complete the project", "(5) provide evidence of support of the project by appropriate governmental entities of countries in which the project will be conducted, if the Secretary determines that the support is required for the success of the project", "(6) provide any other information the Secretary considers to be necessary for evaluating the eligibility of the project for funding under this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport9265
end c64721305

-- Original draft: clause:sha256:6ba1b115dddfff35140d44e9311126a8401962b59012a1ac0004a01c693660c4
-- 16 U.S.C. § 5304 (kernel_status=pass)
namespace c8a15a48b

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

def rule : CanonicalRule := { modality := "O", actor := "project_review_plus_approval_inside_30_days", action := "provide", object := "copy_of_the_proposal", conditions := ["actor_qualifier_of_receiving_a_final_project_proposal_the_secretary", "recipient_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9266 :
    readRule rule = ("O", "project_review_plus_approval_inside_30_days",
      "provide", "copy_of_the_proposal",
      ["actor_qualifier_of_receiving_a_final_project_proposal_the_secretary", "recipient_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9266
end c8a15a48b

-- Original draft: clause:sha256:91e8dd880d9fa69c6f16d76bb3239be8d66bb465a4a4066a1fe1505cc1febc44
-- 16 U.S.C. § 5304 (kernel_status=pass)
namespace c49d4235d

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

def rule : CanonicalRule := { modality := "P", actor := "project_proposal_a_country_whose_activities_directly_alt_indirectly_affect_rhinoceros_alt_tiger_populations_the_cites_secretariat_alt_any_other_person", action := "submit", object := "toward_the_secretary_a_project_proposal", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9264 :
    readRule rule = ("P", "project_proposal_a_country_whose_activities_directly_alt_indirectly_affect_rhinoceros_alt_tiger_populations_the_cites_secretariat_alt_any_other_person",
      "submit", "toward_the_secretary_a_project_proposal",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9264
end c49d4235d

-- Original draft: clause:sha256:daf78aba11a2f990a548d310f0227cb105cb21afeb85b32d7957622ea42a0fec
-- 16 U.S.C. § 5304 (kernel_status=pass)
namespace cac0d4abb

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

def rule : CanonicalRule := { modality := "O", actor := "project_sustainability_toward_the_maximum_extent_practical", action := "give", object := "consideration", conditions := ["cross_reference_this_section", "locative_determining_whether", "recipient_approve_project_proposals", "recipient_ensure_effective_long_term_conservation_of_rhinoceros_plus_tigers", "recipient_projects_whichm_will_enhance_sustainable_conservation_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9269 :
    readRule rule = ("O", "project_sustainability_toward_the_maximum_extent_practical",
      "give", "consideration",
      ["cross_reference_this_section", "locative_determining_whether", "recipient_approve_project_proposals", "recipient_ensure_effective_long_term_conservation_of_rhinoceros_plus_tigers", "recipient_projects_whichm_will_enhance_sustainable_conservation_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9269
end cac0d4abb

-- Original draft: clause:sha256:e736c996db14afb6fe824e5d9735656c9f211aa05409332af3f82002f9acce63
-- 16 U.S.C. § 5304 (kernel_status=pass)
namespace c5886c769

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "final_project_proposal", conditions := ["condition_a010f7013e5d", "object_quantifier_bec1687971e3", "recipient_881f56b4dd6a"], exceptions := [], temporal := [] }

theorem shardTransport9267 :
    readRule rule = ("O", "secretary",
      "review", "final_project_proposal",
      ["condition_a010f7013e5d", "object_quantifier_bec1687971e3", "recipient_881f56b4dd6a"], [],
      []) := rfl

#print axioms shardTransport9267
end c5886c769

-- Original draft: clause:sha256:eabeb006a6e09e18deddea8355c31cbbba8a1cf81e93882302275b9baf68d503
-- 16 U.S.C. § 5304 (kernel_status=pass)
namespace c08c44bc0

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_grants_1_authorization_the_secretary", action := "award", object := "toward_a_person", conditions := ["cross_reference_this_section", "object_qualifier_whomarker_ism_otherwisem_eligible", "purpose_grant", "purpose_rhinoceroses_alt_tigers_plus_the_habitat_of_rhinoceroses_alt_tigers", "recipient_5_years", "recipient_carry_out_a_project_thatm_the_person_demonstrates_543c3267", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9270 :
    readRule rule = ("P", "multiyear_grants_1_authorization_the_secretary",
      "award", "toward_a_person",
      ["cross_reference_this_section", "object_qualifier_whomarker_ism_otherwisem_eligible", "purpose_grant", "purpose_rhinoceroses_alt_tigers_plus_the_habitat_of_rhinoceroses_alt_tigers", "recipient_5_years", "recipient_carry_out_a_project_thatm_the_person_demonstrates_543c3267", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9270
end c08c44bc0

-- Original draft: clause:sha256:ef21b678ae12036f9ebc3baeeedbc649a4395c1a0885620be39c31c96a309159
-- 16 U.S.C. § 5304 (kernel_status=pass)
namespace cdb1ecfaf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_receiving_a_final_project_proposal", action := "approve", object := "alt_disapprove_the_proposal_plus_provide_written_notification", conditions := ["actor_coordination_plus_subject_toward_the_availability_of_funds_the_4d7e29cb", "recipient_administrator", "recipient_person_whomarker_submitted_the_proposal_plus"], exceptions := [], temporal := [] }

theorem shardTransport9268 :
    readRule rule = ("O", "non_later_thanm_6_months_later_receiving_a_final_project_proposal",
      "approve", "alt_disapprove_the_proposal_plus_provide_written_notification",
      ["actor_coordination_plus_subject_toward_the_availability_of_funds_the_4d7e29cb", "recipient_administrator", "recipient_person_whomarker_submitted_the_proposal_plus"], [],
      []) := rfl

#print axioms shardTransport9268
end cdb1ecfaf

-- Original draft: clause:sha256:f7db1f7d5b51e9f446475e5ed9ffc304eaefd7f0d1b8b9f9188a3859a3c9f499
-- 16 U.S.C. § 5304 (kernel_status=pass)
namespace c81919abb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "use", object := "amounts", conditions := ["adjunct_administrator", "condition_availability_of_appropriations_plus", "locative_consultation", "locative_fund", "purpose_conservation_of_rhinoceros_plus_tigers", "purpose_projects", "recipient_provide_financial_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9263 :
    readRule rule = ("O", "in_general_the_secretary",
      "use", "amounts",
      ["adjunct_administrator", "condition_availability_of_appropriations_plus", "locative_consultation", "locative_fund", "purpose_conservation_of_rhinoceros_plus_tigers", "purpose_projects", "recipient_provide_financial_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9263
end c81919abb

-- Registration of usc:us:16:5304 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5304
