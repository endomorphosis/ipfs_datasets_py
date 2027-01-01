-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e913faf9dc0d5bd9f0fc849dfa94399a4134ec04ed191346a2207a68df7d37e
-- 29 U.S.C. § 1441 (kernel_status=pass)
namespace c333fdde9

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "suspend", object := "benefit_payments", conditions := ["actor_coordination_plus_suspension_of_benefit_payments_despite_sections_1053_d0b39592", "actor_qualifier_of_plan_by_plan_sponsor_toward_reduce_benefits", "manner_this_section", "object_qualifier_asm_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "amendment",
      "suspend", "benefit_payments",
      ["actor_coordination_plus_suspension_of_benefit_payments_despite_sections_1053_d0b39592", "actor_qualifier_of_plan_by_plan_sponsor_toward_reduce_benefits", "manner_this_section", "object_qualifier_asm_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1749
end c333fdde9

-- Original draft: clause:sha256:d5f1c007e6877e774ed6da4c22bbfb8afec2a75593859eac25eb2211659d543d
-- 29 U.S.C. § 1441 (kernel_status=pass)
namespace c65ceff65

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "amend", object := "plan", conditions := ["actor_qualifier_made_under_subsection_b_the_value_of_nonforfeitable_6e23bf3c", "actor_qualifier_of_plan_by_plan_sponsor_toward_reduce_benefits_3202a01d", "adjunct_respect", "condition_due_all_of_the_plan_s_obligations", "condition_due_all_of_the_plan_s_obligations_with_respect_toward_nonforfeitable_benefits", "manner_corporation", "manner_regulations_prescribed", "recipient_discharge", "recipient_ensure_thatm_the_plan_s_assets_arem_sufficient_asm_determined_plus_certified", "recipient_extent_necessary", "recipient_nonforfeitable_benefits", "recipient_reduce_benefits_under_the_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "amendment",
      "amend", "plan",
      ["actor_qualifier_made_under_subsection_b_the_value_of_nonforfeitable_6e23bf3c", "actor_qualifier_of_plan_by_plan_sponsor_toward_reduce_benefits_3202a01d", "adjunct_respect", "condition_due_all_of_the_plan_s_obligations", "condition_due_all_of_the_plan_s_obligations_with_respect_toward_nonforfeitable_benefits", "manner_corporation", "manner_regulations_prescribed", "recipient_discharge", "recipient_ensure_thatm_the_plan_s_assets_arem_sufficient_asm_determined_plus_certified", "recipient_extent_necessary", "recipient_nonforfeitable_benefits", "recipient_reduce_benefits_under_the_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1751
end c65ceff65

-- Original draft: clause:sha256:e07f90e5cc609bacf320cecca32eb7a9407bcb668fe2c1d211c24252f54ec457
-- 29 U.S.C. § 1441 (kernel_status=pass)
namespace c5f078c33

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_respecting_value", action := "be_determined", object := "in_writing", conditions := ["actor_coordination_eb9388716d7d", "actor_qualifier_903b3cbd59d2", "locative_42525d4ce5b3", "manner_50d500e3b009", "manner_884b04c7d1e9", "recipient_663ea1bfffe5", "recipient_dfc521295fbe", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_whichm_becomes_applicable"] }

theorem shardTransport1750 :
    readRule rule = ("O", "determinations_respecting_value",
      "be_determined", "in_writing",
      ["actor_coordination_eb9388716d7d", "actor_qualifier_903b3cbd59d2", "locative_42525d4ce5b3", "manner_50d500e3b009", "manner_884b04c7d1e9", "recipient_663ea1bfffe5", "recipient_dfc521295fbe", "scope_8cca9bdc8360"], [],
      ["during_whichm_becomes_applicable"]) := rfl

#print axioms shardTransport1750
end c5f078c33

-- Original draft: clause:sha256:f19bccfcefc1b9f3d8e65bc1b72b952e8e13a14ea0ee34e406adeb704be7cf2f
-- 29 U.S.C. § 1441 (kernel_status=pass)
namespace c66926dab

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "in_accordance_with_this_subsection", conditions := ["actor_qualifier_of_benefit_payments_determinative_factors_powers_plus_duties_67f5df58", "actor_qualifier_whichm_benefit_payments_under_a_plan_whichm_ism_dbc79b64", "adjunct_supplemental_guarantee_program_established_under", "locative_connection", "manner_corporation", "recipient_extent_necessary", "recipient_greater_of_the_resource_benefit_level_alt_the_level_of_basic_benefits", "recipient_reduce_the_sum_of_such_payments_plus_such_basic_benefits", "scope_d"], exceptions := ["exception_alternative_procedure_ism_prescribed", "exception_alternative_procedure_ism_prescribed_by_the_corporation_in_e034fa8c"], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "suspension",
      "be_suspended", "in_accordance_with_this_subsection",
      ["actor_qualifier_of_benefit_payments_determinative_factors_powers_plus_duties_67f5df58", "actor_qualifier_whichm_benefit_payments_under_a_plan_whichm_ism_dbc79b64", "adjunct_supplemental_guarantee_program_established_under", "locative_connection", "manner_corporation", "recipient_extent_necessary", "recipient_greater_of_the_resource_benefit_level_alt_the_level_of_basic_benefits", "recipient_reduce_the_sum_of_such_payments_plus_such_basic_benefits", "scope_d"], ["exception_alternative_procedure_ism_prescribed", "exception_alternative_procedure_ism_prescribed_by_the_corporation_in_e034fa8c"],
      []) := rfl

#print axioms shardTransport1753
end c66926dab

-- Original draft: clause:sha256:fd9c960e46bdf22ecc04268a402719d784154d742fe7253f442d1241f4fc507f
-- 29 U.S.C. § 1441 (kernel_status=pass)
namespace c0c953d16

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

def rule : EnumeratedObligationRule := { preamble := "Any plan amendment required by this subsection", verb := "shall, in accordance with regulations prescribed by the Secretary of the Treasury", items := ["(A) reduce benefits only to the extent necessary to comply with paragraph (1)", "(B) reduce accrued benefits only to the extent that those benefits are not eligible for the corporation’s guarantee under", "(C) comply with the rules for and limitations on benefit reductions under a plan in reorganization, as prescribed in section 1425 of this title, except to the extent that the corporation prescribes other rules and limitations in regulations under this section", "(D) take effect no later than 6 months after the end of the plan year for which it is determined that the value of nonforfeitable benefits exceeds the value of the plan’s assets"], scope := ["(2)"], crossRefs := ["section 1425", "this section", "this subsection", "this title"] }

theorem shardTransport1752 :
    readEnumerated rule = ("Any plan amendment required by this subsection", "shall, in accordance with regulations prescribed by the Secretary of the Treasury", ["(A) reduce benefits only to the extent necessary to comply with paragraph (1)", "(B) reduce accrued benefits only to the extent that those benefits are not eligible for the corporation’s guarantee under", "(C) comply with the rules for and limitations on benefit reductions under a plan in reorganization, as prescribed in section 1425 of this title, except to the extent that the corporation prescribes other rules and limitations in regulations under this section", "(D) take effect no later than 6 months after the end of the plan year for which it is determined that the value of nonforfeitable benefits exceeds the value of the plan’s assets"], ["(2)"], ["section 1425", "this section", "this subsection", "this title"]) := rfl

#print axioms shardTransport1752
end c0c953d16

-- Registration of usc:us:29:1441 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1441
