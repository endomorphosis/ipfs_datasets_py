-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47e65340fca4e174cd979ea6e058356689efb110d13b395e17b8408f65cdbc1f
-- 20 U.S.C. § 6303 (kernel_status=pass)
namespace c8e0e392d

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_state_educational_agency", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_allocating_funds", "manner_state_plus_3_demonstrate_the_strongest_commitment", "purpose_such_funds_asm_determined", "recipient_alt_a_high_percentage_of_elementary_schools_plus_06fe7f1a", "recipient_enable_the_lowest_performing_schools", "recipient_improve_student_achievement_plus_student_outcomes", "recipient_local_educational_agencies", "recipient_local_educational_agencies_thatm_1_serve_high_numbers", "recipient_using_funds", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4559 :
    readRule rule = ("O", "priority_the_state_educational_agency",
      "give", "priority",
      ["cross_reference_this_section", "locative_allocating_funds", "manner_state_plus_3_demonstrate_the_strongest_commitment", "purpose_such_funds_asm_determined", "recipient_alt_a_high_percentage_of_elementary_schools_plus_06fe7f1a", "recipient_enable_the_lowest_performing_schools", "recipient_improve_student_achievement_plus_student_outcomes", "recipient_local_educational_agencies", "recipient_local_educational_agencies_thatm_1_serve_high_numbers", "recipient_using_funds", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4559
end c8e0e392d

-- Original draft: clause:sha256:4a3a48b55c7c3e14758e46dcacfd60cc7b1932cc0a0b5e3b524700747f31c840
-- 20 U.S.C. § 6303 (kernel_status=pass)
namespace cc8eb22f2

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

def rule : CanonicalRule := { modality := "O", actor := "state_reservations_toward_carry_out_subsection_b_plus_the_state_educational_agency_s_statewide_system", action := "reserve", object := "greater_of_1_7_percent", conditions := ["actor_qualifier_10a1d45eeb8d", "adjunct_cbff36ffda9e", "cross_reference_028f558b880b", "cross_reference_e0aa4aebc398", "locative_76cf78a603b5", "object_qualifier_baa083c0ff9a", "purpose_8daaff2b3604", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_december_10_2015", "before_december_10_2015_plus_b_received"] }

theorem shardTransport4556 :
    readRule rule = ("O", "state_reservations_toward_carry_out_subsection_b_plus_the_state_educational_agency_s_statewide_system",
      "reserve", "greater_of_1_7_percent",
      ["actor_qualifier_10a1d45eeb8d", "adjunct_cbff36ffda9e", "cross_reference_028f558b880b", "cross_reference_e0aa4aebc398", "locative_76cf78a603b5", "object_qualifier_baa083c0ff9a", "purpose_8daaff2b3604", "scope_f89bf797c3b1"], [],
      ["before_december_10_2015", "before_december_10_2015_plus_b_received"]) := rfl

#print axioms shardTransport4556
end cc8eb22f2

-- Original draft: clause:sha256:8d0f5c655f9552e26bc03b5b7a8473676281d4dc6b29a19d6a0add60ef77f55b
-- 20 U.S.C. § 6303 (kernel_status=pass)
namespace c5f26e1eb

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

def rule : CanonicalRule := { modality := "O", actor := "unused_funds_cond", action := "allocate", object := "excess_amount", conditions := ["adjunct_local_educational_agencies", "locative_state_the_state_educational_agency_determines_thatm_the_amount_of_funds_reserved", "locative_thatm_subsection_the_state_educational_agency", "manner_1_the_relative_allocations_the_state_educational_agency_made", "purpose_thatm_fiscal_year_under_subpart_2_of_part_a_alt_2", "recipient_carry_out_subsection_b_ism_greater_thanm_the_amount_needed", "recipient_local_educational_agencies", "recipient_provide_the_assistance_described", "recipient_those_agencies", "scope_g"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport4560 :
    readRule rule = ("O", "unused_funds_cond",
      "allocate", "excess_amount",
      ["adjunct_local_educational_agencies", "locative_state_the_state_educational_agency_determines_thatm_the_amount_of_funds_reserved", "locative_thatm_subsection_the_state_educational_agency", "manner_1_the_relative_allocations_the_state_educational_agency_made", "purpose_thatm_fiscal_year_under_subpart_2_of_part_a_alt_2", "recipient_carry_out_subsection_b_ism_greater_thanm_the_amount_needed", "recipient_local_educational_agencies", "recipient_provide_the_assistance_described", "recipient_those_agencies", "scope_g"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport4560
end c5f26e1eb

-- Original draft: clause:sha256:cbe8b438a346eed4638f0810e937879cb7bc766eb4dac0cf3a0fb26b86ef2939
-- 20 U.S.C. § 6303 (kernel_status=pass)
namespace c9dd7afbc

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as prohibiting a State from allocating subgrants under this section to a statewide school district, consortium of local educational agencies, or an educational service agency that serves schools implementing comprehensive support and improvement activities or targeted support and improvement activities, if such entities are legally constituted or recognized as local educational agencies in the State", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4557 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as prohibiting a State from allocating subgrants under this section to a statewide school district, consortium of local educational agencies, or an educational service agency that serves schools implementing comprehensive support and improvement activities or targeted support and improvement activities, if such entities are legally constituted or recognized as local educational agencies in the State", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4557
end c9dd7afbc

-- Original draft: clause:sha256:eadc58cddaf00610865c3148de94c9dc8920b5fd8603d030b656fa99770a51fa
-- 20 U.S.C. § 6303 (kernel_status=pass)
namespace ccc2b839d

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_despite_any_other_provision", action := "decrease", object := "amount", conditions := ["actor_qualifier_3cb3d1570816", "cross_reference_d0e888cfe34e", "manner_bca8b5f7f191", "object_qualifier_2e666e5cbd4d", "purpose_11a95bda6705", "purpose_6d046e0574f6", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport4561 :
    readRule rule = ("F", "special_rule_despite_any_other_provision",
      "decrease", "amount",
      ["actor_qualifier_3cb3d1570816", "cross_reference_d0e888cfe34e", "manner_bca8b5f7f191", "object_qualifier_2e666e5cbd4d", "purpose_11a95bda6705", "purpose_6d046e0574f6", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport4561
end ccc2b839d

-- Original draft: clause:sha256:f2302b779781bc8d189d541b2f204b7a2c4616e63ca9b1f48780377efa57d838
-- 20 U.S.C. § 6303 (kernel_status=pass)
namespace c075f388e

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

def rule : EnumeratedObligationRule := { preamble := "Each application", verb := "shall include, at a minimum", items := ["(1) a description of how the local educational agency will carry out its responsibilities under for schools receiving funds under this section, including how the local educational agency will— (A) develop comprehensive support and improvement plans under for schools receiving funds under this section", "(B) support schools developing or implementing targeted support and improvement plans under , if funds received under this section are used for such purpose", "(C) monitor schools receiving funds under this section, including how the local educational agency will carry out its responsibilities under clauses (iv) and (v) of if funds received under this section are used to support schools implementing targeted support and improvement plans", "(D) use a rigorous review process to recruit, screen, select, and evaluate any external partners with whom the local educational agency will partner", "(E) align other Federal, State, and local resources to carry out the activities supported with funds received under subsection (b)(1)", "(F) as appropriate, modify practices and policies to provide operational flexibility that enables full and effective implementation of the plans described in paragraphs (1) and (2) of", "(2) an assurance that each school the local educational agency proposes to serve will receive all of the State and local funds it would have received in the absence of funds received under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport4558 :
    readEnumerated rule = ("Each application", "shall include, at a minimum", ["(1) a description of how the local educational agency will carry out its responsibilities under for schools receiving funds under this section, including how the local educational agency will— (A) develop comprehensive support and improvement plans under for schools receiving funds under this section", "(B) support schools developing or implementing targeted support and improvement plans under , if funds received under this section are used for such purpose", "(C) monitor schools receiving funds under this section, including how the local educational agency will carry out its responsibilities under clauses (iv) and (v) of if funds received under this section are used to support schools implementing targeted support and improvement plans", "(D) use a rigorous review process to recruit, screen, select, and evaluate any external partners with whom the local educational agency will partner", "(E) align other Federal, State, and local resources to carry out the activities supported with funds received under subsection (b)(1)", "(F) as appropriate, modify practices and policies to provide operational flexibility that enables full and effective implementation of the plans described in paragraphs (1) and (2) of", "(2) an assurance that each school the local educational agency proposes to serve will receive all of the State and local funds it would have received in the absence of funds received under this section"], [], ["this section"]) := rfl

#print axioms shardTransport4558
end c075f388e

-- Registration of usc:us:20:6303 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6303
