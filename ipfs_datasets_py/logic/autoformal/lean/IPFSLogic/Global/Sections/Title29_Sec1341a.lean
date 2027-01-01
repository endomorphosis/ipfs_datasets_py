-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1341a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03abd554941329fdea9db3bf25a4b0c8e15a0d0f638b5753f32e74ae74a45ba7
-- 29 U.S.C. § 1341a (kernel_status=pass)
namespace cfa4f57d4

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

def rule : CanonicalRule := { modality := "O", actor := "determinative_factors_termination", action := "receive", object := "none_credit", conditions := ["actor_qualifier_dbb7ad5cb995", "adjunct_1e5daf54007e", "adjunct_eaf6adaa5872", "cross_reference_d75df6079768", "locative_582967534d0f", "manner_b6a623b43ea7", "purpose_9a96fa7e5c71", "purpose_e781231f1477", "recipient_451b9239612b", "recipient_826f01a0344a", "recipient_82ac69366642", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_september_26_1980_of_a_plan_amendment_whichm_provides_thatm_participants", "after_the_date_specified", "within_the_meaning_of_alt_the_cessation_of_the_obligation_of_all_employers"] }

theorem shardTransport1413 :
    readRule rule = ("O", "determinative_factors_termination",
      "receive", "none_credit",
      ["actor_qualifier_dbb7ad5cb995", "adjunct_1e5daf54007e", "adjunct_eaf6adaa5872", "cross_reference_d75df6079768", "locative_582967534d0f", "manner_b6a623b43ea7", "purpose_9a96fa7e5c71", "purpose_e781231f1477", "recipient_451b9239612b", "recipient_826f01a0344a", "recipient_82ac69366642", "scope_f89bf797c3b1"], [],
      ["after_september_26_1980_of_a_plan_amendment_whichm_provides_thatm_participants", "after_the_date_specified", "within_the_meaning_of_alt_the_cessation_of_the_obligation_of_all_employers"]) := rfl

#print axioms shardTransport1413
end cfa4f57d4

-- Original draft: clause:sha256:1683d107e5109b9c9d8c5ddcdce90b937edbbb7074cbc3134c4618ed8e8adabf
-- 29 U.S.C. § 1341a (kernel_status=pass)
namespace ce931a96d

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "reduce", object := "benefits_plus_suspend_benefit_payments", conditions := ["actor_qualifier_of_plan_sponsor_of_nonoperative_plan_the_plan_sponsor_of_a_plan", "actor_qualifier_whichm_terminates_under_paragraph_2_of_subsection_a", "manner_in_accordance_with", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "duties",
      "reduce", "benefits_plus_suspend_benefit_payments",
      ["actor_qualifier_of_plan_sponsor_of_nonoperative_plan_the_plan_sponsor_of_a_plan", "actor_qualifier_whichm_terminates_under_paragraph_2_of_subsection_a", "manner_in_accordance_with", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1415
end ce931a96d

-- Original draft: clause:sha256:19c16468220dd26261d827d95716a4adb06599d5c8f1e24eb1b843a3159f5013
-- 29 U.S.C. § 1341a (kernel_status=pass)
namespace cf1738808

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "authorize", object := "payment", conditions := ["adjunct_respect", "condition_corporation_determines_thatm_such_payment_ism_non_adverse", "locative_form_of_an_annuity_of_benefits_having_a_0f9e12a4", "object_qualifier_of_benefits_under_the_terms_of_a_terminated_plan", "recipient_interest_of_the_plan_s_participants_plus_beneficiaries_55ce55ad", "recipient_plan"], exceptions := ["exception_nonforfeitable_benefits_alt_the_payment", "exception_other_thanm"], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("P", "corporation",
      "authorize", "payment",
      ["adjunct_respect", "condition_corporation_determines_thatm_such_payment_ism_non_adverse", "locative_form_of_an_annuity_of_benefits_having_a_0f9e12a4", "object_qualifier_of_benefits_under_the_terms_of_a_terminated_plan", "recipient_interest_of_the_plan_s_participants_plus_beneficiaries_55ce55ad", "recipient_plan"], ["exception_nonforfeitable_benefits_alt_the_payment", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1418
end cf1738808

-- Original draft: clause:sha256:1e7da41507c7515323e7a2a430d9d6248ee488ccbe4169dea3a855c9c0d3f012
-- 29 U.S.C. § 1341a (kernel_status=pass)
namespace c19a30cfa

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "equal", object := "alt_exceed_the_highest_rate_of_employer_contributions_at", conditions := ["actor_qualifier_05ac2c9605d8", "actor_qualifier_b6e43c48de82", "adjunct_69026c1fd4e9", "adjunct_8d3b237602c5", "locative_b2d101533dc8", "locative_e3709c087487", "object_qualifier_7b6d23f59651", "purpose_4821adef6063", "recipient_e1a493506bd5", "scope_82386a7ffd73"], exceptions := ["exception_633ca0ca6ff4", "exception_9475ce8e2cb1"], temporal := ["after_the_plan_termination_date", "before_the_plan_termination_date"] }

theorem shardTransport1416 :
    readRule rule = ("O", "amount",
      "equal", "alt_exceed_the_highest_rate_of_employer_contributions_at",
      ["actor_qualifier_05ac2c9605d8", "actor_qualifier_b6e43c48de82", "adjunct_69026c1fd4e9", "adjunct_8d3b237602c5", "locative_b2d101533dc8", "locative_e3709c087487", "object_qualifier_7b6d23f59651", "purpose_4821adef6063", "recipient_e1a493506bd5", "scope_82386a7ffd73"], ["exception_633ca0ca6ff4", "exception_9475ce8e2cb1"],
      ["after_the_plan_termination_date", "before_the_plan_termination_date"]) := rfl

#print axioms shardTransport1416
end c19a30cfa

-- Original draft: clause:sha256:7a6a1a779b825dc5ff35084eb2d54aae45a242833580fc533cd8e3eb1aa33a7d
-- 29 U.S.C. § 1341a (kernel_status=pass)
namespace c970d931d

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

def rule : EnumeratedObligationRule := { preamble := "Duties of plan sponsor of amended plan Except as provided in subsection (f)(1), the plan sponsor of a plan which terminates under paragraph (2) of subsection (a)", verb := "shall", items := ["(1) limit the payment of benefits to benefits which are nonforfeitable under the plan as of the date of the termination", "(2) pay benefits attributable to employer contributions, other than death benefits, only in the form of an annuity, unless the plan assets are distributed in full satisfaction of all nonforfeitable benefits under the plan"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1414 :
    readEnumerated rule = ("Duties of plan sponsor of amended plan Except as provided in subsection (f)(1), the plan sponsor of a plan which terminates under paragraph (2) of subsection (a)", "shall", ["(1) limit the payment of benefits to benefits which are nonforfeitable under the plan as of the date of the termination", "(2) pay benefits attributable to employer contributions, other than death benefits, only in the form of an annuity, unless the plan assets are distributed in full satisfaction of all nonforfeitable benefits under the plan"], ["(c)"], []) := rfl

#print axioms shardTransport1414
end c970d931d

-- Original draft: clause:sha256:8ec3ca0ad7d372d524f7d4a3b398282ea1700371b1888baf234afdeceea0ce86
-- 29 U.S.C. § 1341a (kernel_status=pass)
namespace c23666500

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "prescribe", object := "reporting_requirements", conditions := ["purpose_administration_of_such_plans_whichm_the_corporation_considers_appropriate", "purpose_terminated_plans_plus_rules_plus_standards", "recipient_corporation", "recipient_prevent_unreasonable_loss", "recipient_protect_the_interests_of_plan_participants_plus_beneficiaries_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("P", "corporation",
      "prescribe", "reporting_requirements",
      ["purpose_administration_of_such_plans_whichm_the_corporation_considers_appropriate", "purpose_terminated_plans_plus_rules_plus_standards", "recipient_corporation", "recipient_prevent_unreasonable_loss", "recipient_protect_the_interests_of_plan_participants_plus_beneficiaries_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1419
end c23666500

-- Original draft: clause:sha256:e01f276b6843450c432a39ce60879f8a554acdcca87b1a5d5e336d75e7b39b95
-- 29 U.S.C. § 1341a (kernel_status=pass)
namespace ca29d90b6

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "authorize", object := "payment", conditions := ["actor_qualifier_of_benefits_reporting_requirements_for_terminated_plans_plus_0df8c932", "condition_value_of_the_entire_nonforfeitable_benefit_does_non_exceed_1", "condition_value_of_the_entire_nonforfeitable_benefit_does_non_exceed_1_750", "locative_form_of_an_annuity_of_a_participant_s_entire_nonforfeitable_benefit_attributable", "recipient_employer_contributions", "scope_f"], exceptions := ["exception_death_benefit", "exception_other_thanm"], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("P", "payment",
      "authorize", "payment",
      ["actor_qualifier_of_benefits_reporting_requirements_for_terminated_plans_plus_0df8c932", "condition_value_of_the_entire_nonforfeitable_benefit_does_non_exceed_1", "condition_value_of_the_entire_nonforfeitable_benefit_does_non_exceed_1_750", "locative_form_of_an_annuity_of_a_participant_s_entire_nonforfeitable_benefit_attributable", "recipient_employer_contributions", "scope_f"], ["exception_death_benefit", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1417
end ca29d90b6

-- Registration of usc:us:29:1341a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1341a
