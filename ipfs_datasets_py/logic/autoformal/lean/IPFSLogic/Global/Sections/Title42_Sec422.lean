-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045eb16ceb31e38b8b85ba27cd43327600bb4d20a1006e55554d044ea90bbf76
-- 42 U.S.C. § 422 (kernel_status=pass)
namespace c9a0e07be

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

def rule : EnumeratedObligationRule := { preamble := "The Commissioner of Social Security", verb := "shall determine according to such methods and procedures as the Commissioner may deem appropriate", items := ["(A) the total amount to be reimbursed for the cost of services under this subsection", "(B) subject to the provisions of the preceding sentence, the amount which should be charged to each of the Trust Funds"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport29372 :
    readEnumerated rule = ("The Commissioner of Social Security", "shall determine according to such methods and procedures as the Commissioner may deem appropriate", ["(A) the total amount to be reimbursed for the cost of services under this subsection", "(B) subject to the provisions of the preceding sentence, the amount which should be charged to each of the Trust Funds"], [], ["this subsection"]) := rfl

#print axioms shardTransport29372
end c9a0e07be

-- Original draft: clause:sha256:20a38bfa23cdf1bfc3381b90b1850408c390edd8c96c218eabaa9c42de379f61
-- 42 U.S.C. § 422 (kernel_status=pass)
namespace c58a8975a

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "begin", object := "with_the_month", conditions := ["actor_qualifier_1c155c4226b7", "adjunct_28a3f8874f22", "condition_8afd32edf411", "cross_reference_63ff48a709f3", "locative_0dbc45e50540", "locative_7fafaf18052f", "locative_c762a145a75a", "recipient_105528a9e76a", "recipient_6b76168322b0", "recipient_b934a6d1c005", "recipient_c7c558c46c40", "recipient_d9cf1b13edaf", "recipient_e289881838b1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport29366 :
    readRule rule = ("O", "period",
      "begin", "with_the_month",
      ["actor_qualifier_1c155c4226b7", "adjunct_28a3f8874f22", "condition_8afd32edf411", "cross_reference_63ff48a709f3", "locative_0dbc45e50540", "locative_7fafaf18052f", "locative_c762a145a75a", "recipient_105528a9e76a", "recipient_6b76168322b0", "recipient_b934a6d1c005", "recipient_c7c558c46c40", "recipient_d9cf1b13edaf", "recipient_e289881838b1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport29366
end c58a8975a

-- Original draft: clause:sha256:3f56a11dfe2dbba9f5c2ea2e6006c116145152d3cae2b0c8e1886b46fdadcdba
-- 42 U.S.C. § 422 (kernel_status=pass)
namespace c7b5c745c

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "end", object := "with_the_close_of_whichever_of_the_following_months", conditions := ["actor_qualifier_of_trial_work_for_any_individual", "locative_any_period_of_60_consecutive_months", "locative_ceases_asm_determined", "locative_whichm_his_disability_asm_defined", "locative_whichm_the_individual_renders_services_whether_alt_non_dcc3249b", "object_qualifier_ism_the_earlier_a_the_ninth_month", "scope_4"], exceptions := [], temporal := ["after_application_of_paragraph_2_of_this_subsection"] }

theorem shardTransport29367 :
    readRule rule = ("O", "period",
      "end", "with_the_close_of_whichever_of_the_following_months",
      ["actor_qualifier_of_trial_work_for_any_individual", "locative_any_period_of_60_consecutive_months", "locative_ceases_asm_determined", "locative_whichm_his_disability_asm_defined", "locative_whichm_the_individual_renders_services_whether_alt_non_dcc3249b", "object_qualifier_ism_the_earlier_a_the_ninth_month", "scope_4"], [],
      ["after_application_of_paragraph_2_of_this_subsection"]) := rfl

#print axioms shardTransport29367
end c7b5c745c

-- Original draft: clause:sha256:58aac5a055a2f570c8371a8a8256a1de0936833a25a8ffab5588896a727ee159
-- 42 U.S.C. § 422 (kernel_status=pass)
namespace c996479a8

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_services", "object_qualifier_asm_otherwisem_apply_under_paragraph_1", "recipient_same_conditions"], exceptions := [], temporal := [] }

theorem shardTransport29370 :
    readRule rule = ("O", "provision",
      "be_subject", "subject",
      ["actor_qualifier_of_such_services", "object_qualifier_asm_otherwisem_apply_under_paragraph_1", "recipient_same_conditions"], [],
      []) := rfl

#print axioms shardTransport29370
end c996479a8

-- Original draft: clause:sha256:5b4d4fd34537846311c9f65b2ddede701e088b0520429cd2afa5235ea5090dba
-- 42 U.S.C. § 422 (kernel_status=pass)
namespace c454bfa41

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_referrals", action := "refer", object := "such_individual", conditions := ["actor_qualifier_under_this_subchapter_arem_paid_toward_a_representative_cd7c2565", "adjunct_alcoholism_alt_drug_addiction_condition", "condition_any_individual_whose_benefits", "purpose_individuals", "purpose_substance_abuse_treatment_services_approved_under_subpart_ii_9a50e92e", "recipient_appropriate_state_agency_administering_the_state_plan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport29373 :
    readRule rule = ("O", "treatment_referrals",
      "refer", "such_individual",
      ["actor_qualifier_under_this_subchapter_arem_paid_toward_a_representative_cd7c2565", "adjunct_alcoholism_alt_drug_addiction_condition", "condition_any_individual_whose_benefits", "purpose_individuals", "purpose_substance_abuse_treatment_services_approved_under_subpart_ii_9a50e92e", "recipient_appropriate_state_agency_administering_the_state_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport29373
end c454bfa41

-- Original draft: clause:sha256:a118a52a510bc8001a7e7f54b422de8c5be42faad5b1c31a39bac778f53f8718
-- 42 U.S.C. § 422 (kernel_status=pass)
namespace ce2b76aed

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "provide", object := "such_services", conditions := ["actor_qualifier_of_social_security", "adjunct_other_public_alt_private_agencies_organizations_institutions_alt_individuals", "condition_in_the_case_of_any_state_whichm_ism_5068d05e", "locative_such_state", "manner_agreement_alt_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29369 :
    readRule rule = ("P", "commissioner",
      "provide", "such_services",
      ["actor_qualifier_of_social_security", "adjunct_other_public_alt_private_agencies_organizations_institutions_alt_individuals", "condition_in_the_case_of_any_state_whichm_ism_5068d05e", "locative_such_state", "manner_agreement_alt_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29369
end ce2b76aed

-- Original draft: clause:sha256:a4b89ab18e887910ec73f26a83d0824b2e561b5598764a281047d6f4a7e6f4d6
-- 42 U.S.C. § 422 (kernel_status=pass)
namespace c3feecbee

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_coordination_determination_thatm_an_individual", "actor_qualifier_thatm_the_vocational_rehabilitation_services_contributed_toward_the_6c3e30d5", "adjunct_good_cause_refused", "cross_reference_this_subsection", "locative_such_a_manner_asm", "manner_commissioner", "manner_commissioner_of_social_security", "manner_criteria_formulated", "recipient_accept_vocational_rehabilitation_services_alt_failed", "recipient_be_reimbursed", "recipient_continue", "recipient_cooperate", "recipient_preclude_successful_rehabilitation_plus_the_determination_of_the_amount_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport29368 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_coordination_determination_thatm_an_individual", "actor_qualifier_thatm_the_vocational_rehabilitation_services_contributed_toward_the_6c3e30d5", "adjunct_good_cause_refused", "cross_reference_this_subsection", "locative_such_a_manner_asm", "manner_commissioner", "manner_commissioner_of_social_security", "manner_criteria_formulated", "recipient_accept_vocational_rehabilitation_services_alt_failed", "recipient_be_reimbursed", "recipient_continue", "recipient_cooperate", "recipient_preclude_successful_rehabilitation_plus_the_determination_of_the_amount_of_costs"], [],
      []) := rfl

#print axioms shardTransport29368
end c3feecbee

-- Original draft: clause:sha256:bebf46d9b115e3283506ad28f67cf784668bce7a3c1a7e2ba3dc3584af774e0c
-- 42 U.S.C. § 422 (kernel_status=pass)
namespace c9316d2b2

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "in_advance_alt", conditions := ["adjunct_necessary_adjustments", "cross_reference_this_subsection", "manner_way_of_reimbursement", "purpose_overpayments_plus_underpayments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29371 :
    readRule rule = ("O", "payments",
      "be_made", "in_advance_alt",
      ["adjunct_necessary_adjustments", "cross_reference_this_subsection", "manner_way_of_reimbursement", "purpose_overpayments_plus_underpayments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29371
end c9316d2b2

-- Registration of usc:us:42:422 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec422
