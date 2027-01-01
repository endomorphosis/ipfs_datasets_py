-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1997
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38d6824f570ad3cd5fa497b3198fea0c03b7e84d24ac6cdf409b199681dea658
-- 7 U.S.C. § 1997 (kernel_status=pass)
namespace c4294c475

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

def rule : DefinitionRule := { terms := ["wildlife"], verb := "means", body := "fish or wildlife as defined in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3383 :
    readDefinition rule = (["wildlife"], "means", "fish or wildlife as defined in", ["(3)"], []) := rfl

#print axioms shardTransport3383
end c4294c475

-- Original draft: clause:sha256:60d08011dc7620a0d7c4b347361c7d665c8c5cfcc0a6927622447620e8c64c13
-- 7 U.S.C. § 1997 (kernel_status=pass)
namespace c5aba9629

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

def rule : CanonicalRule := { modality := "P", actor := "purchase_limitation_upon_cancellation_alt_prepayment_1", action := "reduce", object := "alt_forgive_the_outstanding_debt_of_a_borrower_a", conditions := ["condition_borrower", "condition_contract_bears", "condition_paragraph_2_the_secretary", "locative_any_other_case", "manner_canceling_thatm_part_of_the_aggregate_amount_of_d96afc77", "manner_secretary", "manner_secretary_thatm_bears_the_same_ratio", "manner_secretary_under_a_law_administered", "manner_treating_asm_prepaid_thatm_part_of_the_principal_bd9e37aa", "recipient_aggregate_number_of_acres_securing_such_loans_alt_b", "recipient_aggregate_number_of_acres_securing_the_new_loan", "recipient_borrower_issued_plus_held", "recipient_such_aggregate_amount_asm_the_number_of_acres_f05658f2", "recipient_such_principal_amount_asm_the_number_of_acres_863f1120", "recipient_whommarker_the_secretary_hasm_made_one_alt_more_c06a2d2e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3388 :
    readRule rule = ("P", "purchase_limitation_upon_cancellation_alt_prepayment_1",
      "reduce", "alt_forgive_the_outstanding_debt_of_a_borrower_a",
      ["condition_borrower", "condition_contract_bears", "condition_paragraph_2_the_secretary", "locative_any_other_case", "manner_canceling_thatm_part_of_the_aggregate_amount_of_d96afc77", "manner_secretary", "manner_secretary_thatm_bears_the_same_ratio", "manner_secretary_under_a_law_administered", "manner_treating_asm_prepaid_thatm_part_of_the_principal_bd9e37aa", "recipient_aggregate_number_of_acres_securing_such_loans_alt_b", "recipient_aggregate_number_of_acres_securing_the_new_loan", "recipient_borrower_issued_plus_held", "recipient_such_aggregate_amount_asm_the_number_of_acres_f05658f2", "recipient_such_principal_amount_asm_the_number_of_acres_863f1120", "recipient_whommarker_the_secretary_hasm_made_one_alt_more_c06a2d2e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3388
end c5aba9629

-- Original draft: clause:sha256:6b3d40920cd4bbfc8e642cec1e01603779ddce232cea9f49239031b7c286267e
-- 7 U.S.C. § 1997 (kernel_status=pass)
namespace ccfdf8138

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions The terms and conditions specified in each such contract", verb := "shall", items := ["(1) specify the purposes for which such real property may be used", "(2) identify the conservation measures to be taken, and the recreational and wildlife uses to be allowed, with respect to such real property", "(3) require such owner to permit the Secretary, and any person or governmental entity designated by the Secretary, to have access to such real property for the purpose of monitoring compliance with such contract"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3387 :
    readEnumerated rule = ("Terms and conditions The terms and conditions specified in each such contract", "shall", ["(1) specify the purposes for which such real property may be used", "(2) identify the conservation measures to be taken, and the recreational and wildlife uses to be allowed, with respect to such real property", "(3) require such owner to permit the Secretary, and any person or governmental entity designated by the Secretary, to have access to such real property for the purpose of monitoring compliance with such contract"], ["(d)"], []) := rfl

#print axioms shardTransport3387
end ccfdf8138

-- Original draft: clause:sha256:6eb9fb8f4cb816506435f57b08d0849efab210141012a9580da693ea589246ca
-- 7 U.S.C. § 1997 (kernel_status=pass)
namespace c0221b8c7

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

def rule : EnumeratedObligationRule := { preamble := "Consultations with Director of Fish and Wildlife Service If the Secretary elects to use the authority provided by this section, the Secretary", verb := "shall consult with the Director of the Fish and Wildlife Service for purposes of", items := ["(1) selecting real property in which the Secretary may enter into contracts under this section", "(2) formulating the terms and conditions of such contracts", "(3) enforcing such contracts"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3390 :
    readEnumerated rule = ("Consultations with Director of Fish and Wildlife Service If the Secretary elects to use the authority provided by this section, the Secretary", "shall consult with the Director of the Fish and Wildlife Service for purposes of", ["(1) selecting real property in which the Secretary may enter into contracts under this section", "(2) formulating the terms and conditions of such contracts", "(3) enforcing such contracts"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3390
end c0221b8c7

-- Original draft: clause:sha256:7c5c9924979bd1ace4d426e5520704f7e0008564f77c78ff81b756a0de7c880d
-- 7 U.S.C. § 1997 (kernel_status=pass)
namespace ca455e63d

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_the_secretary", action := "enforce", object := "contract_entered", conditions := ["actor_coordination_plus_any_person_alt_governmental_entity_designated_by_the_secretary", "cross_reference_this_section", "locative_into", "manner_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3391 :
    readRule rule = ("P", "enforcement_the_secretary",
      "enforce", "contract_entered",
      ["actor_coordination_plus_any_person_alt_governmental_entity_designated_by_the_secretary", "cross_reference_this_section", "locative_into", "manner_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3391
end ca455e63d

-- Original draft: clause:sha256:ac456f79f118a6178a4b765700d008eebf6e46b58adf1e71b11ac41e10aebc80
-- 7 U.S.C. § 1997 (kernel_status=pass)
namespace c7be3d660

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_the_secretary", action := "enter", object := "into_a_contract", conditions := ["condition_1_such_property_ism_wetland", "condition_1_such_property_ism_wetland_upland_alt_highly_a5b9beb4", "cross_reference_b", "locative_timely_manner_asm_determined", "manner_secretary", "manner_secretary_plus_b_such_contract_better_enables_a_qualified_borrower", "manner_secretary_plus_held", "purpose_purposes_involved_plus_3_a_such_property_secures_55da6e42", "recipient_be_suitable", "recipient_repay_the_loan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3386 :
    readRule rule = ("P", "limitations_the_secretary",
      "enter", "into_a_contract",
      ["condition_1_such_property_ism_wetland", "condition_1_such_property_ism_wetland_upland_alt_highly_a5b9beb4", "cross_reference_b", "locative_timely_manner_asm_determined", "manner_secretary", "manner_secretary_plus_b_such_contract_better_enables_a_qualified_borrower", "manner_secretary_plus_held", "purpose_purposes_involved_plus_3_a_such_property_secures_55da6e42", "recipient_be_suitable", "recipient_repay_the_loan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3386
end c7be3d660

-- Original draft: clause:sha256:c80f71692bc220030d322c547f434500fad317fc4d531a97fad0c50c4f8caefb
-- 7 U.S.C. § 1997 (kernel_status=pass)
namespace c4cf56bda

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

def rule : DefinitionRule := { terms := ["recreational purposes"], verb := "includes", body := "hunting", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3384 :
    readDefinition rule = (["recreational purposes"], "includes", "hunting", ["(4)"], []) := rfl

#print axioms shardTransport3384
end c4cf56bda

-- Original draft: clause:sha256:dac992c5a088131d7d13404f74e14519a0492959e36f40dedc5b0c82ad119850
-- 7 U.S.C. § 1997 (kernel_status=pass)
namespace ceff894fb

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

def rule : CanonicalRule := { modality := "F", actor := "amount_so_canceled_alt_treated_asm_prepaid_pursuant_toward_paragraph_1", action := "exceed", object := "a", conditions := ["adjunct_whichm_the_contract_ism_entered", "condition_delinquent_loan_the_value_of_the_land", "condition_nondelinquent_loan_33_percent_of_the_amount_of_the_loan_secured", "locative_alt_the_difference_between_the_amount_of_the_outstanding_loan_secured", "manner_land", "manner_land_plus_the_value_of_the_land_whichever_ism_greater_alt_b", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3389 :
    readRule rule = ("F", "amount_so_canceled_alt_treated_asm_prepaid_pursuant_toward_paragraph_1",
      "exceed", "a",
      ["adjunct_whichm_the_contract_ism_entered", "condition_delinquent_loan_the_value_of_the_land", "condition_nondelinquent_loan_33_percent_of_the_amount_of_the_loan_secured", "locative_alt_the_difference_between_the_amount_of_the_outstanding_loan_secured", "manner_land", "manner_land_plus_the_value_of_the_land_whichever_ism_greater_alt_b", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3389
end ceff894fb

-- Original draft: clause:sha256:fd2b83c3e0d4c189790ab6a942151dae4d7b60cdafa4b6b99f3ffcea7cc56bdf
-- 7 U.S.C. § 1997 (kernel_status=pass)
namespace c67a31d86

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_on_loan_security_properties", action := "enter", object := "into_a_contract_related", conditions := ["condition_subsection_c_the_secretary", "purpose_conservation_recreation_alt_wildlife_purposes", "recipient_real_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("P", "contracts_on_loan_security_properties",
      "enter", "into_a_contract_related",
      ["condition_subsection_c_the_secretary", "purpose_conservation_recreation_alt_wildlife_purposes", "recipient_real_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3385
end c67a31d86

-- Registration of usc:us:7:1997 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1997
