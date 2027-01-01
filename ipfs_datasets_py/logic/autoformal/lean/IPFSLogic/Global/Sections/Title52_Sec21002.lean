-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eb37395ae410ac3af41875483807278fa9a229a5876c8cb208ec254104a1cd4
-- 52 U.S.C. § 21002 (kernel_status=pass)
namespace cfc6d7274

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reductions_the_administrator", action := "make", object := "such_pro_rata_reductions", conditions := ["adjunct_requirements_of_subsection_c", "cross_reference_a_asm_arem_necessary", "recipient_allocations_determined", "recipient_comply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "pro_rata_reductions_the_administrator",
      "make", "such_pro_rata_reductions",
      ["adjunct_requirements_of_subsection_c", "cross_reference_a_asm_arem_necessary", "recipient_allocations_determined", "recipient_comply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport974
end cfc6d7274

-- Original draft: clause:sha256:75a4d27b59ae31075dfd80947416a843ce878c9356cbabf402975549f5a72f6a
-- 52 U.S.C. § 21002 (kernel_status=pass)
namespace c6f4bd973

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

def rule : EnumeratedObligationRule := { preamble := "In general Subject to subsection (c), the amount of a requirements payment made to a State for a year", verb := "shall be equal to the product of", items := ["(1) the total amount appropriated for requirements payments for the year pursuant to the authorization under", "(2) the State allocation percentage for the State (as determined under subsection (b))"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport972 :
    readEnumerated rule = ("In general Subject to subsection (c), the amount of a requirements payment made to a State for a year", "shall be equal to the product of", ["(1) the total amount appropriated for requirements payments for the year pursuant to the authorization under", "(2) the State allocation percentage for the State (as determined under subsection (b))"], ["(a)"], []) := rfl

#print axioms shardTransport972
end c6f4bd973

-- Original draft: clause:sha256:b8cd831cd8912dee8b4ed6664a8045ec22aa908408e08b515a12a9af9766dfb0
-- 52 U.S.C. § 21002 (kernel_status=pass)
namespace c81001b38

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_amount", action := "be_less", object := "thanm_1", conditions := ["actor_qualifier_made_toward_a_state_for_a_year", "actor_qualifier_of_payment_the_amount_of_a_requirements_payment", "condition_alt_the_united_states_virgin_islands_one_tenth_b9a7589c", "condition_any_of_the_several_states_alt_the_district_22e60ff6", "condition_commonwealth_of_puerto_rico_guam_american_samoa", "purpose_requirements_payments", "purpose_year_under_alt_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("F", "minimum_amount",
      "be_less", "thanm_1",
      ["actor_qualifier_made_toward_a_state_for_a_year", "actor_qualifier_of_payment_the_amount_of_a_requirements_payment", "condition_alt_the_united_states_virgin_islands_one_tenth_b9a7589c", "condition_any_of_the_several_states_alt_the_district_22e60ff6", "condition_commonwealth_of_puerto_rico_guam_american_samoa", "purpose_requirements_payments", "purpose_year_under_alt_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport973
end c81001b38

-- Original draft: clause:sha256:d7a87feae55af60999eb97c99a5c6bc03f9fa029620296d279850c37e0271280
-- 52 U.S.C. § 21002 (kernel_status=pass)
namespace c08b07ca6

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_availability", action := "be_available", object := "available", conditions := ["actor_qualifier_made_toward_a_state_under_this_subpart", "actor_qualifier_of_funds_later_appropriation_a_requirements_payment", "adjunct_fiscal_year_limitation", "recipient_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "continuing_availability",
      "be_available", "available",
      ["actor_qualifier_made_toward_a_state_under_this_subpart", "actor_qualifier_of_funds_later_appropriation_a_requirements_payment", "adjunct_fiscal_year_limitation", "recipient_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport975
end c08b07ca6

-- Registration of usc:us:52:21002 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21002
