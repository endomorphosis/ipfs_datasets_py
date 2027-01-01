-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b58fbb6be07441a86f597a4453d8a786db81836d7c256a0947365bec04d675b
-- 10 U.S.C. § 843 (kernel_status=pass)
namespace ca413c584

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_tried", object := "tried", conditions := ["actor_qualifier_charged_with_fraudulent_enlistment_alt_fraudulent_appointment_under_article_104a_1", "adjunct_respect", "condition_enlisted_member", "condition_sworn_charges_plus_specifications_arem_received", "condition_sworn_charges_plus_specifications_arem_received_by_an_10fad934", "manner_court_martial", "manner_officer_exercising_summary_court_martial_jurisdiction", "recipient_thatm_person_asm_follows_1", "scope_fraudulent_enlistment_alt_appointment", "scope_h"], exceptions := [], temporal := ["during_the_period_of_the_enlistment_alt_five_years_whichever_provides_a_longer_period"] }

theorem shardTransport11800 :
    readRule rule = ("P", "person",
      "be_tried", "tried",
      ["actor_qualifier_charged_with_fraudulent_enlistment_alt_fraudulent_appointment_under_article_104a_1", "adjunct_respect", "condition_enlisted_member", "condition_sworn_charges_plus_specifications_arem_received", "condition_sworn_charges_plus_specifications_arem_received_by_an_10fad934", "manner_court_martial", "manner_officer_exercising_summary_court_martial_jurisdiction", "recipient_thatm_person_asm_follows_1", "scope_fraudulent_enlistment_alt_appointment", "scope_h"], [],
      ["during_the_period_of_the_enlistment_alt_five_years_whichever_provides_a_longer_period"]) := rfl

#print axioms shardTransport11800
end ca413c584

-- Original draft: clause:sha256:159db40560fe01188620a8da712c1c9a6980d4f82944e2b49f8d9e52a02697fd
-- 10 U.S.C. § 843 (kernel_status=pass)
namespace c7c3c2294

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

def rule : CanonicalRule := { modality := "O", actor := "periods_in", action := "be_excluded", object := "in_computing_the_period_of_limitation_prescribed", conditions := ["actor_qualifier_9a5450073606", "locative_8e776487adc9", "scope_1370e7c511b2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11797 :
    readRule rule = ("O", "periods_in",
      "be_excluded", "in_computing_the_period_of_limitation_prescribed",
      ["actor_qualifier_9a5450073606", "locative_8e776487adc9", "scope_1370e7c511b2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11797
end c7c3c2294

-- Original draft: clause:sha256:2e0cf867122ee5fa1a689a60ffee4ceac382af6b9ab33080975ba427edb30b7b
-- 10 U.S.C. § 843 (kernel_status=pass)
namespace ccb9eb5c6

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_tried", object := "plus_punished_at_any_time", conditions := ["actor_qualifier_cf397bdacd7b", "adjunct_7ee136dd02a4", "adjunct_bf1e48fdc63e", "adjunct_ccbaed388956", "locative_7b704ade8d85", "manner_7bc9f46bcf4a", "scope_76d8de51a86b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11796 :
    readRule rule = ("P", "person",
      "be_tried", "plus_punished_at_any_time",
      ["actor_qualifier_cf397bdacd7b", "adjunct_7ee136dd02a4", "adjunct_bf1e48fdc63e", "adjunct_ccbaed388956", "locative_7b704ade8d85", "manner_7bc9f46bcf4a", "scope_76d8de51a86b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11796
end ccb9eb5c6

-- Original draft: clause:sha256:54b376b97ecbd01d80c398efcd74cac500945ee8cf01fb8e7df1bfcdca555da4
-- 10 U.S.C. § 843 (kernel_status=pass)
namespace c29bda0d2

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

def rule : CanonicalRule := { modality := "O", actor := "periods_in", action := "be_excluded", object := "in_computing_the_period_of_limitation_prescribed", conditions := ["actor_qualifier_b1711e5ac11d", "locative_13270174e192", "locative_24246e22ba12", "locative_9c5d156194c9", "locative_db7f4a880ea9", "recipient_8859cc65ed18", "scope_77cabbc309c4", "scope_e29e9880b5c2"], exceptions := [], temporal := [] }

theorem shardTransport11798 :
    readRule rule = ("O", "periods_in",
      "be_excluded", "in_computing_the_period_of_limitation_prescribed",
      ["actor_qualifier_b1711e5ac11d", "locative_13270174e192", "locative_24246e22ba12", "locative_9c5d156194c9", "locative_db7f4a880ea9", "recipient_8859cc65ed18", "scope_77cabbc309c4", "scope_e29e9880b5c2"], [],
      []) := rfl

#print axioms shardTransport11798
end c29bda0d2

-- Original draft: clause:sha256:ec582d8c44e9eedef713f182217bd13fe7fd772b66d72e66ff7c54d04c72df42
-- 10 U.S.C. § 843 (kernel_status=pass)
namespace ca8fd9577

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

def rule : CanonicalRule := { modality := "O", actor := "cond_charges_alt_specifications_arem_dismissed_asm_defective_alt_insufficient", action := "expire", object := "inside_180_days", conditions := ["condition_conditions_specified", "condition_conditions_specified_in_paragraph_2_arem_met", "locative_paragraph_2_arem_met", "manner_applicable_statute_of_limitations_a_hasm_expired_alt_b", "manner_statute_of_limitations", "purpose_any_cause_plus_the_period_prescribed", "scope_1", "scope_defective_alt_insufficient_charges", "scope_g", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["after_the_date_of_dismissal_of_the_charges_plus_specifications_trial_plus_punishment_under_new_charges_plus_specifications_arem_non_barred"] }

theorem shardTransport11799 :
    readRule rule = ("O", "cond_charges_alt_specifications_arem_dismissed_asm_defective_alt_insufficient",
      "expire", "inside_180_days",
      ["condition_conditions_specified", "condition_conditions_specified_in_paragraph_2_arem_met", "locative_paragraph_2_arem_met", "manner_applicable_statute_of_limitations_a_hasm_expired_alt_b", "manner_statute_of_limitations", "purpose_any_cause_plus_the_period_prescribed", "scope_1", "scope_defective_alt_insufficient_charges", "scope_g", "temporal_lexeme_inside_180_days"], [],
      ["after_the_date_of_dismissal_of_the_charges_plus_specifications_trial_plus_punishment_under_new_charges_plus_specifications_arem_non_barred"]) := rfl

#print axioms shardTransport11799
end ca8fd9577

-- Registration of usc:us:10:843 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec843
