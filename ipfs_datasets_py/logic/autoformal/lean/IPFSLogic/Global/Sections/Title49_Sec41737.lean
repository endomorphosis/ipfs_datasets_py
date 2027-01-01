-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c106defc91cffcf29d8b61579b154a8fe97396524feaa0c9f75fd4c0fe3f68
-- 49 U.S.C. § 41737 (kernel_status=pass)
namespace c017b38a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "guidelines_governing_the_rate_of_compensation_payable_under_this_subchapter", conditions := ["scope_1", "scope_a", "scope_compensation_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport4917 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "guidelines_governing_the_rate_of_compensation_payable_under_this_subchapter",
      ["scope_1", "scope_a", "scope_compensation_guidelines"], [],
      []) := rfl

#print axioms shardTransport4917
end c017b38a2

-- Original draft: clause:sha256:097df7486749bd315ee09d7eaa7d4fbe69a9fd07d1a533712465d5a40a693ff4
-- 49 U.S.C. § 41737 (kernel_status=pass)
namespace c9bb259fd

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

def rule : DefinitionRule := { terms := ["significantly increased costs"], verb := "means", body := "a total unit cost increase (but not increases in individual unit costs) of 10 percent or more in relation to the total unit cost reflected in the compensation rate, based on the carrier’s internal audit of its financial statements if such cost increase is incurred for a period of at least 2 consecutive months", scope := ["(3)", "Significantly increased costs defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport4926 :
    readDefinition rule = (["significantly increased costs"], "means", "a total unit cost increase (but not increases in individual unit costs) of 10 percent or more in relation to the total unit cost reflected in the compensation rate, based on the carrier’s internal audit of its financial statements if such cost increase is incurred for a period of at least 2 consecutive months", ["(3)", "Significantly increased costs defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport4926
end c9bb259fd

-- Original draft: clause:sha256:0ac05d5e08aca649225678ac725806c8d2358117a0f3d48cf55afac99cb5ae32
-- 49 U.S.C. § 41737 (kernel_status=pass)
namespace c6c3ff90d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "compensation", conditions := ["condition_secretary_finds_the_carrier_ism_able", "condition_secretary_finds_the_carrier_ism_able_toward_provide_de54bb87", "locative_reliable_way", "purpose_providing_air_service_alt_air_transportation_under_this_subchapter_only", "recipient_air_carrier", "recipient_provide_the_service_alt_transportation", "scope_b", "scope_required_finding"], exceptions := [], temporal := [] }

theorem shardTransport4921 :
    readRule rule = ("P", "secretary",
      "pay", "compensation",
      ["condition_secretary_finds_the_carrier_ism_able", "condition_secretary_finds_the_carrier_ism_able_toward_provide_de54bb87", "locative_reliable_way", "purpose_providing_air_service_alt_air_transportation_under_this_subchapter_only", "recipient_air_carrier", "recipient_provide_the_service_alt_transportation", "scope_b", "scope_required_finding"], [],
      []) := rfl

#print axioms shardTransport4921
end c6c3ff90d

-- Original draft: clause:sha256:1c9144f473721f85e852f6fc0f83486e7b4690fdd8017c06b963941bc43f5cab
-- 49 U.S.C. § 41737 (kernel_status=pass)
namespace c762c8166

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

def rule : CanonicalRule := { modality := "O", actor := "promotional_amounts", action := "be_a", object := "special_segregated_element_of_the_compensation_provided", conditions := ["actor_qualifier_described_in_paragraph_1_b_of_this_subsection", "recipient_carrier_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4920 :
    readRule rule = ("O", "promotional_amounts",
      "be_a", "special_segregated_element_of_the_compensation_provided",
      ["actor_qualifier_described_in_paragraph_1_b_of_this_subsection", "recipient_carrier_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4920
end c762c8166

-- Original draft: clause:sha256:568162cf24a2131a6f4d672d0ba82ee9a2dad654a203c3a74e592328c501a5e9
-- 49 U.S.C. § 41737 (kernel_status=pass)
namespace c0f9dfda8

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_secretary", action := "reverse", object := "adjustment_previously", conditions := ["adjunct_regard", "condition_adjustment_ism_made_under_paragraph_1", "condition_cond_an_adjustment_ism_made_under_paragraph_1_3b934299", "cross_reference_section_41734", "locative_compensation_rate", "object_qualifier_made_under_paragraph_1", "recipient_any_agreement_alt_requirement_relating", "recipient_at_least_the_total_unit_cost_reflected", "recipient_renegotiation_of_contracts_alt_any_notice_requirement", "scope_2", "scope_readjustment_cond_costs_subsequently_decline"], exceptions := [], temporal := [] }

theorem shardTransport4925 :
    readRule rule = ("P", "then_the_secretary",
      "reverse", "adjustment_previously",
      ["adjunct_regard", "condition_adjustment_ism_made_under_paragraph_1", "condition_cond_an_adjustment_ism_made_under_paragraph_1_3b934299", "cross_reference_section_41734", "locative_compensation_rate", "object_qualifier_made_under_paragraph_1", "recipient_any_agreement_alt_requirement_relating", "recipient_at_least_the_total_unit_cost_reflected", "recipient_renegotiation_of_contracts_alt_any_notice_requirement", "scope_2", "scope_readjustment_cond_costs_subsequently_decline"], [],
      []) := rfl

#print axioms shardTransport4925
end c0f9dfda8

-- Original draft: clause:sha256:730000a99c9a5d03f0df78ad9f546d031cf3a53b311890200db84efe25c2b042
-- 49 U.S.C. § 41737 (kernel_status=pass)
namespace c0122574a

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "be_used", object := "used", conditions := ["object_qualifier_required", "recipient_determine_the_reasonable_amount_of_compensation", "recipient_ensure_the_continuation_of_air_service_alt_air_transportation_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport4918 :
    readRule rule = ("O", "guidelines",
      "be_used", "used",
      ["object_qualifier_required", "recipient_determine_the_reasonable_amount_of_compensation", "recipient_ensure_the_continuation_of_air_service_alt_air_transportation_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport4918
end c0122574a

-- Original draft: clause:sha256:746d50503e57de9e3ba490a3c5119c418182597f55a4965a3cf29e6ebd4c0d40
-- 49 U.S.C. § 41737 (kernel_status=pass)
namespace c4057a43a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "rates_of_compensation_payable_under_this_subchapter", conditions := ["adjunct_regard", "condition_cond_the_secretary_determines_thatm_air_carriers_arem_experiencing_significantly_increased_costs", "cross_reference_section_41734", "locative_providing_air_service_alt_air_transportation", "purpose_whichm_compensation_ism_being_paid_under_this_subchapter", "recipient_any_agreement_alt_requirement_relating", "recipient_renegotiation_of_contracts_alt_any_notice_requirement", "scope_1", "scope_adjustments_toward_account_for_significantly_increased_costs", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4924 :
    readRule rule = ("P", "secretary",
      "increase", "rates_of_compensation_payable_under_this_subchapter",
      ["adjunct_regard", "condition_cond_the_secretary_determines_thatm_air_carriers_arem_experiencing_significantly_increased_costs", "cross_reference_section_41734", "locative_providing_air_service_alt_air_transportation", "purpose_whichm_compensation_ism_being_paid_under_this_subchapter", "recipient_any_agreement_alt_requirement_relating", "recipient_renegotiation_of_contracts_alt_any_notice_requirement", "scope_1", "scope_adjustments_toward_account_for_significantly_increased_costs", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4924
end c4057a43a

-- Original draft: clause:sha256:93387d6689578a5f8ae8d23fc4d51189c23837795682985a269ac34fa6a04f49
-- 49 U.S.C. § 41737 (kernel_status=pass)
namespace ce1c7eae0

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

def rule : EnumeratedObligationRule := { preamble := "The guidelines", verb := "shall", items := ["(A) provide for a reduction in compensation when an air carrier does not provide service or transportation agreed to be provided", "(B) consider amounts needed by an air carrier to promote public use of the service or transportation for which compensation is being paid", "(C) include expense elements based on representative costs of air carriers providing scheduled air transportation of passengers, property, and mail on aircraft of the type the Secretary decides is appropriate for providing the service or transportation for which compensation is being provided", "(D) include provisions under which the Secretary may encourage an air carrier to improve air service for which compensation is being paid under this subchapter by incorporating financial incentives in an essential air service contract based on specified performance goals, including goals related to improving on-time performance, reducing the number of flight cancellations, establishing reasonable fares (including joint fares beyond the hub airport), establishing convenient connections to flights providing service beyond hub airports, and increasing marketing efforts", "(E) include provisions under which the Secretary may execute a long-term essential air service contract to encourage an air carrier to provide air service to an eligible place if it would be in the public interest to do so"], scope := [], crossRefs := [] }

theorem shardTransport4919 :
    readEnumerated rule = ("The guidelines", "shall", ["(A) provide for a reduction in compensation when an air carrier does not provide service or transportation agreed to be provided", "(B) consider amounts needed by an air carrier to promote public use of the service or transportation for which compensation is being paid", "(C) include expense elements based on representative costs of air carriers providing scheduled air transportation of passengers, property, and mail on aircraft of the type the Secretary decides is appropriate for providing the service or transportation for which compensation is being provided", "(D) include provisions under which the Secretary may encourage an air carrier to improve air service for which compensation is being paid under this subchapter by incorporating financial incentives in an essential air service contract based on specified performance goals, including goals related to improving on-time performance, reducing the number of flight cancellations, establishing reasonable fares (including joint fares beyond the hub airport), establishing convenient connections to flights providing service beyond hub airports, and increasing marketing efforts", "(E) include provisions under which the Secretary may execute a long-term essential air service contract to encourage an air carrier to provide air service to an eligible place if it would be in the public interest to do so"], [], []) := rfl

#print axioms shardTransport4919
end ce1c7eae0

-- Original draft: clause:sha256:c0f93e41992e57344d31ccc1941a262d883b8eb51aca996be1c2fe6a80f5936d
-- 49 U.S.C. § 41737 (kernel_status=pass)
namespace c85eeb792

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "agreements_plus_incur_obligations", conditions := ["adjunct_airport_plus_airway_trust_fund_established", "cross_reference_section_9502", "recipient_pay_compensation_under_this_subchapter", "scope_authority_toward_make_agreements_plus_incur_obligations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4923 :
    readRule rule = ("P", "secretary",
      "make", "agreements_plus_incur_obligations",
      ["adjunct_airport_plus_airway_trust_fund_established", "cross_reference_section_9502", "recipient_pay_compensation_under_this_subchapter", "scope_authority_toward_make_agreements_plus_incur_obligations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4923
end c85eeb792

-- Original draft: clause:sha256:cdf94d7be47a658bc291884f2d5627770bab537d9ace78ca677eeaeddf27d360
-- 49 U.S.C. § 41737 (kernel_status=pass)
namespace c0611bfdc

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 15 days after receiving a written claim from an air carrier for compensation under this subchapter, the Secretary", verb := "shall", items := ["(1) pay or deny the United States Government’s share of a claim", "(2) if denying the claim, notify the carrier of the denial and the reasons for the denial"], scope := ["(c)", "Claims .—"], crossRefs := [] }

theorem shardTransport4922 :
    readEnumerated rule = ("Not later than 15 days after receiving a written claim from an air carrier for compensation under this subchapter, the Secretary", "shall", ["(1) pay or deny the United States Government’s share of a claim", "(2) if denying the claim, notify the carrier of the denial and the reasons for the denial"], ["(c)", "Claims .—"], []) := rfl

#print axioms shardTransport4922
end c0611bfdc

-- Registration of usc:us:49:41737 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41737
