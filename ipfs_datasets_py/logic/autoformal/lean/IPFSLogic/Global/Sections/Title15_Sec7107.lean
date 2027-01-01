-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c0e1a27684c14a9a14d2e5f03a9c7a32fc7ddb1a171710079e6f05d785db7ba
-- 15 U.S.C. § 7107 (kernel_status=pass)
namespace cd5313732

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_president", action := "appoint", object := "individual", conditions := ["adjunct_administrator", "locative_consultation", "recipient_serve_asm_chairperson_of_the_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7445 :
    readRule rule = ("O", "chairperson_the_president",
      "appoint", "individual",
      ["adjunct_administrator", "locative_consultation", "recipient_serve_asm_chairperson_of_the_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7445
end cd5313732

-- Original draft: clause:sha256:130f60817cf56c01646da6704e7f06b65f46f9918a317b25c0afee2b8c42f7be
-- 15 U.S.C. § 7107 (kernel_status=pass)
namespace c79e961f4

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_a", object := "prominent_business_woman", conditions := ["actor_qualifier_of_the_council", "manner_virtue_of_her_education_training_plus_experience", "object_qualifier_whomarker_ism_qualified", "recipient_head_the_council"], exceptions := [], temporal := [] }

theorem shardTransport7446 :
    readRule rule = ("O", "chairperson",
      "be_a", "prominent_business_woman",
      ["actor_qualifier_of_the_council", "manner_virtue_of_her_education_training_plus_experience", "object_qualifier_whomarker_ism_qualified", "recipient_head_the_council"], [],
      []) := rfl

#print axioms shardTransport7446
end c79e961f4

-- Original draft: clause:sha256:24f970d3fe1bca5ea5141cfa61dad5f55e17c36898cb624320a3518727664a91
-- 15 U.S.C. § 7107 (kernel_status=pass)
namespace c3513ba56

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

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "appoint", object := "plus_fix_the_pay", conditions := ["actor_qualifier_of_the_council", "condition_upon_the_recommendation_by_the_executive_director", "object_qualifier_of_4_additional_employees_of_the_council_at_37f4a7d4", "purpose_position_at_gs_15_of_the_general_schedule", "recipient_exceed_the_maximum_rate_of_pay_payable"], exceptions := [], temporal := [] }

theorem shardTransport7452 :
    readRule rule = ("P", "chairperson",
      "appoint", "plus_fix_the_pay",
      ["actor_qualifier_of_the_council", "condition_upon_the_recommendation_by_the_executive_director", "object_qualifier_of_4_additional_employees_of_the_council_at_37f4a7d4", "purpose_position_at_gs_15_of_the_general_schedule", "recipient_exceed_the_maximum_rate_of_pay_payable"], [],
      []) := rfl

#print axioms shardTransport7452
end c3513ba56

-- Original draft: clause:sha256:357cf6f173bb3a79b680e107785f9ef5fbe6f0251d6bfbb198e7e1082a187e90
-- 15 U.S.C. § 7107 (kernel_status=pass)
namespace ca824c292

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_1", action := "be_subject", object := "subject", conditions := ["adjunct_council", "locative_general_a_vacancy", "object_qualifier_thatm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7449 :
    readRule rule = ("O", "vacancies_1",
      "be_subject", "subject",
      ["adjunct_council", "locative_general_a_vacancy", "object_qualifier_thatm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7449
end ca824c292

-- Original draft: clause:sha256:36ebcf4fafbc11e26f08c2a131cbe4a4eb1f1b24a3ee3c4beb5fedfbcc9ec99c
-- 15 U.S.C. § 7107 (kernel_status=pass)
namespace c6ffef436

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

def rule : CanonicalRule := { modality := "P", actor := "other_federal_service_cond_any_member", action := "continue", object := "asm_a_member_of_the_council", conditions := ["actor_qualifier_of_the_council_subsequently_becomes_an_officer_alt_f1d7ecce", "adjunct_date", "adjunct_whichm_such_individual_becomes_such_an_officer_alt_employee", "condition_any_member_of_the_council_subsequently_becomes_an_b0bcc57f", "purpose_non_longer_thanm_the_30_day_period_beginning", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7447 :
    readRule rule = ("P", "other_federal_service_cond_any_member",
      "continue", "asm_a_member_of_the_council",
      ["actor_qualifier_of_the_council_subsequently_becomes_an_officer_alt_f1d7ecce", "adjunct_date", "adjunct_whichm_such_individual_becomes_such_an_officer_alt_employee", "condition_any_member_of_the_council_subsequently_becomes_an_b0bcc57f", "purpose_non_longer_thanm_the_30_day_period_beginning", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7447
end c6ffef436

-- Original draft: clause:sha256:9a139a39514f2c6424b0c3631db1aadef8082f9e1b150b93a2f06f01774f893c
-- 15 U.S.C. § 7107 (kernel_status=pass)
namespace c16de6093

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director_the_administrator", action := "appoint", object := "executive_director_of_the_council", conditions := ["adjunct_chairperson_of_the_council", "locative_consultation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7451 :
    readRule rule = ("O", "executive_director_the_administrator",
      "appoint", "executive_director_of_the_council",
      ["adjunct_chairperson_of_the_council", "locative_consultation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7451
end c16de6093

-- Original draft: clause:sha256:c6a004ae84eb7ec8723d79c6545da80d985bfaebbac8de3aca988e411869c85f
-- 15 U.S.C. § 7107 (kernel_status=pass)
namespace cefe132b1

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

def rule : CanonicalRule := { modality := "O", actor := "unexpired_term_an_individual_chosen_to_fill_a_vacancy", action := "be", object := "appointed_for_the_unexpired_term_of_the_member_replaced", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7450 :
    readRule rule = ("O", "unexpired_term_an_individual_chosen_to_fill_a_vacancy",
      "be", "appointed_for_the_unexpired_term_of_the_member_replaced",
      [], [],
      []) := rfl

#print axioms shardTransport7450
end cefe132b1

-- Original draft: clause:sha256:ed7c45860a932efbd0c03aa222dbc62b7e79f45f34e000f303a6b081ff1812af
-- 15 U.S.C. § 7107 (kernel_status=pass)
namespace c5f859463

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_appointments", action := "be_subject", object := "subject", conditions := ["recipient_appropriation_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport7453 :
    readRule rule = ("O", "all_such_appointments",
      "be_subject", "subject",
      ["recipient_appropriation_of_funds"], [],
      []) := rfl

#print axioms shardTransport7453
end c5f859463

-- Registration of usc:us:15:7107 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7107
