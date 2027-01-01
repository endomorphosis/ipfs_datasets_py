-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec638b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0febe3c1853af150943a603cf6249814d09c647ac834479ece961c60df54d483
-- 10 U.S.C. § 638b (kernel_status=pass)
namespace cbc9af262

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_arem_involuntarily_recalled_toward_active_duty_alt_2738f990", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10449 :
    readRule rule = ("F", "members",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_arem_involuntarily_recalled_toward_active_duty_alt_2738f990", "recipient_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10449
end cbc9af262

-- Original draft: clause:sha256:1761fcc52098003d2eca9309563fa70c182bbab959f254525d972ae430d5783a
-- 10 U.S.C. § 638b (kernel_status=pass)
namespace c5c985c1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_a_military_department", conditions := ["locative_subsection_c_asm_being_eligible", "manner_this_section", "purpose_such_a_payment", "recipient_officer_of_the_armed_forces_under_thatm_secretary_368c41c5", "recipient_provide_a_voluntary_retirement_incentive_payment", "scope_a", "scope_incentive_for_voluntary_retirement_for_certain_officers"], exceptions := [], temporal := [] }

theorem shardTransport10446 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_a_military_department",
      ["locative_subsection_c_asm_being_eligible", "manner_this_section", "purpose_such_a_payment", "recipient_officer_of_the_armed_forces_under_thatm_secretary_368c41c5", "recipient_provide_a_voluntary_retirement_incentive_payment", "scope_a", "scope_incentive_for_voluntary_retirement_for_certain_officers"], [],
      []) := rfl

#print axioms shardTransport10446
end c5c985c1a

-- Original draft: clause:sha256:489cdf8bac413820888d4d7f2007693295ecc29cb548017a7bc2731b2c330279
-- 10 U.S.C. § 638b (kernel_status=pass)
namespace c7290004a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "in_whole_alt", conditions := ["condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_5344235d", "condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_f8654244", "locative_part_repayment_required_under_paragraph_1", "recipient_best_interest_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10450 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "in_whole_alt",
      ["condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_5344235d", "condition_secretary_determines_thatm_recovery_wouldm_be_against_equity_f8654244", "locative_part_repayment_required_under_paragraph_1", "recipient_best_interest_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10450
end c7290004a

-- Original draft: clause:sha256:b61a39aace79eff72ed67bbd848f99c93effa360678c03bd4ef9e27709c99a4c
-- 10 U.S.C. § 638b (kernel_status=pass)
namespace c032104e3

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["condition_only", "locative_this_paragraph", "purpose_personnel_plus_readiness_plus_the_principal_deputy_under_8e0b294f", "recipient_under_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport10451 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["condition_only", "locative_this_paragraph", "purpose_personnel_plus_readiness_plus_the_principal_deputy_under_8e0b294f", "recipient_under_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport10451
end c032104e3

-- Original draft: clause:sha256:c2910c644bd9a6d906798a75d2ff653a26e41958626b00285107d6c9cda19dab
-- 10 U.S.C. § 638b (kernel_status=pass)
namespace c0250f1fb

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount_determined", conditions := ["actor_qualifier_of_the_voluntary_retirement_incentive_payment_paid_an_officer", "cross_reference_this_section", "manner_secretary_concerned_but_non", "recipient_12_times_the_amount_of_the_officer_s_93b9ee25", "recipient_exceed_an_amount_equal", "scope_amount_of_payment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10448 :
    readRule rule = ("O", "amount",
      "be_an", "amount_determined",
      ["actor_qualifier_of_the_voluntary_retirement_incentive_payment_paid_an_officer", "cross_reference_this_section", "manner_secretary_concerned_but_non", "recipient_12_times_the_amount_of_the_officer_s_93b9ee25", "recipient_exceed_an_amount_equal", "scope_amount_of_payment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10448
end c0250f1fb

-- Original draft: clause:sha256:cdf536737c24522fee555e2795976889b92879144930fd2fc713903c9892b9c7
-- 10 U.S.C. § 638b (kernel_status=pass)
namespace cb49abc9c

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

def rule : CanonicalRule := { modality := "O", actor := "any_authority_provided_the_secretary", action := "expire", object := "asm_specified", conditions := ["actor_qualifier_of_a_military_department", "cross_reference_this_section", "manner_secretary_of_defense_but", "scope_1", "scope_b", "scope_limitations"], exceptions := [], temporal := ["within_december_31_2018"] }

theorem shardTransport10447 :
    readRule rule = ("O", "any_authority_provided_the_secretary",
      "expire", "asm_specified",
      ["actor_qualifier_of_a_military_department", "cross_reference_this_section", "manner_secretary_of_defense_but", "scope_1", "scope_b", "scope_limitations"], [],
      ["within_december_31_2018"]) := rfl

#print axioms shardTransport10447
end cb49abc9c

-- Registration of usc:us:10:638b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec638b
