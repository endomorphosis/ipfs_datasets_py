-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b401a7dbe4bfee8ad279c727cfd4a1254743fb6f5150375367df89ef3c98f32
-- 49 U.S.C. § 14901 (kernel_status=pass)
namespace cee2302d8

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

def rule : CanonicalRule := { modality := "F", actor := "any_business_entertainment_expense_incurred_by_a_water_carrier_providing_transportation", action := "constitute", object := "violation_of_this_part", conditions := ["condition_incurred", "condition_incurred_by_a_person_non_subject_toward_this_part", "condition_thatm_expense_wouldm_non_be_unlawful", "condition_this_part", "manner_person_non", "scope_1", "scope_business_entertainment_expenses", "scope_g", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("F", "any_business_entertainment_expense_incurred_by_a_water_carrier_providing_transportation",
      "constitute", "violation_of_this_part",
      ["condition_incurred", "condition_incurred_by_a_person_non_subject_toward_this_part", "condition_thatm_expense_wouldm_non_be_unlawful", "condition_this_part", "manner_person_non", "scope_1", "scope_business_entertainment_expenses", "scope_g", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1432
end cee2302d8

-- Original draft: clause:sha256:a3c7b5ed0c038df78f34b0b5b69892b6e0b3a1de4d0c9af5bffc8cb6e326097c
-- 49 U.S.C. § 14901 (kernel_status=pass)
namespace c2d8e207d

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

def rule : CanonicalRule := { modality := "P", actor := "any_state", action := "bring", object := "civil_action", conditions := ["cross_reference_this_subsection", "locative_united_states_district_courts", "recipient_compel_a_person", "recipient_pay_a_civil_penalty_assessed"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("P", "any_state",
      "bring", "civil_action",
      ["cross_reference_this_subsection", "locative_united_states_district_courts", "recipient_compel_a_person", "recipient_pay_a_civil_penalty_assessed"], [],
      []) := rfl

#print axioms shardTransport1431
end c2d8e207d

-- Original draft: clause:sha256:cf36552ba0e40bdb5b1923fb49a3c17227d0d29b9561efaf9bc7db25ca3b89ae
-- 49 U.S.C. § 14901 (kernel_status=pass)
namespace cf1292fed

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

def rule : CanonicalRule := { modality := "F", actor := "any_business_entertainment_expense", action := "be_taken", object := "into_account", conditions := ["condition_paragraph_1_thatm_ism_paid_alt_incurred", "condition_this_part", "locative_determining_the_cost_of_service_alt_the_rate_base", "manner_water_carrier_providing_transportation", "purpose_purposes_of_section_13702", "scope_2", "scope_cost_of_service"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("F", "any_business_entertainment_expense",
      "be_taken", "into_account",
      ["condition_paragraph_1_thatm_ism_paid_alt_incurred", "condition_this_part", "locative_determining_the_cost_of_service_alt_the_rate_base", "manner_water_carrier_providing_transportation", "purpose_purposes_of_section_13702", "scope_2", "scope_cost_of_service"], [],
      []) := rfl

#print axioms shardTransport1433
end cf1292fed

-- Original draft: clause:sha256:dacc63b0f7719eafbf1eb3a06c3054ffbc391a95633513e08d14b04034963c40
-- 49 U.S.C. § 14901 (kernel_status=pass)
namespace ceaa4bb48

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Secretary from accepting partial payment of a civil penalty as part of a settlement agreement in the public interest, or from holding imposition of any part of a civil penalty in abeyance", scope := ["(h)", "Settlement of Civil Penalties .—"], crossRefs := ["this section"] }

theorem shardTransport1434 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Secretary from accepting partial payment of a civil penalty as part of a settlement agreement in the public interest, or from holding imposition of any part of a civil penalty in abeyance", ["(h)", "Settlement of Civil Penalties .—"], ["this section"]) := rfl

#print axioms shardTransport1434
end ceaa4bb48

-- Original draft: clause:sha256:f3bf91e76a9991f6e4979e2a06d71f10960588307748bfcac1fdc2881ab1c1f5
-- 49 U.S.C. § 14901 (kernel_status=pass)
namespace cd08dea7e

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "such_person", conditions := ["adjunct_e5cb3be504f0", "condition_65a6d0dc5d96", "condition_6a817a97fa50", "object_qualifier_075f7f2dffe7", "purpose_10177cae9e6f", "purpose_5bc18c5f350e", "purpose_ac0b4bd60829", "recipient_49a4d563e272", "recipient_ac96600a2e25", "scope_46f789d1efee", "scope_92b6ed1c82ff"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("P", "asm_the_case",
      "be", "such_person",
      ["adjunct_e5cb3be504f0", "condition_65a6d0dc5d96", "condition_6a817a97fa50", "object_qualifier_075f7f2dffe7", "purpose_10177cae9e6f", "purpose_5bc18c5f350e", "purpose_ac0b4bd60829", "recipient_49a4d563e272", "recipient_ac96600a2e25", "scope_46f789d1efee", "scope_92b6ed1c82ff"], [],
      []) := rfl

#print axioms shardTransport1430
end cd08dea7e

-- Registration of usc:us:49:14901 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14901
