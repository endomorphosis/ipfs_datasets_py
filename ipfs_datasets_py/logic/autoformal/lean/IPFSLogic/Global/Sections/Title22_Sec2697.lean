-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2697
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f697766777f1ab09f42237b9affdce0e1caef90baf4443f01a4998292a3fe6a
-- 22 U.S.C. § 2697 (kernel_status=pass)
namespace c4001cabb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "income", conditions := ["adjunct_any_property_held", "adjunct_secretary_of_the_treasury_asm_provided", "cross_reference_this_subsection", "locative_subsection_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("O", "secretary",
      "deposit", "income",
      ["adjunct_any_property_held", "adjunct_secretary_of_the_treasury_asm_provided", "cross_reference_this_subsection", "locative_subsection_b"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2453
end c4001cabb

-- Original draft: clause:sha256:2d294114b1f9dd2bbf2d89fcf5e0406c2627774f78800ae4e2e737cefb8e36a0
-- 22 U.S.C. § 2697 (kernel_status=pass)
namespace cf7cc6ae9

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

def rule : ConstitutiveRule := { preamble := "Taxation For the purpose of Federal income, estate, and gift taxes, any gift, devise, or bequest accepted under this section", verb := "shall be deemed", complement := "to be a gift, devise, or bequest to and for the use of the United States", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2454 :
    readConstitutive rule = ("Taxation For the purpose of Federal income, estate, and gift taxes, any gift, devise, or bequest accepted under this section", "shall be deemed", "to be a gift, devise, or bequest to and for the use of the United States", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2454
end cf7cc6ae9

-- Original draft: clause:sha256:4d85ad11024a8531cafc711f79acaed6f9d80ce47decb00ce7a2da81d272231b
-- 22 U.S.C. § 2697 (kernel_status=pass)
namespace c48a78f69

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

def rule : CanonicalRule := { modality := "O", actor := "disposition_any_unconditional_gift", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_coordination_income_from_any_gift_property_held", "actor_qualifier_of_money_accepted", "adjunct_any_gift_property_whichm_arem_non_used", "adjunct_liquidation_of_gift_property", "cross_reference_a", "cross_reference_c_alt_d", "cross_reference_c_alt_d_plus_the_proceeds_of_insurance", "cross_reference_d_2_the_net_proceeds", "purpose_expenditure", "purpose_its_restoration", "scope_b"], exceptions := ["exception_income_made_available"], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("O", "disposition_any_unconditional_gift",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_coordination_income_from_any_gift_property_held", "actor_qualifier_of_money_accepted", "adjunct_any_gift_property_whichm_arem_non_used", "adjunct_liquidation_of_gift_property", "cross_reference_a", "cross_reference_c_alt_d", "cross_reference_c_alt_d_plus_the_proceeds_of_insurance", "cross_reference_d_2_the_net_proceeds", "purpose_expenditure", "purpose_its_restoration", "scope_b"], ["exception_income_made_available"],
      []) := rfl

#print axioms shardTransport2449
end c48a78f69

-- Original draft: clause:sha256:68e2c820837b5ee0eb519fb3b8bdcec0580be378cdbf61ef40892bc124e6f887
-- 22 U.S.C. § 2697 (kernel_status=pass)
namespace c5f23dd2b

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

def rule : CanonicalRule := { modality := "P", actor := "unconditional_plus_conditional_gifts_the_secretary", action := "accept", object := "on_behalf_of_the_united_states_gifts", conditions := ["actor_qualifier_of_state", "manner_will_alt_otherwisem", "object_qualifier_made_unconditionally", "purpose_benefit_of_the_department_of_state_including_the_foreign_service_alt", "purpose_carrying_out_of_any_of_its_functions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("P", "unconditional_plus_conditional_gifts_the_secretary",
      "accept", "on_behalf_of_the_united_states_gifts",
      ["actor_qualifier_of_state", "manner_will_alt_otherwisem", "object_qualifier_made_unconditionally", "purpose_benefit_of_the_department_of_state_including_the_foreign_service_alt", "purpose_carrying_out_of_any_of_its_functions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2448
end c5f23dd2b

-- Original draft: clause:sha256:8c90821fa5cf88418388e8d22407b60222676371c3d5c7cfe790c52e538bf5f1
-- 22 U.S.C. § 2697 (kernel_status=pass)
namespace cb4e8e44f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "insure", object := "any_property_held", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("P", "secretary_of_state",
      "insure", "any_property_held",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2452
end cb4e8e44f

-- Original draft: clause:sha256:8ceddc466cd83aaa1acb88aba952bf93c8d4af6fe5a4525698bfb3d5388b55fd
-- 22 U.S.C. § 2697 (kernel_status=pass)
namespace ceeee97aa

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_statutory_authorities_toward_broadcasting_board_plus_administrator_5348d1a8", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_governors_plus_the_administrator_of_the_agency", "purpose_international_development", "recipient_board_plus_the_agency", "recipient_broadcasting_board", "recipient_department_of_state", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_statutory_authorities_toward_broadcasting_board_plus_administrator_5348d1a8", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_governors_plus_the_administrator_of_the_agency", "purpose_international_development", "recipient_board_plus_the_agency", "recipient_broadcasting_board", "recipient_department_of_state", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2455
end ceeee97aa

-- Original draft: clause:sha256:c6b3ae7911dd3b190fe4cf35e04d3c022cd7891edcd52c41e10ab4b0c0776e62
-- 22 U.S.C. § 2697 (kernel_status=pass)
namespace c498fcda7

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds_arem_hereby_appropriated_plus", action := "be_held", object := "in_trust", conditions := ["manner_secretary_of_the_treasury", "purpose_benefit_of_the_department_of_state_including_the_foreign_service"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "such_funds_arem_hereby_appropriated_plus",
      "be_held", "in_trust",
      ["manner_secretary_of_the_treasury", "purpose_benefit_of_the_department_of_state_including_the_foreign_service"], [],
      []) := rfl

#print axioms shardTransport2450
end c498fcda7

-- Original draft: clause:sha256:ca00ee64a0b787c539d40dfd4ffb8f7692862a0c5952a7b9009af18a160d1934
-- 22 U.S.C. § 2697 (kernel_status=pass)
namespace c07273fd0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "plus_reinvest_such_funds", conditions := ["actor_qualifier_of_the_treasury", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("P", "secretary",
      "invest", "plus_reinvest_such_funds",
      ["actor_qualifier_of_the_treasury", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport2451
end c07273fd0

-- Registration of usc:us:22:2697 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2697
