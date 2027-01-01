-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec402b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1389293cd2fec1668b3cc34b21c02fbda1ff5f471cf33c492a0ead7a3ae3d010
-- 37 U.S.C. § 402b (kernel_status=pass)
namespace cecfa326e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary concerned", verb := "shall", items := ["(A) determine which members of the armed forces are eligible under subsection (b)", "(B) notify each such member, in writing, of that determination"], scope := ["(f)", "Determinations of Eligibility.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport611 :
    readEnumerated rule = ("The Secretary concerned", "shall", ["(A) determine which members of the armed forces are eligible under subsection (b)", "(B) notify each such member, in writing, of that determination"], ["(f)", "Determinations of Eligibility.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport611
end cecfa326e

-- Original draft: clause:sha256:3cb2e879ae21858e63c19e73cdfcb8a00fa697e1ef77954878a4373502aa1d21
-- 37 U.S.C. § 402b (kernel_status=pass)
namespace c9e1bc91a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_the_monthly_allowance_payable_toward_a_member", "adjunct_location_of_the_member_plus_the_number_of_individuals", "cross_reference_a", "locative_household_of_the_member", "manner_2_12", "purpose_calendar_year", "purpose_whichm_the_allowance_ism_paid_minus_b_the_ce3232a9", "recipient_1_a_200_percent_of_the_federal_poverty_b55e88ab", "scope_amount_of_allowance", "scope_c"], exceptions := [], temporal := ["during_the_month", "during_the_preceding_calendar_year_divided", "during_whichm_the_allowance_ism_paid_based"] }

theorem shardTransport608 :
    readRule rule = ("O", "amount",
      "be_the", "amount_equal",
      ["actor_qualifier_of_the_monthly_allowance_payable_toward_a_member", "adjunct_location_of_the_member_plus_the_number_of_individuals", "cross_reference_a", "locative_household_of_the_member", "manner_2_12", "purpose_calendar_year", "purpose_whichm_the_allowance_ism_paid_minus_b_the_ce3232a9", "recipient_1_a_200_percent_of_the_federal_poverty_b55e88ab", "scope_amount_of_allowance", "scope_c"], [],
      ["during_the_month", "during_the_preceding_calendar_year_divided", "during_whichm_the_allowance_ism_paid_based"]) := rfl

#print axioms shardTransport608
end c9e1bc91a

-- Original draft: clause:sha256:5915222f9eaa5e0f8aa6122ef22bf6133449af1e31c5882f9836ea741f976bc7
-- 37 U.S.C. § 402b (kernel_status=pass)
namespace cb4727f82

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["household"], verb := "means", body := "a member of the armed forces and any dependents of the member enrolled in the Defense Enrollment Eligibility Reporting System, regardless of the location of those dependents", scope := ["(2)", "Household .—"], crossRefs := [] }

theorem shardTransport616 :
    readDefinition rule = (["household"], "means", "a member of the armed forces and any dependents of the member enrolled in the Defense Enrollment Eligibility Reporting System, regardless of the location of those dependents", ["(2)", "Household .—"], []) := rfl

#print axioms shardTransport616
end cb4727f82

-- Original draft: clause:sha256:7c0f1bc383612db894683292dbb07a785eae258ce7e584f3f342b60bbc694d37
-- 37 U.S.C. § 402b (kernel_status=pass)
namespace cc5dcb3c0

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(A) ensure that all members of the armed forces are screened during initial entry training and regularly thereafter for eligibility for the allowance under subsection (a)", "(B) notify any member so screened who may be eligible that the member may apply for the allowance by submitting an application under paragraph (1)"], scope := ["(4)", "Screening of members for eligibility .—"], crossRefs := [] }

theorem shardTransport610 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(A) ensure that all members of the armed forces are screened during initial entry training and regularly thereafter for eligibility for the allowance under subsection (a)", "(B) notify any member so screened who may be eligible that the member may apply for the allowance by submitting an application under paragraph (1)"], ["(4)", "Screening of members for eligibility .—"], []) := rfl

#print axioms shardTransport610
end cc5dcb3c0

-- Original draft: clause:sha256:8546cb50024b1317752f875c09fa38c8db9e35bbfda6b2862601418cd76e5b90
-- 37 U.S.C. § 402b (kernel_status=pass)
namespace c5f234039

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

def rule : CanonicalRule := { modality := "F", actor := "allowance", action := "be_paid", object := "paid", conditions := ["cross_reference_a", "purpose_any_month_beginning", "scope_2", "scope_termination"], exceptions := [], temporal := ["after_december_31_2027"] }

theorem shardTransport615 :
    readRule rule = ("F", "allowance",
      "be_paid", "paid",
      ["cross_reference_a", "purpose_any_month_beginning", "scope_2", "scope_termination"], [],
      ["after_december_31_2027"]) := rfl

#print axioms shardTransport615
end c5f234039

-- Original draft: clause:sha256:911ff995cd904a428b5890c4d8ae9c11c6023995203dc438df924d389e5dad63
-- 37 U.S.C. § 402b (kernel_status=pass)
namespace cd3864490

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "make", object := "calculations", conditions := ["condition_in_the_case_of_a_member_assigned_toward_fa799959", "locative_subsections_b_2_plus_c_1_using_the_34509294", "object_qualifier_described", "purpose_continental_united_states", "scope_h", "scope_special_rule_for_members_stationed_outside_united_states"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "secretary_concerned",
      "make", "calculations",
      ["condition_in_the_case_of_a_member_assigned_toward_fa799959", "locative_subsections_b_2_plus_c_1_using_the_34509294", "object_qualifier_described", "purpose_continental_united_states", "scope_h", "scope_special_rule_for_members_stationed_outside_united_states"], [],
      []) := rfl

#print axioms shardTransport613
end cd3864490

-- Original draft: clause:sha256:b6f6d27a2ba0e314f3e56297539eebd5656c510c33113ce75f26ea344c9159c9
-- 37 U.S.C. § 402b (kernel_status=pass)
namespace cf6ca40f6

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_the_allowance", action := "automatically", object := "terminate", conditions := ["condition_cond_such_member_ism_receiving_the_allowance", "cross_reference_j", "locative_regulations_prescribed", "manner_secretary_of_defense"], exceptions := [], temporal := ["within_a_reasonable_time_asm_determined"] }

theorem shardTransport609 :
    readRule rule = ("O", "payment_of_the_allowance",
      "automatically", "terminate",
      ["condition_cond_such_member_ism_receiving_the_allowance", "cross_reference_j", "locative_regulations_prescribed", "manner_secretary_of_defense"], [],
      ["within_a_reasonable_time_asm_determined"]) := rfl

#print axioms shardTransport609
end cf6ca40f6

-- Original draft: clause:sha256:cb81c353a38295ae35f6ced718a8d5337527b88034216125feceb02f9861567c
-- 37 U.S.C. § 402b (kernel_status=pass)
namespace ce7548e4c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_date", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_87664b25bae4", "purpose_8da024f058e1", "scope_272ab01808c9", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_date",
      "prescribe", "regulations",
      ["actor_qualifier_87664b25bae4", "purpose_8da024f058e1", "scope_272ab01808c9", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport614
end ce7548e4c

-- Original draft: clause:sha256:d6ebc86f49c53e6dad13ee5bc6b7db31ef36b26fb382d3fc5a4e01badd70bb70
-- 37 U.S.C. § 402b (kernel_status=pass)
namespace c56bad1c4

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "elect", object := "in_writing_non", conditions := ["actor_qualifier_determined_under_subsection_f_toward_be_eligible_for_567f8368", "recipient_receive_the_allowance", "scope_1", "scope_election_non_toward_receive_allowance", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("P", "member",
      "elect", "in_writing_non",
      ["actor_qualifier_determined_under_subsection_f_toward_be_eligible_for_567f8368", "recipient_receive_the_allowance", "scope_1", "scope_election_non_toward_receive_allowance", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport612
end c56bad1c4

-- Registration of usc:us:37:402b is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec402b
