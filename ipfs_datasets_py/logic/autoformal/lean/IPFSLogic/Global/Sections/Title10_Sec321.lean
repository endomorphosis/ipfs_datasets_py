-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a9852e18139f4d4ab869ebb759cfc0f80b5c325f74217a9dee630dd8436e2c
-- 10 U.S.C. § 321 (kernel_status=pass)
namespace c0bedea95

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

def rule : CanonicalRule := { modality := "P", actor := "armed_forces_under_the_jurisdiction", action := "train", object := "with_the_military_forces_alt_other_national_security_forces", conditions := ["actor_qualifier_b0d9d5acf872", "condition_2854fa13b701", "condition_fbf99163fe33", "locative_3ae55fcb0365", "object_qualifier_7d0b3c0b741a", "recipient_cf9f2ac48ae0", "scope_1e6e5441be4e", "scope_2ec9069e5f07", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7558 :
    readRule rule = ("P", "armed_forces_under_the_jurisdiction",
      "train", "with_the_military_forces_alt_other_national_security_forces",
      ["actor_qualifier_b0d9d5acf872", "condition_2854fa13b701", "condition_fbf99163fe33", "locative_3ae55fcb0365", "object_qualifier_7d0b3c0b741a", "recipient_cf9f2ac48ae0", "scope_1e6e5441be4e", "scope_2ec9069e5f07", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7558
end c0bedea95

-- Original draft: clause:sha256:09435e7d66cf00cb3bf03e2fe6c22421388607e9109714cb78c0045e12177b78
-- 10 U.S.C. § 321 (kernel_status=pass)
namespace cad2f0fbd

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

def rule : EnumeratedObligationRule := { preamble := "Any training conducted pursuant to paragraph (1)", verb := "shall, to the maximum extent practicable, include elements that promote", items := ["(A) observance of and respect for human rights and fundamental freedoms", "(B) respect for legitimate civilian authority within the foreign country concerned"], scope := ["(3)", "Elements of training .—"], crossRefs := [] }

theorem shardTransport7559 :
    readEnumerated rule = ("Any training conducted pursuant to paragraph (1)", "shall, to the maximum extent practicable, include elements that promote", ["(A) observance of and respect for human rights and fundamental freedoms", "(B) respect for legitimate civilian authority within the foreign country concerned"], ["(3)", "Elements of training .—"], []) := rfl

#print axioms shardTransport7559
end cad2f0fbd

-- Original draft: clause:sha256:0aed680320f49270994a83ffafbc096eb797ce08b9c5a6f0e718bb8afeae6ebc
-- 10 U.S.C. § 321 (kernel_status=pass)
namespace cc99f1fbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "regulations", conditions := ["adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport7564 :
    readRule rule = ("O", "secretary",
      "submit", "regulations",
      ["adjunct_armed_services_of_the_senate_plus_the_house_of_representatives", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport7564
end cc99f1fbf

-- Original draft: clause:sha256:1b997776348ee9d5144ca0113a724307ece4678fc8b6208e868052cb4b458e74
-- 10 U.S.C. § 321 (kernel_status=pass)
namespace c11b4e1a1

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_available", action := "be_used", object := "used", conditions := ["locative_next_fiscal_year", "locative_subsection_b", "locative_such_fiscal_year_but_end", "object_qualifier_thatm_subsection", "purpose_authority", "purpose_fiscal_year", "purpose_training_plus_exercises_thatm_begin", "recipient_pay_expenses", "recipient_pay_expenses_under", "scope_availability_of_funds_for_activities_thatm_cross_fiscal_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7561 :
    readRule rule = ("P", "amounts_available",
      "be_used", "used",
      ["locative_next_fiscal_year", "locative_subsection_b", "locative_such_fiscal_year_but_end", "object_qualifier_thatm_subsection", "purpose_authority", "purpose_fiscal_year", "purpose_training_plus_exercises_thatm_begin", "recipient_pay_expenses", "recipient_pay_expenses_under", "scope_availability_of_funds_for_activities_thatm_cross_fiscal_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7561
end c11b4e1a1

-- Original draft: clause:sha256:3461d2ea037401e7f59122a81fd3602af53449681757ef1410f88dfab2c5cb73
-- 10 U.S.C. § 321 (kernel_status=pass)
namespace cff8436f5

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_quarterly_the_secretary", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["actor_qualifier_of_defense", "adjunct_training_plus_exercises_conducted_pursuant", "recipient_this_section", "scope_e", "scope_quarterly_report"], exceptions := [], temporal := ["during_the_preceding_90_day_period"] }

theorem shardTransport7562 :
    readRule rule = ("O", "non_less_frequently_thanm_quarterly_the_secretary",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["actor_qualifier_of_defense", "adjunct_training_plus_exercises_conducted_pursuant", "recipient_this_section", "scope_e", "scope_quarterly_report"], [],
      ["during_the_preceding_90_day_period"]) := rfl

#print axioms shardTransport7562
end cff8436f5

-- Original draft: clause:sha256:954e7d50478adb0b5f66a32bcac3e3c36f6f2e0c0283308e8590de62c8128229
-- 10 U.S.C. § 321 (kernel_status=pass)
namespace cc644db09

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "alt_authorize_payment", conditions := ["actor_qualifier_of_a_military_department_alt_the_commander_of_a_combatant_command", "adjunct_training_plus_exercises_conducted_pursuant", "locative_conjunction", "purpose_any_of_the_following_expenses_1_expenses_of_forces_assigned_alt_allocated", "recipient_thatm_command", "recipient_this_section", "scope_authority_toward_pay_training_plus_exercise_expenses", "scope_b", "unclassified_prefix_under_regulations_prescribed_pursuant_toward_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport7560 :
    readRule rule = ("P", "secretary",
      "pay", "alt_authorize_payment",
      ["actor_qualifier_of_a_military_department_alt_the_commander_of_a_combatant_command", "adjunct_training_plus_exercises_conducted_pursuant", "locative_conjunction", "purpose_any_of_the_following_expenses_1_expenses_of_forces_assigned_alt_allocated", "recipient_thatm_command", "recipient_this_section", "scope_authority_toward_pay_training_plus_exercise_expenses", "scope_b", "unclassified_prefix_under_regulations_prescribed_pursuant_toward_subsection_f"], [],
      []) := rfl

#print axioms shardTransport7560
end cc644db09

-- Original draft: clause:sha256:f92e585ec5f1c0775a83eb7a9f22f344d722f854eea0afd13369b22ae8471305
-- 10 U.S.C. § 321 (kernel_status=pass)
namespace c10ae72bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_1", "scope_f", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7563 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_1", "scope_f", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport7563
end c10ae72bf

-- Registration of usc:us:10:321 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec321
