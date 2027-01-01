-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ccba10a6f4ec23df2281ad5a53ff94cdfda6dec790ad0df3b1b495f21c68d50
-- 37 U.S.C. § 302f (kernel_status=pass)
namespace cc988f71f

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_officer", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_active_duty", "cross_reference_section_302", "locative_those_sections_thatm_1_the_call_alt_order_of_the_officer", "purpose_period_of_non_less_thanm_one_year", "purpose_period_of_non_less_thanm_one_year_alt_bd4d0f73", "purpose_special_pay", "recipient_active_duty_be", "recipient_remain", "scope_a", "scope_eligible_for_special_pay"], exceptions := ["exception_any_requirement"], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "health_care_officer",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subsection_b", "adjunct_active_duty", "cross_reference_section_302", "locative_those_sections_thatm_1_the_call_alt_order_of_the_officer", "purpose_period_of_non_less_thanm_one_year", "purpose_period_of_non_less_thanm_one_year_alt_bd4d0f73", "purpose_special_pay", "recipient_active_duty_be", "recipient_remain", "scope_a", "scope_eligible_for_special_pay"], ["exception_any_requirement"],
      []) := rfl

#print axioms shardTransport179
end cc988f71f

-- Original draft: clause:sha256:896753ef92d5755120c7f1755e576715637569876949d7d621a08cce2a68c825
-- 37 U.S.C. § 302f (kernel_status=pass)
namespace c09b3e699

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

def rule : ConstitutiveRule := { preamble := "While a reserve medical or dental officer receives a special pay under section 302 or 302b of this title by reason of subsection (a), the officer", verb := "shall not be entitled", complement := "to special pay under section 302(h) or 302b(h) of this title", scope := ["(d)", "Special Rule for Reserve Medical and Dental Officers .—"], crossRefs := ["section 302", "section 302(h)", "this title"] }

theorem shardTransport182 :
    readConstitutive rule = ("While a reserve medical or dental officer receives a special pay under section 302 or 302b of this title by reason of subsection (a), the officer", "shall not be entitled", "to special pay under section 302(h) or 302b(h) of this title", ["(d)", "Special Rule for Reserve Medical and Dental Officers .—"], ["section 302", "section 302(h)", "this title"]) := rfl

#print axioms shardTransport182
end c09b3e699

-- Original draft: clause:sha256:c3648eabb1d8e626b309bbb4a61dc11eff88186d6243cb7bf409c661dc462780
-- 37 U.S.C. § 302f (kernel_status=pass)
namespace cdeb23726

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "on_a_monthly_basis", conditions := ["actor_qualifier_of_special_pay_pursuant_toward_this_section", "scope_c", "scope_monthly_payments"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("P", "payment",
      "be_made", "on_a_monthly_basis",
      ["actor_qualifier_of_special_pay_pursuant_toward_this_section", "scope_c", "scope_monthly_payments"], [],
      []) := rfl

#print axioms shardTransport180
end cdeb23726

-- Original draft: clause:sha256:deba7ec25e447c304de44bc33b0f3ed861214938ccccaaa6be1fde27174cc3ff
-- 37 U.S.C. § 302f (kernel_status=pass)
namespace c60fbf161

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "repay", object := "in_the_manner_provided", conditions := ["cross_reference_this_section", "locative_any_amount_received", "locative_excess_of_the_amount_thatm_corresponds", "manner_officer", "recipient_actual_period_of_active_duty_served"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "officer",
      "repay", "in_the_manner_provided",
      ["cross_reference_this_section", "locative_any_amount_received", "locative_excess_of_the_amount_thatm_corresponds", "manner_officer", "recipient_actual_period_of_active_duty_served"], [],
      []) := rfl

#print axioms shardTransport181
end c60fbf161

-- Registration of usc:us:37:302f is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302f
