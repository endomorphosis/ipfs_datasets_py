-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0314b5dea98a4dceae7c53d43a96cbe8092e4216fdd2ed9250e355569e341bd5
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace c8f92ee1c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_established", object := "in_amounts", conditions := ["actor_qualifier_of_fees_fees_for_guarantees_established", "actor_qualifier_under_paragraph_1", "adjunct_risk", "cross_reference_this_section", "object_qualifier_thatm_arem_sufficient_but_do_non_exceed_the_minimum_amounts_necessary", "purpose_program", "recipient_federal_government_under_the_underwriting_requirements_established_under_paragraph_1", "recipient_maintain_a_negative_credit_subsidy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "amounts",
      "be_established", "in_amounts",
      ["actor_qualifier_of_fees_fees_for_guarantees_established", "actor_qualifier_under_paragraph_1", "adjunct_risk", "cross_reference_this_section", "object_qualifier_thatm_arem_sufficient_but_do_non_exceed_the_minimum_amounts_necessary", "purpose_program", "recipient_federal_government_under_the_underwriting_requirements_established_under_paragraph_1", "recipient_maintain_a_negative_credit_subsidy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2498
end c8f92ee1c

-- Original draft: clause:sha256:2c591fb01f58d76ac636aa32364b3f43d6f93929673f5974dc7406072a70c26f
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace ccfedf337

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

def rule : CanonicalRule := { modality := "P", actor := "training_plus_information_the_secretary", action := "carry", object := "out_training_plus_information_activities", conditions := ["adjunct_indian_tribes_plus_tribally_designated_housing_entities", "adjunct_respect", "cross_reference_this_section", "locative_cooperation", "recipient_guarantee_program", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("P", "training_plus_information_the_secretary",
      "carry", "out_training_plus_information_activities",
      ["adjunct_indian_tribes_plus_tribally_designated_housing_entities", "adjunct_respect", "cross_reference_this_section", "locative_cooperation", "recipient_guarantee_program", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2504
end ccfedf337

-- Original draft: clause:sha256:33ae2d06beeb7048d2c217c16f84e5ebe18e5a120763be014cb38b86639e7f85
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace c92c86dbc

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_outstanding_limitation_the_total_amount", action := "at", object := "any_time_exceed_1_000_000_000_alt_such_higher_amount", conditions := ["actor_qualifier_of_outstanding_obligations_guaranteed_on_a_cumulative_basis_a690b3af", "object_qualifier_asm_maym_be_authorized", "purpose_any_fiscal_year", "purpose_this_section", "recipient_be_appropriated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("F", "aggregate_outstanding_limitation_the_total_amount",
      "at", "any_time_exceed_1_000_000_000_alt_such_higher_amount",
      ["actor_qualifier_of_outstanding_obligations_guaranteed_on_a_cumulative_basis_a690b3af", "object_qualifier_asm_maym_be_authorized", "purpose_any_fiscal_year", "purpose_this_section", "recipient_be_appropriated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2506
end c92c86dbc

-- Original draft: clause:sha256:4d2f7c09204fb14ea6bf10605b4e2dd6c24cd1cb192060016c808c69c089931a
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace caa283001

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

def rule : EnumeratedObligationRule := { preamble := "Security and repayment (1) Requirements on issuer To ensure the repayment of notes and other obligations and charges incurred under this section and as a condition for receiving the guarantees, the Secretary", verb := "shall require the Indian tribe or housing entity issuing the notes or obligations", items := ["(A) to enter into a contract, in a form acceptable to the Secretary, for repayment of notes or other obligations guaranteed under this section", "(B) to demonstrate that the extent of each issuance and guarantee under this section is within the financial capacity of the Indian tribe", "(C) to furnish, at the discretion of the Secretary, such security as the Secretary determines to be appropriate in making the guarantees, including increments in local tax receipts generated by the activities assisted by a guarantee under this section or disposition proceeds from the sale of land or rehabilitated property, except that the security may not include any grant amounts received or for which the issuer may be eligible under subchapter I"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2501 :
    readEnumerated rule = ("Security and repayment (1) Requirements on issuer To ensure the repayment of notes and other obligations and charges incurred under this section and as a condition for receiving the guarantees, the Secretary", "shall require the Indian tribe or housing entity issuing the notes or obligations", ["(A) to enter into a contract, in a form acceptable to the Secretary, for repayment of notes or other obligations guaranteed under this section", "(B) to demonstrate that the extent of each issuance and guarantee under this section is within the financial capacity of the Indian tribe", "(C) to furnish, at the discretion of the Secretary, such security as the Secretary determines to be appropriate in making the guarantees, including increments in local tax receipts generated by the activities assisted by a guarantee under this section or disposition proceeds from the sale of land or rehabilitated property, except that the security may not include any grant amounts received or for which the issuer may be eligible under subchapter I"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2501
end caa283001

-- Original draft: clause:sha256:56c280f466dcc1620b34d50484e5656dc9cc06645bb1413e45385e028d65e06a
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace cf84bad76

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_percentage_a_guarantee", action := "guarantee", object := "repayment", conditions := ["actor_qualifier_made_under_this_section", "adjunct_note_alt_other_obligation_guaranteed", "object_qualifier_of_95_percent_of_the_unpaid_principal_plus_interest_due", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "limitation_on_percentage_a_guarantee",
      "guarantee", "repayment",
      ["actor_qualifier_made_under_this_section", "adjunct_note_alt_other_obligation_guaranteed", "object_qualifier_of_95_percent_of_the_unpaid_principal_plus_interest_due", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2500
end cf84bad76

-- Original draft: clause:sha256:63d89280aada6d63576fc469c04838a59615a0a44256749d201ce9b12e6c0174
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace c078d9baa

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

def rule : CanonicalRule := { modality := "O", actor := "incontestable_nature_the_validity", action := "be_incontestable", object := "in_the_hands_of_a_holder_of_the_guaranteed_obligations", conditions := ["actor_qualifier_of_any_such_a_guarantee", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "incontestable_nature_the_validity",
      "be_incontestable", "in_the_hands_of_a_holder_of_the_guaranteed_obligations",
      ["actor_qualifier_of_any_such_a_guarantee", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2503
end c078d9baa

-- Original draft: clause:sha256:731d8af0d7646a988ef7557baaa13ab2d666171f61ac8fc6511b414fbc2c2e6b
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace c61486dea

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

def rule : CanonicalRule := { modality := "O", actor := "financial_soundness_1", action := "establish", object := "underwriting_criteria", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "purpose_guarantees", "purpose_guarantees_asm_the_secretary_determines", "recipient_be_necessary", "recipient_ensure_thatm_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2497 :
    readRule rule = ("O", "financial_soundness_1",
      "establish", "underwriting_criteria",
      ["cross_reference_this_section", "locative_general_the_secretary", "purpose_guarantees", "purpose_guarantees_asm_the_secretary_determines", "recipient_be_necessary", "recipient_ensure_thatm_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2497
end c61486dea

-- Original draft: clause:sha256:8a9ef233cf65c9d21ab94b62accbdd8590de9feb0ca26543afdeca982a53267b
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace c3e514c52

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "deny", object := "guarantee", conditions := ["basis_proposed_repayment_period", "cross_reference_this_section", "purpose_note_alt_other_obligation", "recipient_constitute_an_unacceptable_financial_risk", "scope_2"], exceptions := ["exception_a_the_period_ism_more_thanm_20_years", "exception_a_the_period_ism_more_thanm_20_years_dd4f2437"], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("F", "limitation_the_secretary",
      "deny", "guarantee",
      ["basis_proposed_repayment_period", "cross_reference_this_section", "purpose_note_alt_other_obligation", "recipient_constitute_an_unacceptable_financial_risk", "scope_2"], ["exception_a_the_period_ism_more_thanm_20_years", "exception_a_the_period_ism_more_thanm_20_years_dd4f2437"],
      []) := rfl

#print axioms shardTransport2499
end c3e514c52

-- Original draft: clause:sha256:a21f5352d83b34c27e7e9cd55b560e52d31778df9826bd28ae4459523b8bdc99
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace c6c600e23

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_amount", action := "enter", object := "into_commitments", conditions := ["actor_coordination_3e8ebb87f40e", "actor_qualifier_bf93e1dc0e62", "adjunct_6d1407e26436", "adjunct_fe46363f4f96", "cross_reference_03870c04d399", "locative_80c8a2ff80b7", "locative_af42f52a5158", "purpose_10c22bcf4c76", "purpose_fccde26ca9d9", "recipient_04b7596c8fd7", "recipient_1b2db8ee43bf", "recipient_21e398625384", "recipient_6a1bad32ce0c", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("P", "limitations_on_amount",
      "enter", "into_commitments",
      ["actor_coordination_3e8ebb87f40e", "actor_qualifier_bf93e1dc0e62", "adjunct_6d1407e26436", "adjunct_fe46363f4f96", "cross_reference_03870c04d399", "locative_80c8a2ff80b7", "locative_af42f52a5158", "purpose_10c22bcf4c76", "purpose_fccde26ca9d9", "recipient_04b7596c8fd7", "recipient_1b2db8ee43bf", "recipient_21e398625384", "recipient_6a1bad32ce0c", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2505
end c6c600e23

-- Original draft: clause:sha256:d52f1b068b41515c5e059afea965957c48ebb97d45433c58b9ebf90c26ff6178
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace c4ab072c2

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_secretary", action := "guarantee", object := "alt_make_commitments", conditions := ["locative_45cbba226bd8", "recipient_90c2c6466ed0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("P", "limitation_the_secretary",
      "guarantee", "alt_make_commitments",
      ["locative_45cbba226bd8", "recipient_90c2c6466ed0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2496
end c4ab072c2

-- Original draft: clause:sha256:e123c12b292738944c6fdb506c804ec54df9b81f334611d0db9e96a614e362dd
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace c855fb4d0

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_limitations_on_indian_tribes_a", action := "monitor", object := "use_of_guarantees", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "manner_indian_tribes", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("O", "fiscal_year_limitations_on_indian_tribes_a",
      "monitor", "use_of_guarantees",
      ["cross_reference_this_section", "locative_general_the_secretary", "manner_indian_tribes", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2507
end c855fb4d0

-- Original draft: clause:sha256:ebd06d15d434f6d00dd441eb61de40366c62c5900eaf6acd4154df6598b04f84
-- 25 U.S.C. § 4196 (kernel_status=pass)
namespace c7521b575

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_conclusive", object := "evidence_of_the_eligibility_of_the_obligations", conditions := ["actor_qualifier_2b713eb30d48", "actor_qualifier_ef1cab3ca07f", "adjunct_0b84f473fa9c", "purpose_e04de8aa6062", "recipient_70c4472c929c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("O", "treatment",
      "be_conclusive", "evidence_of_the_eligibility_of_the_obligations",
      ["actor_qualifier_2b713eb30d48", "actor_qualifier_ef1cab3ca07f", "adjunct_0b84f473fa9c", "purpose_e04de8aa6062", "recipient_70c4472c929c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2502
end c7521b575

-- Registration of usc:us:25:4196 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4196
