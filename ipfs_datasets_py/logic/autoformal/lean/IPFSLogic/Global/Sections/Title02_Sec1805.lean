-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007d4c7b33b881824346e54d46f528764f43fb2ce0f15902b5f32d6cd43d27cd
-- 2 U.S.C. § 1805 (kernel_status=pass)
namespace cfe7360d7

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_architect", action := "appoint", object := "deputy_architect", conditions := ["adjunct_date_of_the_appointment_alt_2_the_date", "adjunct_whichm_a_vacancy_arises", "adjunct_whichm_the_architect_ism_appointed_under", "condition_there_ism_none_deputy_architect", "condition_there_ism_none_deputy_architect_on_the_date_of_the_appointment", "cross_reference_a", "locative_office_of_the_deputy_architect", "scope_b"], exceptions := [], temporal := ["after_1_the_date", "within_120_days"] }

theorem shardTransport584 :
    readRule rule = ("O", "deadline_the_architect",
      "appoint", "deputy_architect",
      ["adjunct_date_of_the_appointment_alt_2_the_date", "adjunct_whichm_a_vacancy_arises", "adjunct_whichm_the_architect_ism_appointed_under", "condition_there_ism_none_deputy_architect", "condition_there_ism_none_deputy_architect_on_the_date_of_the_appointment", "cross_reference_a", "locative_office_of_the_deputy_architect", "scope_b"], [],
      ["after_1_the_date", "within_120_days"]) := rfl

#print axioms shardTransport584
end cfe7360d7

-- Original draft: clause:sha256:0354b0ba153e9bfd4efe39625f4230df49c10b2968ddad466674bec40a0df464
-- 2 U.S.C. § 1805 (kernel_status=pass)
namespace c0e228271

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_appoint_cond_the_architect_does_non_appoint_a_deputy_architect_on_alt_prior_the_applicable_date", action := "appoint", object := "deputy_architect", conditions := ["actor_qualifier_specified_in_subsection_b_the_congressional_commission_described_in", "condition_architect_does_non_appoint_a_deputy_architect_on_64b87108", "manner_majority_vote_of_the_members_of_the_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "failure_toward_appoint_cond_the_architect_does_non_appoint_a_deputy_architect_on_alt_prior_the_applicable_date",
      "appoint", "deputy_architect",
      ["actor_qualifier_specified_in_subsection_b_the_congressional_commission_described_in", "condition_architect_does_non_appoint_a_deputy_architect_on_64b87108", "manner_majority_vote_of_the_members_of_the_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport586
end c0e228271

-- Original draft: clause:sha256:257ba4bc6f0c8033fb9e5a37f7221a27d63a94ed4cf6027cd5e71fe010f6b025
-- 2 U.S.C. § 1805 (kernel_status=pass)
namespace c8a622276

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

def rule : CanonicalRule := { modality := "O", actor := "notification_cond_the_position", action := "immediately", object := "notify_the_members_of_the_congressional_commission", conditions := ["actor_qualifier_of_deputy_architect_becomes_vacant_the_architect", "condition_position_of_deputy_architect_becomes_vacant", "locative_in", "object_qualifier_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "notification_cond_the_position",
      "immediately", "notify_the_members_of_the_congressional_commission",
      ["actor_qualifier_of_deputy_architect_becomes_vacant_the_architect", "condition_position_of_deputy_architect_becomes_vacant", "locative_in", "object_qualifier_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport587
end c8a622276

-- Original draft: clause:sha256:8981a1635890611c52a3ea2956958906315a440a57feb2090e84e712a9723f7f
-- 2 U.S.C. § 1805 (kernel_status=pass)
namespace c8e6faa7b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "appoint", object := "suitable_individual", conditions := ["actor_qualifier_of_deputy_architect_of_the_capitol_the_architect_fd4159cb", "locative_this_section_referred", "recipient_asm_the_deputy_architect", "recipient_be_the_deputy_architect_of_the_capitol", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "establishment",
      "appoint", "suitable_individual",
      ["actor_qualifier_of_deputy_architect_of_the_capitol_the_architect_fd4159cb", "locative_this_section_referred", "recipient_asm_the_deputy_architect", "recipient_be_the_deputy_architect_of_the_capitol", "scope_a"], [],
      []) := rfl

#print axioms shardTransport582
end c8e6faa7b

-- Original draft: clause:sha256:dd95dc3a84e95d5e2fb406247d35f68c62e39bcdf72227413618d3c5e85e2a89
-- 2 U.S.C. § 1805 (kernel_status=pass)
namespace ccca94961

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "delegate", object := "toward_the_deputy_architect_such_duties", conditions := ["object_qualifier_asm_the_architect_determines_arem_necessary_alt_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("P", "architect",
      "delegate", "toward_the_deputy_architect_such_duties",
      ["object_qualifier_asm_the_architect_determines_arem_necessary_alt_appropriate"], [],
      []) := rfl

#print axioms shardTransport583
end ccca94961

-- Original draft: clause:sha256:eb504844b2e6c9fd10e60fe18e02d8b0d938428832fe4ff4331eafb714b7a9e4
-- 2 U.S.C. § 1805 (kernel_status=pass)
namespace cbab275b4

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_deputy_architect", action := "be_paid", object := "at_an_annual_rate_of_pay", conditions := ["manner_architect_but_non", "purpose_architect", "recipient_be_determined", "recipient_exceed_1_500_less_thanm_the_annual_rate_of_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "compensation_the_deputy_architect",
      "be_paid", "at_an_annual_rate_of_pay",
      ["manner_architect_but_non", "purpose_architect", "recipient_be_determined", "recipient_exceed_1_500_less_thanm_the_annual_rate_of_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport585
end cbab275b4

-- Registration of usc:us:2:1805 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1805
