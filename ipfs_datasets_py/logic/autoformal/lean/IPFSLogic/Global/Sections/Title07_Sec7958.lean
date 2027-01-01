-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036a37799bcbed449c6fe9408d513c3abbd94bc3007d639c2c0da7c2a993bfb0
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace c763d5b46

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_standards_imported_peanuts", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_apply", "recipient_domestically_produced_peanuts", "recipient_same_quality_plus_handling_standards", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10111 :
    readRule rule = ("O", "consistent_standards_imported_peanuts",
      "be_subject", "subject",
      ["object_qualifier_asm_apply", "recipient_domestically_produced_peanuts", "recipient_same_quality_plus_handling_standards", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10111
end c763d5b46

-- Original draft: clause:sha256:06d729672de5344e035125c7bdcfae725242c0f34d2140507a02b7ece19ad273
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace cf38ac735

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the Board", scope := ["(5)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport10108 :
    readConstitutive rule = ("Chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the Board", ["(5)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport10108
end cf38ac735

-- Original draft: clause:sha256:30995571d4c596332a740d3c6ba7f542a7075744c9a7647ec99b8f5521ddcac6
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace cf7cd956b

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

def rule : EnumeratedObligationRule := { preamble := "Appointment process for producers The Secretary", verb := "shall appoint", items := ["(i) 3 producers from the Southeast (Alabama, Georgia, and Florida) peanut producing region", "(ii) 3 producers from the Southwest (Texas, Oklahoma, and New Mexico) peanut producing region", "(iii) 3 producers from the Virginia/Carolina (Virginia, North Carolina, and South Carolina) peanut producing region"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10103 :
    readEnumerated rule = ("Appointment process for producers The Secretary", "shall appoint", ["(i) 3 producers from the Southeast (Alabama, Georgia, and Florida) peanut producing region", "(ii) 3 producers from the Southwest (Texas, Oklahoma, and New Mexico) peanut producing region", "(iii) 3 producers from the Virginia/Carolina (Virginia, North Carolina, and South Carolina) peanut producing region"], ["(B)"], []) := rfl

#print axioms shardTransport10103
end cf7cd956b

-- Original draft: clause:sha256:3faac8020d93c1543e7e4610f5844fababfd3fe380985e47b8ebb09abf046a80
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace c80e18fac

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_inspection_all_peanuts_marketed", action := "be_officially", object := "inspected_plus_graded", conditions := ["locative_united_states", "manner_federal_alt_federal_state_inspectors", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10101 :
    readRule rule = ("O", "mandatory_inspection_all_peanuts_marketed",
      "be_officially", "inspected_plus_graded",
      ["locative_united_states", "manner_federal_alt_federal_state_inspectors", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10101
end c80e18fac

-- Original draft: clause:sha256:5577e7615adb499921efef0ed494bb251a89d9ffe0325b2e6f319b21660d1f34
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace c65d3ced8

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_process", action := "appoint", object := "3_peanut_industry_representatives", conditions := ["adjunct_ab20ca1e3639", "locative_b820c2c2e816", "purpose_504530081bf8", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10104 :
    readRule rule = ("O", "appointment_process",
      "appoint", "3_peanut_industry_representatives",
      ["adjunct_ab20ca1e3639", "locative_b820c2c2e816", "purpose_504530081bf8", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10104
end c65d3ced8

-- Original draft: clause:sha256:5f1e161509cca651890a15aacf21296a53b8c25f1197f285c77f7da1a390278b
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace cd083ef3d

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

def rule : EnumeratedObligationRule := { preamble := "Initial appointment In making the initial appointments to the Board, the Secretary", verb := "shall stagger the terms of the members so that", items := ["(i) 1 producer member and peanut industry member from each peanut producing region serves a 1-year term", "(ii) 1 producer member and peanut industry member from each peanut producing region serves a 2-year term", "(iii) 1 producer member and peanut industry member from each peanut producing region serves a 3-year term"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10106 :
    readEnumerated rule = ("Initial appointment In making the initial appointments to the Board, the Secretary", "shall stagger the terms of the members so that", ["(i) 1 producer member and peanut industry member from each peanut producing region serves a 1-year term", "(ii) 1 producer member and peanut industry member from each peanut producing region serves a 2-year term", "(iii) 1 producer member and peanut industry member from each peanut producing region serves a 3-year term"], ["(B)"], []) := rfl

#print axioms shardTransport10106
end cd083ef3d

-- Original draft: clause:sha256:5fb6eabf1902fe73b00479c4a62c28b5c11949497f29dc0e422b51c05fac5540
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace c6f1c9cc3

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

def rule : CanonicalRule := { modality := "O", actor := "peanut_standards_board_1_establishment_plus_purpose_the_secretary", action := "establish", object := "peanut_standards_board", conditions := ["purpose_domestically_produced_plus_imported_peanuts", "purpose_purpose_of_advising_the_secretary_regarding_the_establishment_87b975f5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10102 :
    readRule rule = ("O", "peanut_standards_board_1_establishment_plus_purpose_the_secretary",
      "establish", "peanut_standards_board",
      ["purpose_domestically_produced_plus_imported_peanuts", "purpose_purpose_of_advising_the_secretary_regarding_the_establishment_87b975f5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10102
end c6f1c9cc3

-- Original draft: clause:sha256:95304d25d43a0925f3b109a116c5a3b6f726f01918437fc55f1281baa24b7199
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace cf742e277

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_federal_plus_state_agencies", conditions := ["recipient_peanuts", "recipient_provide_adequate_safeguards_against_all_quality_concerns_related"], exceptions := [], temporal := [] }

theorem shardTransport10110 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_federal_plus_state_agencies",
      ["recipient_peanuts", "recipient_provide_adequate_safeguards_against_all_quality_concerns_related"], [],
      []) := rfl

#print axioms shardTransport10110
end cf742e277

-- Original draft: clause:sha256:c1c8bfb1f0a34b75552e8764e352c41265b471881c07ac6e25830b3aa468f859
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace cd2b4ea87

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a", action := "serve", object := "3_year_term", conditions := ["locative_general_a_member_of_the_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10105 :
    readRule rule = ("O", "terms_a",
      "serve", "3_year_term",
      ["locative_general_a_member_of_the_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10105
end cd2b4ea87

-- Original draft: clause:sha256:c6930a2a7089684ca9079f9dc462f05db729d9e7c14bfae62346b1a99ed995d0
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace c74f423f1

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_counted", object := "toward_any_general_limitation", conditions := ["actor_qualifier_of_board_expenses_the_expenses_of_the_peanut_standards_board", "adjunct_alt", "adjunct_expenses_of_advisory_committees_panels_commissions_plus_task_5ccd600d", "recipient_this_paragraph_plus_specifically_includes_the_peanut_standards_board", "scope_2", "temporal_lexeme_later_maym_13_2002"], exceptions := ["exception_limitation_specifically_refers", "exception_limitation_specifically_refers_toward_this_paragraph_plus_specifically_34dba9b5"], temporal := ["after_maym_13_2002", "before", "within_the_general_limitation"] }

theorem shardTransport10112 :
    readRule rule = ("F", "treatment",
      "be_counted", "toward_any_general_limitation",
      ["actor_qualifier_of_board_expenses_the_expenses_of_the_peanut_standards_board", "adjunct_alt", "adjunct_expenses_of_advisory_committees_panels_commissions_plus_task_5ccd600d", "recipient_this_paragraph_plus_specifically_includes_the_peanut_standards_board", "scope_2", "temporal_lexeme_later_maym_13_2002"], ["exception_limitation_specifically_refers", "exception_limitation_specifically_refers_toward_this_paragraph_plus_specifically_34dba9b5"],
      ["after_maym_13_2002", "before", "within_the_general_limitation"]) := rfl

#print axioms shardTransport10112
end c74f423f1

-- Original draft: clause:sha256:e0239151097d5e6a5a10865378d805e3a04c0b2001a9ac735e3c02fafcb7ebc5
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace c5c0b2598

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

def rule : CanonicalRule := { modality := "P", actor := "transition_rule_1_temporary_designation", action := "designate", object := "persons_serving", conditions := ["actor_qualifier_of_peanut_administrative_committee_members_despite_the_appointment_process", "actor_qualifier_specified_in_subsection_c_for_the_peanut_standards_bbe0fe2f", "adjunct_day", "locative_this_section", "object_qualifier_asm_members_of_the_peanut_administrative_committee", "purpose_purpose_of_carrying_out_the_duties_of_the_board_described", "recipient_serve_asm_members_of_the_peanut_standards_board", "scope_g"], exceptions := [], temporal := ["before_maym_13_2002"] }

theorem shardTransport10113 :
    readRule rule = ("P", "transition_rule_1_temporary_designation",
      "designate", "persons_serving",
      ["actor_qualifier_of_peanut_administrative_committee_members_despite_the_appointment_process", "actor_qualifier_specified_in_subsection_c_for_the_peanut_standards_bbe0fe2f", "adjunct_day", "locative_this_section", "object_qualifier_asm_members_of_the_peanut_administrative_committee", "purpose_purpose_of_carrying_out_the_duties_of_the_board_described", "recipient_serve_asm_members_of_the_peanut_standards_board", "scope_g"], [],
      ["before_maym_13_2002"]) := rfl

#print axioms shardTransport10113
end c5c0b2598

-- Original draft: clause:sha256:e75091d68f37e961237e2fdbfa5a9aa71083bf2745ac81b9958d8683ba97cc63
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace caa60adb9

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_the_secretary", action := "consult", object := "with_the_board", conditions := ["locative_advance_whenever_the_secretary_establishes_alt_changes_alt_bc0c1967", "purpose_peanuts", "recipient_quality_plus_handling_standards", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10107 :
    readRule rule = ("O", "consultation_required_the_secretary",
      "consult", "with_the_board",
      ["locative_advance_whenever_the_secretary_establishes_alt_changes_alt_bc0c1967", "purpose_peanuts", "recipient_quality_plus_handling_standards", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10107
end caa60adb9

-- Original draft: clause:sha256:f831957051ce47874b6f56c6c25fbace60f593844078007c659c22091cd8e890
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace c3e350c33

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

def rule : CanonicalRule := { modality := "P", actor := "funds_the_secretary", action := "transfer", object := "any_funds_available", conditions := ["locative_this_section", "recipient_carry_out_the_activities_of_the_peanut_administrative_committee", "recipient_carry_out_the_duties_of_the_board_described", "recipient_peanut_standards_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10114 :
    readRule rule = ("P", "funds_the_secretary",
      "transfer", "any_funds_available",
      ["locative_this_section", "recipient_carry_out_the_activities_of_the_peanut_administrative_committee", "recipient_carry_out_the_duties_of_the_board_described", "recipient_peanut_standards_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10114
end c3e350c33

-- Original draft: clause:sha256:fa1df9bed2c91cea3bc5869ff8995cc4096749b0d866a9f5468ecbec35fc191c
-- 7 U.S.C. § 7958 (kernel_status=pass)
namespace cebada777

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "make", object := "identifying_plus_combating_the_presence_of_all_quality_concerns_related", conditions := ["locative_development_of_quality_plus_handling_standards", "locative_inspection_of_domestically_produced_plus_imported_peanuts", "purpose_peanuts_plus", "recipient_peanuts_a_priority", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10109 :
    readRule rule = ("O", "priority_the_secretary",
      "make", "identifying_plus_combating_the_presence_of_all_quality_concerns_related",
      ["locative_development_of_quality_plus_handling_standards", "locative_inspection_of_domestically_produced_plus_imported_peanuts", "purpose_peanuts_plus", "recipient_peanuts_a_priority", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10109
end cebada777

-- Registration of usc:us:7:7958 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7958
