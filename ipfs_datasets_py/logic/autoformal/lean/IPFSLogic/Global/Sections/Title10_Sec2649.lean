-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2649
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fd6a105ad278bcfe0c5a42a27e0f2857bdcc2c9d9b4c3e1e96bd790aa6de9db
-- 10 U.S.C. § 2649 (kernel_status=pass)
namespace c723730d7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_covered", object := "into_the_treasury", conditions := ["cross_reference_a", "object_qualifier_asm_miscellaneous_receipts", "unclassified_prefix_in_all_other_cases"], exceptions := [], temporal := [] }

theorem shardTransport6148 :
    readRule rule = ("O", "amounts_received",
      "be_covered", "into_the_treasury",
      ["cross_reference_a", "object_qualifier_asm_miscellaneous_receipts", "unclassified_prefix_in_all_other_cases"], [],
      []) := rfl

#print axioms shardTransport6148
end c723730d7

-- Original draft: clause:sha256:33220af98e784916037dc8f991737ecb7198145f68b36c32b2fea1cefbea4829
-- 10 U.S.C. § 2649 (kernel_status=pass)
namespace c7aecbfe1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract_alt_other_arrangement", conditions := ["adjunct_one_alt_more_commercial_providers", "recipient_insure_against_the_loss_alt_damage_of_the_shipper_s_cargo", "recipient_make_insurance_products_available", "recipient_non_department_of_defense_shippers_using_the_defense_transportation_system", "scope_commercial_insurance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6150 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract_alt_other_arrangement",
      ["adjunct_one_alt_more_commercial_providers", "recipient_insure_against_the_loss_alt_damage_of_the_shipper_s_cargo", "recipient_make_insurance_products_available", "recipient_non_department_of_defense_shippers_using_the_defense_transportation_system", "scope_commercial_insurance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6150
end c7aecbfe1

-- Original draft: clause:sha256:703f15246c6ea56b12b982eae180c2c8bef77350b8900de34bc72bec166d4bf9
-- 10 U.S.C. § 2649 (kernel_status=pass)
namespace cc3125305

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

def rule : EnumeratedObligationRule := { preamble := "Any such contract or arrangement", verb := "shall provide that", items := ["(1) any insurance premium is collected by the commercial provider", "(2) any claim for loss or damage is processed and paid by the commercial provider", "(3) the commercial provider agrees to hold the United States harmless and waive any recourse against the United States for amounts paid to an insured as a result of a claim", "(4) the contract between the commercial provider and the insured shall contain a provision whereby the insured waives any claim against the United States for loss or damage that is within the scope of enumerated risks covered by the insurance product"], scope := [], crossRefs := [] }

theorem shardTransport6151 :
    readEnumerated rule = ("Any such contract or arrangement", "shall provide that", ["(1) any insurance premium is collected by the commercial provider", "(2) any claim for loss or damage is processed and paid by the commercial provider", "(3) the commercial provider agrees to hold the United States harmless and waive any recourse against the United States for amounts paid to an insured as a result of a claim", "(4) the contract between the commercial provider and the insured shall contain a provision whereby the insured waives any claim against the United States for loss or damage that is within the scope of enumerated risks covered by the insurance product"], [], []) := rfl

#print axioms shardTransport6151
end cc3125305

-- Original draft: clause:sha256:b4cac43eb9f77b66a2bf78b4052cf4797793d3e6e03eaba95a6b05a2813680b3
-- 10 U.S.C. § 2649 (kernel_status=pass)
namespace c7c17a139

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_received", action := "be_credited", object := "credited", conditions := ["adjunct_respect", "cross_reference_a", "locative_incurring_the_obligation", "locative_response", "purpose_humanitarian_assistance", "purpose_whichm_such_amount_ism_received", "recipient_appropriation_fund_alt_account_used", "recipient_emergency_a_disaster_alt_a_request", "recipient_transportation_provided", "scope_b", "scope_crediting_of_receipts"], exceptions := [], temporal := [] }

theorem shardTransport6147 :
    readRule rule = ("P", "any_amount_received",
      "be_credited", "credited",
      ["adjunct_respect", "cross_reference_a", "locative_incurring_the_obligation", "locative_response", "purpose_humanitarian_assistance", "purpose_whichm_such_amount_ism_received", "recipient_appropriation_fund_alt_account_used", "recipient_emergency_a_disaster_alt_a_request", "recipient_transportation_provided", "scope_b", "scope_crediting_of_receipts"], [],
      []) := rfl

#print axioms shardTransport6147
end c7c17a139

-- Original draft: clause:sha256:eaeb2f8c0f59e5f92f0528aaf4c323b7581872d6f99e880de36759445fd3ad4c
-- 10 U.S.C. § 2649 (kernel_status=pass)
namespace c025b6f0e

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

def rule : CanonicalRule := { modality := "P", actor := "vehicles_alt_aircraft_operated_by_the_department", action := "provide", object := "such_transportation", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_defense_determines", "actor_qualifier_thatm_operations_in_the_area_of_a_contingency_c9dc2d70", "adjunct_charge", "adjunct_noninterference_basis", "condition_allied_plus_civilian_personnel_plus_cargo_werem", "condition_allied_plus_civilian_personnel_plus_cargo_werem_toward_c38d7097", "condition_space_ism_available_on_vessels", "condition_when_space_ism_available_on_vessels", "recipient_be_transported_using_such_vessels_vehicles_alt_aircraft_the_secretary", "scope_c", "scope_transportation_of_allied_plus_civilian_personnel_plus_cargo_995ee107"], exceptions := [], temporal := [] }

theorem shardTransport6149 :
    readRule rule = ("P", "vehicles_alt_aircraft_operated_by_the_department",
      "provide", "such_transportation",
      ["actor_qualifier_of_defense_plus_the_secretary_of_defense_determines", "actor_qualifier_thatm_operations_in_the_area_of_a_contingency_c9dc2d70", "adjunct_charge", "adjunct_noninterference_basis", "condition_allied_plus_civilian_personnel_plus_cargo_werem", "condition_allied_plus_civilian_personnel_plus_cargo_werem_toward_c38d7097", "condition_space_ism_available_on_vessels", "condition_when_space_ism_available_on_vessels", "recipient_be_transported_using_such_vessels_vehicles_alt_aircraft_the_secretary", "scope_c", "scope_transportation_of_allied_plus_civilian_personnel_plus_cargo_995ee107"], [],
      []) := rfl

#print axioms shardTransport6149
end c025b6f0e

-- Registration of usc:us:10:2649 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2649
