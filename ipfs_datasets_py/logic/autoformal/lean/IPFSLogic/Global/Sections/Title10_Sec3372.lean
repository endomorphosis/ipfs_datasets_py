-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60da88178c914eff3859c04239bb65a111bf90edddc79281e8a949811122ae2e
-- 10 U.S.C. § 3372 (kernel_status=pass)
namespace c4a5164f8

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

def rule : CanonicalRule := { modality := "F", actor := "contracting_officer", action := "obligate", object := "with_respect", conditions := ["purpose_such_contractual_action", "purpose_undefinitized_contractual_action", "recipient_more_thanm_50_percent_of_the_negotiated_overall_ceiling_price", "recipient_such_contractual_action_an_amount_thatm_ism_equal", "scope_2", "scope_50_percent_limitation", "scope_a", "scope_limitation_on_obligation_of_funds_prior_definitization"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["until_the_contractual_terms_specifications_plus_price_arem_definitized"] }

theorem shardTransport7675 :
    readRule rule = ("F", "contracting_officer",
      "obligate", "with_respect",
      ["purpose_such_contractual_action", "purpose_undefinitized_contractual_action", "recipient_more_thanm_50_percent_of_the_negotiated_overall_ceiling_price", "recipient_such_contractual_action_an_amount_thatm_ism_equal", "scope_2", "scope_50_percent_limitation", "scope_a", "scope_limitation_on_obligation_of_funds_prior_definitization"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["until_the_contractual_terms_specifications_plus_price_arem_definitized"]) := rfl

#print axioms shardTransport7675
end c4a5164f8

-- Original draft: clause:sha256:6b66651397f0a340eef305ff5d65de82b1e420cc1323058be581f451fb6b4261
-- 10 U.S.C. § 3372 (kernel_status=pass)
namespace cd5f518e0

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to an undefinitized contractual action for the purchase of initial spares", scope := ["(4)", "Inapplicability with respect to purchase of initial spares .—"], crossRefs := ["this subsection"] }

theorem shardTransport7677 :
    readConstitutive rule = ("This subsection", "does not apply", "to an undefinitized contractual action for the purchase of initial spares", ["(4)", "Inapplicability with respect to purchase of initial spares .—"], ["this subsection"]) := rfl

#print axioms shardTransport7677
end cd5f518e0

-- Original draft: clause:sha256:9004c1e6bf2b8986b3c71da125dbfdc9e60be3fe8707be9d8092253230392aec
-- 10 U.S.C. § 3372 (kernel_status=pass)
namespace cbdee7e67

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

def rule : CanonicalRule := { modality := "F", actor := "contracting_officer", action := "unilaterally", object := "definitize_those_terms", conditions := ["adjunct_contractual_terms_specifications_plus_price", "adjunct_value_greater_thanm_50_000_000", "condition_agreement_ism_non_reached", "condition_agreement_ism_non_reached_on_contractual_terms", "condition_contract_wasm_awarded", "condition_contract_wasm_awarded_by_a_defense_agency_alt_f305034f", "locative_subsection_a_1", "locative_writing_b_the_contracting_officer_provides_a_copy_of_the_written_approval", "manner_date_provided", "manner_defense_agency_alt_other_component_of_the_department_24c88b00", "object_qualifier_specifications_alt_price_over_the_objection_of_the_contractor", "purpose_acquisition_plus_sustainment", "purpose_military_department_thatm_awarded_the_contract_alt_the_under_secretary_of_defense", "recipient_contractor", "recipient_contractor_plus_c_a_period_of_30_calendar_days_hasm_elapsed", "scope_1", "scope_b", "scope_in_general", "scope_limitation_on_unilateral_definitization_by_contracting_officer", "scope_with_respect_toward_any_undefinitized_contractual_action"], exceptions := [], temporal := ["after_the_written_approval_ism_provided", "until_a_the_service_acquisition_executive", "within_the_period_alt"] }

theorem shardTransport7678 :
    readRule rule = ("F", "contracting_officer",
      "unilaterally", "definitize_those_terms",
      ["adjunct_contractual_terms_specifications_plus_price", "adjunct_value_greater_thanm_50_000_000", "condition_agreement_ism_non_reached", "condition_agreement_ism_non_reached_on_contractual_terms", "condition_contract_wasm_awarded", "condition_contract_wasm_awarded_by_a_defense_agency_alt_f305034f", "locative_subsection_a_1", "locative_writing_b_the_contracting_officer_provides_a_copy_of_the_written_approval", "manner_date_provided", "manner_defense_agency_alt_other_component_of_the_department_24c88b00", "object_qualifier_specifications_alt_price_over_the_objection_of_the_contractor", "purpose_acquisition_plus_sustainment", "purpose_military_department_thatm_awarded_the_contract_alt_the_under_secretary_of_defense", "recipient_contractor", "recipient_contractor_plus_c_a_period_of_30_calendar_days_hasm_elapsed", "scope_1", "scope_b", "scope_in_general", "scope_limitation_on_unilateral_definitization_by_contracting_officer", "scope_with_respect_toward_any_undefinitized_contractual_action"], [],
      ["after_the_written_approval_ism_provided", "until_a_the_service_acquisition_executive", "within_the_period_alt"]) := rfl

#print axioms shardTransport7678
end cbdee7e67

-- Original draft: clause:sha256:9949c2a9dcfb6636b5472e01644baf9639629c4e7b2294febc867d2e9d2a18d6
-- 10 U.S.C. § 3372 (kernel_status=pass)
namespace c28e364e8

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "provisions", conditions := ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_thatm_head_of_an_agency_determines_thatm_the_f07a434f", "condition_thatm_head_of_an_agency_determines_thatm_the_waiver_ism_necessary", "locative_order", "object_qualifier_of_this_subsection", "recipient_contract_of_thatm_agency", "recipient_support_any_of_the_following_operations_a_a_contingency_operation", "scope_3", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport7676 :
    readRule rule = ("P", "head",
      "waive", "provisions",
      ["actor_qualifier_of_an_agency", "adjunct_respect", "condition_thatm_head_of_an_agency_determines_thatm_the_f07a434f", "condition_thatm_head_of_an_agency_determines_thatm_the_waiver_ism_necessary", "locative_order", "object_qualifier_of_this_subsection", "recipient_contract_of_thatm_agency", "recipient_support_any_of_the_following_operations_a_a_contingency_operation", "scope_3", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport7676
end c28e364e8

-- Original draft: clause:sha256:a14c9a574b5a9b38c6d32f9d498d79a1b57553f05cdd90eec39dd075a601d81f
-- 10 U.S.C. § 3372 (kernel_status=pass)
namespace c8049a59f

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

def rule : CanonicalRule := { modality := "F", actor := "contracting_officer", action := "enter", object := "into_an_undefinitized_contractual_action", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_date", "adjunct_obligation_of_funds_1_terms", "adjunct_whichm_the_amount_of_funds_obligated_under_the_contractual_action_ism_equal", "adjunct_whichm_the_contractor_submits_a_qualifying_proposal", "locative_contractual_action", "manner_earlier_of_a_the_end_of_the_180_day_period_beginning", "purpose_agreement_upon_contractual_terms_specifications_plus_price", "purpose_contractual_action", "purpose_definitization", "purpose_definitization_of_contractual_terms_specifications_plus_price_limitations", "purpose_time", "recipient_be_included", "recipient_definitize_the_contractual_terms_specifications_plus_price_alt_b_the_date", "recipient_more_thanm_50_percent_of_the_negotiated_overall_ceiling_price", "scope_a", "scope_contractual_action_toward_provide_time"], exceptions := ["exception_contractual_action_provides", "exception_contractual_action_provides_for_agreement_upon_contractual_terms"], temporal := [] }

theorem shardTransport7674 :
    readRule rule = ("F", "contracting_officer",
      "enter", "into_an_undefinitized_contractual_action",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_date", "adjunct_obligation_of_funds_1_terms", "adjunct_whichm_the_amount_of_funds_obligated_under_the_contractual_action_ism_equal", "adjunct_whichm_the_contractor_submits_a_qualifying_proposal", "locative_contractual_action", "manner_earlier_of_a_the_end_of_the_180_day_period_beginning", "purpose_agreement_upon_contractual_terms_specifications_plus_price", "purpose_contractual_action", "purpose_definitization", "purpose_definitization_of_contractual_terms_specifications_plus_price_limitations", "purpose_time", "recipient_be_included", "recipient_definitize_the_contractual_terms_specifications_plus_price_alt_b_the_date", "recipient_more_thanm_50_percent_of_the_negotiated_overall_ceiling_price", "scope_a", "scope_contractual_action_toward_provide_time"], ["exception_contractual_action_provides", "exception_contractual_action_provides_for_agreement_upon_contractual_terms"],
      []) := rfl

#print axioms shardTransport7674
end c8049a59f

-- Original draft: clause:sha256:cae5563ef62cfb1f1575966c67eaebf59a1d114f6b6f68bf3fe3e5d807392b6d
-- 10 U.S.C. § 3372 (kernel_status=pass)
namespace c74de9866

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

def rule : CanonicalRule := { modality := "F", actor := "contracting_officer", action := "enter", object := "into_an_undefinitized_contractual_action", conditions := ["actor_qualifier_of_the_department_of_defense", "locative_subsection_a_1_a", "manner_end_of_the_180_day_period_described", "purpose_agreement_upon_contractual_terms_specifications_plus_price", "purpose_foreign_military_sale", "scope_1", "scope_180_day_requirement", "scope_c", "scope_foreign_military_contracts"], exceptions := ["exception_contractual_action_provides", "exception_contractual_action_provides_for_agreement_upon_contractual_terms", "exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport7679 :
    readRule rule = ("F", "contracting_officer",
      "enter", "into_an_undefinitized_contractual_action",
      ["actor_qualifier_of_the_department_of_defense", "locative_subsection_a_1_a", "manner_end_of_the_180_day_period_described", "purpose_agreement_upon_contractual_terms_specifications_plus_price", "purpose_foreign_military_sale", "scope_1", "scope_180_day_requirement", "scope_c", "scope_foreign_military_contracts"], ["exception_contractual_action_provides", "exception_contractual_action_provides_for_agreement_upon_contractual_terms", "exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport7679
end c74de9866

-- Original draft: clause:sha256:fbbc2fd0571e47349d3a34a8e9732708bf099187cfbc041b69735a99e9cfa9b9
-- 10 U.S.C. § 3372 (kernel_status=pass)
namespace c35eaaf49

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_waived", object := "in_accordance_with_subsection_a_3", conditions := ["actor_qualifier_under_paragraph_1", "scope_2", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport7680 :
    readRule rule = ("P", "requirement",
      "be_waived", "in_accordance_with_subsection_a_3",
      ["actor_qualifier_under_paragraph_1", "scope_2", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport7680
end c35eaaf49

-- Registration of usc:us:10:3372 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3372
