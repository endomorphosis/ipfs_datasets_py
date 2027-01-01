-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:443a54f7e970a4b4cc9381cdb7f35e74a2279d9fc22bc2b62a35eed88302e598
-- 38 U.S.C. § 7317 (kernel_status=pass)
namespace cf673d8f1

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_a", "scope_c"], exceptions := ["exception_secretary_certifies_thatm_the_amount_ism_just_plus_reasonable"], temporal := [] }

theorem shardTransport4260 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_a", "scope_c"], ["exception_secretary_certifies_thatm_the_amount_ism_just_plus_reasonable"],
      []) := rfl

#print axioms shardTransport4260
end cf673d8f1

-- Original draft: clause:sha256:4afa4f0d86893fb6907faa9b8f9a4fe24c8d7c7e53a09e2538e2f067d6c368ed
-- 38 U.S.C. § 7317 (kernel_status=pass)
namespace c8f686295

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "maximum_amount_of_insurance_available", conditions := ["actor_qualifier_of_financial_protection_required", "adjunct_private_sources", "locative_consideration_the_cost_plus_terms_of_private_insurance"], exceptions := ["exception_secretary_maym_establish_a_lesser_amount_taking"], temporal := [] }

theorem shardTransport4262 :
    readRule rule = ("O", "amount",
      "be_the", "maximum_amount_of_insurance_available",
      ["actor_qualifier_of_financial_protection_required", "adjunct_private_sources", "locative_consideration_the_cost_plus_terms_of_private_insurance"], ["exception_secretary_maym_establish_a_lesser_amount_taking"],
      []) := rfl

#print axioms shardTransport4262
end c8f686295

-- Original draft: clause:sha256:51417a576bc4c9a60cec2bd85abdd505e74107280fe03a7c4d99bbad10921c46
-- 38 U.S.C. § 7317 (kernel_status=pass)
namespace c3c683d74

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "provide", object := "united_states_will_indemnify_the_contractor", conditions := ["actor_qualifier_of_the_secretary_any_contract_alt_research_authorized_by_the_performance_of", "actor_qualifier_whichm_involves_a_risk_of_an_unusually_hazardous_nature", "cross_reference_e", "locative_paragraph_2_but_only", "manner_financial_protection_required", "object_qualifier_asm_provided", "recipient_extent_non_covered", "recipient_extent_thatm_the_liability_loss_alt_damage_concerned_2ee4d233", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4258 :
    readRule rule = ("P", "with_the_approval",
      "provide", "united_states_will_indemnify_the_contractor",
      ["actor_qualifier_of_the_secretary_any_contract_alt_research_authorized_by_the_performance_of", "actor_qualifier_whichm_involves_a_risk_of_an_unusually_hazardous_nature", "cross_reference_e", "locative_paragraph_2_but_only", "manner_financial_protection_required", "object_qualifier_asm_provided", "recipient_extent_non_covered", "recipient_extent_thatm_the_liability_loss_alt_damage_concerned_2ee4d233", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4258
end c3c683d74

-- Original draft: clause:sha256:6a435338652742a41fd056afc00b8ae7557dbdbd8f955fb9f689e9ab84a302f0
-- 38 U.S.C. § 7317 (kernel_status=pass)
namespace c983bf2be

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "from_1_funds_obligated", conditions := ["condition_upon_approval_by_the_secretary", "cross_reference_a", "purpose_performance_of_the_contract_concerned_2_funds_available", "purpose_research_alt_development_alt_both_plus_non_otherwisem_c7a977ab", "purpose_those_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4261 :
    readRule rule = ("P", "payments",
      "be_made", "from_1_funds_obligated",
      ["condition_upon_approval_by_the_secretary", "cross_reference_a", "purpose_performance_of_the_contract_concerned_2_funds_available", "purpose_research_alt_development_alt_both_plus_non_otherwisem_c7a977ab", "purpose_those_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4261
end c983bf2be

-- Original draft: clause:sha256:8e335cde827aa718e1e11b0abfc8e6fda9b256abc5010c94ceeea00e70897d8a
-- 38 U.S.C. § 7317 (kernel_status=pass)
namespace c42d93e20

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_toward_carry_out_this_section", action := "remain", object := "available", conditions := ["scope_h"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4265 :
    readRule rule = ("O", "funds_appropriated_toward_carry_out_this_section",
      "remain", "available",
      ["scope_h"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4265
end c42d93e20

-- Original draft: clause:sha256:bba2efda797347d19099d745107ff86836284fd79322d0fdb11aaf5990167502
-- 38 U.S.C. § 7317 (kernel_status=pass)
namespace c926e9d11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "toward_pay_a_reasonable_compensation_therefor", conditions := ["scope_f", "unclassified_prefix_in_administering_the_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4264 :
    readRule rule = ("P", "secretary",
      "contract", "toward_pay_a_reasonable_compensation_therefor",
      ["scope_f", "unclassified_prefix_in_administering_the_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4264
end c926e9d11

-- Original draft: clause:sha256:c1aac2e771fd19238ec827c68c3a4bbe21f4f9b3148e50a4d91f4716e4e7002b
-- 38 U.S.C. § 7317 (kernel_status=pass)
namespace c0f609220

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

def rule : DefinitionRule := { terms := ["contractor"], verb := "includes", body := "subcontractors of any tier under a contract containing an indemnification provision pursuant to subsection (a)", scope := ["(i)", "In this section"], crossRefs := [] }

theorem shardTransport4266 :
    readDefinition rule = (["contractor"], "includes", "subcontractors of any tier under a contract containing an indemnification provision pursuant to subsection (a)", ["(i)", "In this section"], []) := rfl

#print axioms shardTransport4266
end c0f609220

-- Original draft: clause:sha256:ea4610f7107e5f67e698f518960adb2984a6e65caf6c54276ccc0d548aa091fb
-- 38 U.S.C. § 7317 (kernel_status=pass)
namespace c0380d9b4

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "provide", object := "for_1_notice", conditions := ["actor_qualifier_thatm_provides_for_indemnification_in_accordance_with_subsection_a", "discourse_also", "locative_defense", "manner_united_states_at_its_election_of_any_such_suit_alt_claim", "purpose_death_bodily_injury_alt_loss_of_alt_damage", "purpose_whichm_indemnification_ism_provided_hereunder", "recipient_property_plus_2_control_of_alt_assistance", "recipient_united_states_of_any_claim_alt_suit_against_the_contractor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4259 :
    readRule rule = ("O", "contract",
      "provide", "for_1_notice",
      ["actor_qualifier_thatm_provides_for_indemnification_in_accordance_with_subsection_a", "discourse_also", "locative_defense", "manner_united_states_at_its_election_of_any_such_suit_alt_claim", "purpose_death_bodily_injury_alt_loss_of_alt_damage", "purpose_whichm_indemnification_ism_provided_hereunder", "recipient_property_plus_2_control_of_alt_assistance", "recipient_united_states_of_any_claim_alt_suit_against_the_contractor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4259
end c0380d9b4

-- Registration of usc:us:38:7317 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7317
