-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fbb15844b75751dc382b9bbb63e8123d0dc86a201e830fa82e8b09e8135e142
-- 28 U.S.C. § 1875 (kernel_status=pass)
namespace c7e94c8b2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "prevailing_employer_a_reasonable_attorney_s_fee", conditions := ["condition_court_finds_thatm_the_action_ism_frivolous", "condition_court_finds_thatm_the_action_ism_frivolous_vexatious_alt_brought", "locative_bad_faith", "object_qualifier_asm_part_of_the_costs_only"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("P", "court",
      "award", "prevailing_employer_a_reasonable_attorney_s_fee",
      ["condition_court_finds_thatm_the_action_ism_frivolous", "condition_court_finds_thatm_the_action_ism_frivolous_vexatious_alt_brought", "locative_bad_faith", "object_qualifier_asm_part_of_the_costs_only"], [],
      []) := rfl

#print axioms shardTransport790
end c7e94c8b2

-- Original draft: clause:sha256:6d3e321c32f62c37e61af4f8e7e417c7bad33118a0457c94ff7e9b0536a843b2
-- 28 U.S.C. § 1875 (kernel_status=pass)
namespace ce6a1da32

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

def rule : ConstitutiveRule := { preamble := "Any individual who is reinstated to a position of employment in accordance with the provisions of this section", verb := "shall be entitled", complement := "to participate in insurance or other benefits offered by the employer pursuant to established rules and practices relating to employees on furlough or leave of absence in effect with the employer at the time such individual entered upon jury service", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport786 :
    readConstitutive rule = ("Any individual who is reinstated to a position of employment in accordance with the provisions of this section", "shall be entitled", "to participate in insurance or other benefits offered by the employer pursuant to established rules and practices relating to employees on furlough or leave of absence in effect with the employer at the time such individual entered upon jury service", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport786
end ce6a1da32

-- Original draft: clause:sha256:8143d27a8c34030e81405405224f1ff19381d0987d04195f9466799eb0c14a6d
-- 28 U.S.C. § 1875 (kernel_status=pass)
namespace ccbcf6bcf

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "prevailing_employee", conditions := ["manner_retained_counsel_a_reasonable_attorney_s_fee_asm_part_of_the_costs", "object_qualifier_whomarker_brings_such_action", "scope_2", "scope_in_any_action_alt_proceeding_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("P", "court",
      "award", "prevailing_employee",
      ["manner_retained_counsel_a_reasonable_attorney_s_fee_asm_part_of_the_costs", "object_qualifier_whomarker_brings_such_action", "scope_2", "scope_in_any_action_alt_proceeding_under_this_section"], [],
      []) := rfl

#print axioms shardTransport788
end ccbcf6bcf

-- Original draft: clause:sha256:89659d1eab6a333e8c7f2c0038988aa9a29a31a35141f88a88ab25d657ff6489
-- 28 U.S.C. § 1875 (kernel_status=pass)
namespace cdd533535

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "discharge", object := "threaten", conditions := ["adjunct_such_service", "locative_any_court_of_the_united_states", "locative_connection", "manner_reason_of_such_employee_s_jury_service_alt_6928657a", "recipient_discharge_intimidate_alt_coerce_any_permanent_employee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("F", "employer",
      "discharge", "threaten",
      ["adjunct_such_service", "locative_any_court_of_the_united_states", "locative_connection", "manner_reason_of_such_employee_s_jury_service_alt_6928657a", "recipient_discharge_intimidate_alt_coerce_any_permanent_employee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport784
end cdd533535

-- Original draft: clause:sha256:93d54b7d6e4c07f952349cfd3374c57a27d2b1320afe153ff7b7103ed0c79990
-- 28 U.S.C. § 1875 (kernel_status=pass)
namespace caaef1aab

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

def rule : CanonicalRule := { modality := "O", actor := "such_counsel", action := "be_compensated", object := "plus_necessary_expenses_repaid", conditions := ["manner_united_states_code", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "such_counsel",
      "be_compensated", "plus_necessary_expenses_repaid",
      ["manner_united_states_code", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport787
end caaef1aab

-- Original draft: clause:sha256:bcd301f8806fcd963eb7942731b3cf78623c47eaf15e14b250e70217b863babf
-- 28 U.S.C. § 1875 (kernel_status=pass)
namespace c27cc00c2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "tax", object := "defendant_employer", conditions := ["adjunct_behalf_of_a_prevailing_employee", "condition_such_costs_werem_expended", "manner_court_pursuant", "object_qualifier_asm_costs_payable", "recipient_court_the_attorney_fees_plus_expenses_incurred", "recipient_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("P", "court",
      "tax", "defendant_employer",
      ["adjunct_behalf_of_a_prevailing_employee", "condition_such_costs_werem_expended", "manner_court_pursuant", "object_qualifier_asm_costs_payable", "recipient_court_the_attorney_fees_plus_expenses_incurred", "recipient_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport789
end c27cc00c2

-- Registration of usc:us:28:1875 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1875
