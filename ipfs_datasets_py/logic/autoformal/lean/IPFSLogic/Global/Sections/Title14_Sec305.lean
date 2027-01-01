-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c8ebd71bcd4fdb38472dc5bb72a10b26f3a56e2c0d043ba8893a466f8282987
-- 14 U.S.C. § 305 (kernel_status=pass)
namespace cf330a763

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "consider", object := "all_officers_determined", conditions := ["actor_qualifier_making_a_recommendation_toward_the_president", "cross_reference_this_section", "locative_grade_of_vice_admiral_the_commandant", "locative_initial_appointment_of_the_officer_concerned", "purpose_appointment", "purpose_nomination_of_an_officer", "purpose_such_position", "recipient_be_among_the_best_qualified", "recipient_position_of_importance_plus_responsibility", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "prior_toward",
      "consider", "all_officers_determined",
      ["actor_qualifier_making_a_recommendation_toward_the_president", "cross_reference_this_section", "locative_grade_of_vice_admiral_the_commandant", "locative_initial_appointment_of_the_officer_concerned", "purpose_appointment", "purpose_nomination_of_an_officer", "purpose_such_position", "recipient_be_among_the_best_qualified", "recipient_position_of_importance_plus_responsibility", "scope_4"], [],
      []) := rfl

#print axioms shardTransport664
end cf330a763

-- Original draft: clause:sha256:567692b484a5650fe378e932f060bc6d1aa2ab3e77506672e0af901c265b98ea
-- 14 U.S.C. § 305 (kernel_status=pass)
namespace c3be0a03f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "by_plus", conditions := ["adjunct_active_duty_above_the_grade_of_captain", "adjunct_advice_plus_consent_of_the_senate", "adjunct_advice_plus_consent_of_the_senate_plus_reappoint", "manner_plus", "recipient_any_such_position_an_officer_of_the_coast_guard_whomarker_ism_serving", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("P", "president",
      "appoint", "by_plus",
      ["adjunct_active_duty_above_the_grade_of_captain", "adjunct_advice_plus_consent_of_the_senate", "adjunct_advice_plus_consent_of_the_senate_plus_reappoint", "manner_plus", "recipient_any_such_position_an_officer_of_the_coast_guard_whomarker_ism_serving", "scope_2"], [],
      []) := rfl

#print axioms shardTransport662
end c3be0a03f

-- Original draft: clause:sha256:c07a9959c0bc2f0d6f56a85c3cd293e686779d032f88d0be65d1a0caf75a32a4
-- 14 U.S.C. § 305 (kernel_status=pass)
namespace ca7003cfd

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "make", object := "recommendations", conditions := ["purpose_such_appointments"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "commandant",
      "make", "recommendations",
      ["purpose_such_appointments"], [],
      []) := rfl

#print axioms shardTransport663
end ca7003cfd

-- Original draft: clause:sha256:ca551e5de73f763aafd6fed05fefcdfabc8e920d96e628c2b612233e18ae1468
-- 14 U.S.C. § 305 (kernel_status=pass)
namespace c3d2a09ad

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

def rule : EnumeratedObligationRule := { preamble := "The President", verb := "shall", items := ["(A) designate, within the Coast Guard, no more than five positions of importance and responsibility that shall be held by officers who, while so serving— (i) shall have the grade of vice admiral, with the pay and allowances of that grade", "(ii) shall perform such duties as the Commandant may prescribe, except that if the President designates five such positions, one position shall oversee personnel management, workforce, and dependent support, training, and related matters", "(B) designate, within the executive branch, other than within the Coast Guard or the National Oceanic and Atmospheric Administration, positions of importance and responsibility that shall be held by officers who, while so serving, shall have the grade of vice admiral, with the pay and allowances of that grade"], scope := ["(a)", "(1)"], crossRefs := [] }

theorem shardTransport661 :
    readEnumerated rule = ("The President", "shall", ["(A) designate, within the Coast Guard, no more than five positions of importance and responsibility that shall be held by officers who, while so serving— (i) shall have the grade of vice admiral, with the pay and allowances of that grade", "(ii) shall perform such duties as the Commandant may prescribe, except that if the President designates five such positions, one position shall oversee personnel management, workforce, and dependent support, training, and related matters", "(B) designate, within the executive branch, other than within the Coast Guard or the National Oceanic and Atmospheric Administration, positions of importance and responsibility that shall be held by officers who, while so serving, shall have the grade of vice admiral, with the pay and allowances of that grade"], ["(a)", "(1)"], []) := rfl

#print axioms shardTransport661
end c3d2a09ad

-- Original draft: clause:sha256:ec00d97c3edc73912ad615cf6e3f7ce57073b3acaca4f5a8683785a64ca59ea5
-- 14 U.S.C. § 305 (kernel_status=pass)
namespace ceefb76d0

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "continue", object := "toward_hold_the_grade", conditions := ["actor_qualifier_whomarker_ism_appointed_toward_a_position_designated_under_subsection_a", "adjunct_date", "adjunct_date_the_officer_ism_detached", "adjunct_day", "adjunct_day_of_the_hospitalization_plus_ending", "adjunct_day_the_officer_ism_discharged", "adjunct_day_the_officer_ism_relieved", "adjunct_duty_plus_ending", "adjunct_hospital_but_non", "adjunct_position_beginning", "adjunct_position_but_non", "adjunct_thatm_duty_plus_terminating", "cross_reference_a_beginning", "object_qualifier_of_vice_admiral_a_while_under_orders_transferring_the_officer", "purpose_more_thanm_180_days_c_at_the_discretion_42e3e4ff", "purpose_more_thanm_60_days", "purpose_more_thanm_60_days_b_while_hospitalized_beginning", "purpose_more_thanm_60_days_plus_d_while_awaiting_retirement_beginning", "recipient_another_position_designated", "scope_2"], exceptions := [], temporal := ["after_being_relieved", "before_the_day_the_officer_assumes_the_subsequent_duty_but_non", "before_the_officer_s_retirement_but_non"] }

theorem shardTransport665 :
    readRule rule = ("O", "officer",
      "continue", "toward_hold_the_grade",
      ["actor_qualifier_whomarker_ism_appointed_toward_a_position_designated_under_subsection_a", "adjunct_date", "adjunct_date_the_officer_ism_detached", "adjunct_day", "adjunct_day_of_the_hospitalization_plus_ending", "adjunct_day_the_officer_ism_discharged", "adjunct_day_the_officer_ism_relieved", "adjunct_duty_plus_ending", "adjunct_hospital_but_non", "adjunct_position_beginning", "adjunct_position_but_non", "adjunct_thatm_duty_plus_terminating", "cross_reference_a_beginning", "object_qualifier_of_vice_admiral_a_while_under_orders_transferring_the_officer", "purpose_more_thanm_180_days_c_at_the_discretion_42e3e4ff", "purpose_more_thanm_60_days", "purpose_more_thanm_60_days_b_while_hospitalized_beginning", "purpose_more_thanm_60_days_plus_d_while_awaiting_retirement_beginning", "recipient_another_position_designated", "scope_2"], [],
      ["after_being_relieved", "before_the_day_the_officer_assumes_the_subsequent_duty_but_non", "before_the_officer_s_retirement_but_non"]) := rfl

#print axioms shardTransport665
end ceefb76d0

-- Registration of usc:us:14:305 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec305
