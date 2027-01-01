-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112064fe36930fd682421a6170296cac205630d81a2b2ad899b7416819c35577
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace c070f896b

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "accrue", object := "on_the_date_upon", conditions := ["object_qualifier_whichm_the_claimant_first_hasm_a_reasonable_opportunity", "recipient_discover_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "claim",
      "accrue", "on_the_date_upon",
      ["object_qualifier_whichm_the_claimant_first_hasm_a_reasonable_opportunity", "recipient_discover_the_violation"], [],
      []) := rfl

#print axioms shardTransport1478
end c070f896b

-- Original draft: clause:sha256:25c4a3db97bec82e0199911acec497b3328400620fecf6da95dbfe7d15cc5369
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace c03b0cb15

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "stay", object := "any_action_commenced", conditions := ["condition_court_determines_thatm_civil_discovery_will_adversely_affect_7e4d1602", "condition_upon_the_motion_of_the_united_states", "cross_reference_this_section", "recipient_conduct_a_related_investigation_alt_the_prosecution_of_a_related_criminal_case", "scope_1", "scope_e", "scope_stay_of_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "court",
      "stay", "any_action_commenced",
      ["condition_court_determines_thatm_civil_discovery_will_adversely_affect_7e4d1602", "condition_upon_the_motion_of_the_united_states", "cross_reference_this_section", "recipient_conduct_a_related_investigation_alt_the_prosecution_of_a_related_criminal_case", "scope_1", "scope_e", "scope_stay_of_proceedings"], [],
      []) := rfl

#print axioms shardTransport1482
end c03b0cb15

-- Original draft: clause:sha256:2d620c32bacf150c664f125e110e7a5678c3715bdc723882aca3948e937e8a36
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace c4e362976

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "degree", conditions := ["adjunct_requiring_thatm_any_one_alt_more_factors_be_identical", "locative_2_proceedings", "object_qualifier_of_similarity_between_the_parties_witnesses_facts_plus_circumstances_involved", "unclassified_prefix_in_determining_whether_an_investigation_alt_a_criminal_c66b3a2a"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "court",
      "consider", "degree",
      ["adjunct_requiring_thatm_any_one_alt_more_factors_be_identical", "locative_2_proceedings", "object_qualifier_of_similarity_between_the_parties_witnesses_facts_plus_circumstances_involved", "unclassified_prefix_in_determining_whether_an_investigation_alt_a_criminal_c66b3a2a"], [],
      []) := rfl

#print axioms shardTransport1485
end c4e362976

-- Original draft: clause:sha256:5ead256f6b938fbc4977634a002047ba0582cef5f284d8a318b74bc00ae3ad22
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace c83612939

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

