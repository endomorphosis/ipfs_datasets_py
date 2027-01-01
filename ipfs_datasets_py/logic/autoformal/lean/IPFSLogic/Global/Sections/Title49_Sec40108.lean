-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0390af5fce8b028c0f1b5915488b54e110899d6e776f4b47542c223e1dfa8be4
-- 49 U.S.C. § 40108 (kernel_status=pass)
namespace c9a0af61f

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_attendance", action := "require", object := "payment_alt_transfer_of_amounts_alt_other_consideration", conditions := ["actor_qualifier_of_any_of_those_officers_employees_alt_individuals_5a945430", "condition_attendance_of_any_of_those_officers", "recipient_offset_the_additional_cost"], exceptions := [], temporal := [] }

theorem shardTransport4311 :
    readRule rule = ("P", "however_cond_the_attendance",
      "require", "payment_alt_transfer_of_amounts_alt_other_consideration",
      ["actor_qualifier_of_any_of_those_officers_employees_alt_individuals_5a945430", "condition_attendance_of_any_of_those_officers", "recipient_offset_the_additional_cost"], [],
      []) := rfl

#print axioms shardTransport4311
end c9a0af61f

-- Original draft: clause:sha256:1190a2cc127d7801360048104b69c11f0e3a532bd735682f0985701b23fac43f
-- 49 U.S.C. § 40108 (kernel_status=pass)
namespace cd062feca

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

def rule : CanonicalRule := { modality := "P", actor := "amount_received", action := "be_credited", object := "credited", conditions := ["condition_amount_ism_received", "condition_amount_ism_received_alt_both", "condition_expenditures_arem_alt_werem_paid", "condition_expenditures_arem_alt_werem_paid_the_appropriation_current", "recipient_appropriation_current"], exceptions := [], temporal := [] }

theorem shardTransport4312 :
    readRule rule = ("P", "amount_received",
      "be_credited", "credited",
      ["condition_amount_ism_received", "condition_amount_ism_received_alt_both", "condition_expenditures_arem_alt_werem_paid", "condition_expenditures_arem_alt_werem_paid_the_appropriation_current", "recipient_appropriation_current"], [],
      []) := rfl

#print axioms shardTransport4312
end cd062feca

-- Original draft: clause:sha256:4e4032204642df62c39a8eb885c66c45d48b11c4b4daca48b0bdf5d1de1e424f
-- 49 U.S.C. § 40108 (kernel_status=pass)
namespace cb10f4d7d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "operate", object := "schools", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "recipient_carry_out_duties_powers_plus_activities_of_the_administrator", "recipient_train_officers_plus_employees_of_the_administration", "scope_a", "scope_authority_toward_operate"], exceptions := [], temporal := [] }

theorem shardTransport4309 :
    readRule rule = ("P", "administrator",
      "operate", "schools",
      ["actor_qualifier_of_the_federal_aviation_administration", "recipient_carry_out_duties_powers_plus_activities_of_the_administrator", "recipient_train_officers_plus_employees_of_the_administration", "scope_a", "scope_authority_toward_operate"], [],
      []) := rfl

#print axioms shardTransport4309
end cb10f4d7d

-- Original draft: clause:sha256:98d23b3a4958812548b0b93e52fd4b43981eac757856b76f4c95e07a5f333c4f
-- 49 U.S.C. § 40108 (kernel_status=pass)
namespace c8f676e13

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "officers_plus_employees", conditions := ["adjunct_aeronautics_industry", "object_qualifier_of_other_departments_agencies_alt_instrumentalities_of_the_0e50633d", "recipient_attend_those_schools", "scope_attendance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4310 :
    readRule rule = ("P", "administrator",
      "authorize", "officers_plus_employees",
      ["adjunct_aeronautics_industry", "object_qualifier_of_other_departments_agencies_alt_instrumentalities_of_the_0e50633d", "recipient_attend_those_schools", "scope_attendance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4310
end c8f676e13

-- Registration of usc:us:49:40108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40108