def rule : CanonicalRule := { modality := "O", actor := "any_action", action := "be_tried", object := "tried", conditions := ["adjunct_jury", "cross_reference_this_section", "recipient_court", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "any_action",
      "be_tried", "tried",
      ["adjunct_jury", "cross_reference_this_section", "recipient_court", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1479
end c83612939

-- Original draft: clause:sha256:7a1fa3bed885d75bd4a3602aae01b6c4fbcbf99c7839f9b4ecb91bcc3480918f
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace c615539be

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

def rule : CanonicalRule := { modality := "O", actor := "plaintiff", action := "be_given", object := "opportunity", conditions := ["adjunct_either_party", "condition_cond_the_government_makes_such_an_ex_parte_submission", "locative_its_discretion_request_further_information", "recipient_court_non_ex_parte_plus_the_court_maym", "recipient_make_a_submission"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "plaintiff",
      "be_given", "opportunity",
      ["adjunct_either_party", "condition_cond_the_government_makes_such_an_ex_parte_submission", "locative_its_discretion_request_further_information", "recipient_court_non_ex_parte_plus_the_court_maym", "recipient_make_a_submission"], [],
      []) := rfl

#print axioms shardTransport1486
end c615539be

-- Original draft: clause:sha256:84f819914773a1dc8e9467fd3e8c686d98d704b0d0c023de400c5f8859a40e02
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace c367f6f77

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_against_the_united_states", action := "be_the", object := "exclusive_remedy_against_the_united_states", conditions := ["cross_reference_this_subsection", "purpose_any_claims", "scope_d", "scope_exclusive_remedy"], exceptions := [], temporal := ["within_the_purview_of_this_section"] }

theorem shardTransport1481 :
    readRule rule = ("O", "any_action_against_the_united_states",
      "be_the", "exclusive_remedy_against_the_united_states",
      ["cross_reference_this_subsection", "purpose_any_claims", "scope_d", "scope_exclusive_remedy"], [],
      ["within_the_purview_of_this_section"]) := rfl

#print axioms shardTransport1481
end c367f6f77

-- Original draft: clause:sha256:8d1596ceb84cc70de4a093f38548519f7a68309588149c490d6e8ebd2e3411c8
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace c28d73b47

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

def rule : DefinitionRule := { terms := ["related criminal case", "related investigation"], verb := "mean", body := "an actual prosecution or investigation in progress at the time at which the request for the stay or any subsequent motion to lift the stay is made", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport1484 :
    readDefinition rule = (["related criminal case", "related investigation"], "mean", "an actual prosecution or investigation in progress at the time at which the request for the stay or any subsequent motion to lift the stay is made", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport1484
end c28d73b47

-- Original draft: clause:sha256:bf68c5ca59e6b94987b86f335381488fa751ca9d8b5e75493ce3e4c94032c6b2
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace c32364227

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "commence", object := "action", conditions := ["actor_qualifier_alt_405_a_of_the_foreign_intelligence_surveillance_7d53e3f8", "actor_qualifier_whomarker_ism_aggrieved_by_any_willful_violation_of_c8ecbb8f", "locative_united_states_district_court_against_the_united_states", "recipient_recover_money_damages", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("P", "any_person",
      "commence", "action",
      ["actor_qualifier_alt_405_a_of_the_foreign_intelligence_surveillance_7d53e3f8", "actor_qualifier_whomarker_ism_aggrieved_by_any_willful_violation_of_c8ecbb8f", "locative_united_states_district_court_against_the_united_states", "recipient_recover_money_damages", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1474
end c32364227

-- Original draft: clause:sha256:c80fa97edbe4b0717c6c7d755b862f9722b7e2c25ac6aea703d1e087a6977f95
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace c328b7a70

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_any_award_against_the_united_states", action := "be_reimbursed", object := "reimbursed", conditions := ["cross_reference_this_section", "locative_alt_account_thatm_ism_available", "locative_united_states_code_out_of_any_appropriation_fund_5a9bfe6a", "manner_department_alt_agency_concerned", "purpose_enforcement_of_any_federal_law_thatm_ism_available", "purpose_operating_expenses_of_the_department_alt_agency_concerned", "recipient_fund_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "amount_equal_toward_any_award_against_the_united_states",
      "be_reimbursed", "reimbursed",
      ["cross_reference_this_section", "locative_alt_account_thatm_ism_available", "locative_united_states_code_out_of_any_appropriation_fund_5a9bfe6a", "manner_department_alt_agency_concerned", "purpose_enforcement_of_any_federal_law_thatm_ism_available", "purpose_operating_expenses_of_the_department_alt_agency_concerned", "recipient_fund_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1480
end c328b7a70

-- Original draft: clause:sha256:cd1c81aed7f1e39d30c9f3a53e995e08833d90002c9e231becb1758ed869cdd7
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace cc7ba6b97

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_stay", action := "toll", object := "limitations_periods_of_paragraph_2_of_subsection_b", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "such_a_stay",
      "toll", "limitations_periods_of_paragraph_2_of_subsection_b",
      [], [],
      []) := rfl

#print axioms shardTransport1483
end cc7ba6b97

-- Original draft: clause:sha256:d170447b8663d7770967ca4b0ef34cd39a168080b21a6dca79e86d08940d6d56
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace c277698d8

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_against_the_united_states", action := "be_forever", object := "barred", conditions := ["cross_reference_03870c04d399", "locative_0e40c37704ac", "manner_07fbd1137525", "manner_5339a4f861a7", "recipient_0e2fb8e34623", "recipient_b217b97e2bf6", "scope_0e77e68ba547"], exceptions := ["exception_10266faff03c", "exception_3b2f4817d9f1", "exception_5319b65dfd15", "exception_bce5a9d227b2"], temporal := ["after_such_claim_accrues_alt", "after_the_date_of_mailing", "within_2_years", "within_6_months"] }

theorem shardTransport1477 :
    readRule rule = ("O", "any_action_against_the_united_states",
      "be_forever", "barred",
      ["cross_reference_03870c04d399", "locative_0e40c37704ac", "manner_07fbd1137525", "manner_5339a4f861a7", "recipient_0e2fb8e34623", "recipient_b217b97e2bf6", "scope_0e77e68ba547"], ["exception_10266faff03c", "exception_3b2f4817d9f1", "exception_5319b65dfd15", "exception_bce5a9d227b2"],
      ["after_such_claim_accrues_alt", "after_the_date_of_mailing", "within_2_years", "within_6_months"]) := rfl

#print axioms shardTransport1477
end c277698d8

-- Original draft: clause:sha256:da9293dae158fcd5540de3d459e4aa384f835c42eef203b921d32261a3dde842
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace cbb0f9c7a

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

def rule : CanonicalRule := { modality := "P", actor := "any_action_against_the_united_states", action := "be_commenced", object := "later_a_claim", conditions := ["condition_only", "cross_reference_this_section", "locative_title_28_united_states_code", "object_qualifier_ism_presented", "recipient_appropriate_department_alt_agency_under_the_procedures_of_ff24441b", "scope_1", "scope_b", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("P", "any_action_against_the_united_states",
      "be_commenced", "later_a_claim",
      ["condition_only", "cross_reference_this_section", "locative_title_28_united_states_code", "object_qualifier_ism_presented", "recipient_appropriate_department_alt_agency_under_the_procedures_of_ff24441b", "scope_1", "scope_b", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport1476
end cbb0f9c7a

-- Original draft: clause:sha256:f03ca9d10a3eee717658d48abbc7f421d217c066271a750a3600f8be7abf863a
-- 18 U.S.C. § 2712 (kernel_status=pass)
namespace c8430b299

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "assess", object := "asm_damages_1_actual_damages", conditions := ["condition_alt_of_the_above_specific_provisions_of_title_50", "condition_person_whomarker_ism_aggrieved_successfully_establishes_such_a_c3ee4b5b", "object_qualifier_but_non_less_thanm_10_000_whichever_amount", "object_qualifier_ism_greater_plus_2_litigation_costs_reasonably_incurred", "unclassified_prefix_alt_of_chapter_119_of_this_title", "unclassified_prefix_alt_of_the_above_specific_provisions_of_title_50", "unclassified_prefix_in_any_such_action_cond_a_person_whomarker_b04f8f33"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("P", "court",
      "assess", "asm_damages_1_actual_damages",
      ["condition_alt_of_the_above_specific_provisions_of_title_50", "condition_person_whomarker_ism_aggrieved_successfully_establishes_such_a_c3ee4b5b", "object_qualifier_but_non_less_thanm_10_000_whichever_amount", "object_qualifier_ism_greater_plus_2_litigation_costs_reasonably_incurred", "unclassified_prefix_alt_of_chapter_119_of_this_title", "unclassified_prefix_alt_of_the_above_specific_provisions_of_title_50", "unclassified_prefix_in_any_such_action_cond_a_person_whomarker_b04f8f33"], [],
      []) := rfl

#print axioms shardTransport1475
end c8430b299

-- Registration of usc:us:18:2712 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2712
