-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175ec35324bfc1ccba9ec093ef32b00c36a2c7c6154535c3b9b5f66a27f74f65
-- 5 U.S.C. § 5742 (kernel_status=pass)
namespace c149f1f0e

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

def rule : CanonicalRule := { modality := "P", actor := "agency_concerned", action := "furnish", object := "mortuary_services_plus_supplies", conditions := ["adjunct_reimbursable_basis", "condition_1_local_commercial_mortuary_facilities_plus_supplies_arem_1e5118c3", "condition_1_local_commercial_mortuary_facilities_plus_supplies_arem_non_available", "condition_cond_practicable", "locative_opinion_of_the_head_of_the_agency", "locative_respect_of_the_deceased"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("P", "agency_concerned",
      "furnish", "mortuary_services_plus_supplies",
      ["adjunct_reimbursable_basis", "condition_1_local_commercial_mortuary_facilities_plus_supplies_arem_1e5118c3", "condition_1_local_commercial_mortuary_facilities_plus_supplies_arem_non_available", "condition_cond_practicable", "locative_opinion_of_the_head_of_the_agency", "locative_respect_of_the_deceased"], [],
      []) := rfl

#print axioms shardTransport2236
end c149f1f0e

-- Original draft: clause:sha256:6be97017c6737f289e5214143e9976de35119bee66727b03f831e01d0048d56a
-- 5 U.S.C. § 5742 (kernel_status=pass)
namespace c83e282c7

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

def rule : CanonicalRule := { modality := "F", actor := "benefits", action := "be_denied", object := "because_the_deceased", conditions := ["actor_qualifier_638ecc269cbc", "adjunct_7985c512064d", "condition_51c3f118c551", "object_qualifier_d0166af7fa05", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("F", "benefits",
      "be_denied", "because_the_deceased",
      ["actor_qualifier_638ecc269cbc", "adjunct_7985c512064d", "condition_51c3f118c551", "object_qualifier_d0166af7fa05", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2238
end c83e282c7

-- Original draft: clause:sha256:7b5cac85837f85d5932b13e240143c13cdd3e49da192b38041bb9d742fbf9667
-- 5 U.S.C. § 5742 (kernel_status=pass)
namespace ca147ac08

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "pay", object := "from_appropriations_available", conditions := ["actor_qualifier_8f04d5ed5c73", "adjunct_3628b2db01b5", "adjunct_58c6ebcba40b", "condition_516fb72ed072", "condition_6a9e3e966869", "condition_9cd2f9e181d1", "condition_ac2a9c57870f", "condition_d4a93369effa", "condition_f783ae5ff042", "locative_01e33aac8e9a", "locative_12dc839958d5", "locative_198b3d429f2d", "locative_1e359588001f", "locative_33099f86d675", "locative_36cfdb64c13b", "locative_3ce0285ae0b7", "locative_51b8cfcd3fd3", "locative_5d25a27c11d6", "locative_76cf78a603b5", "locative_8dd498543b19", "locative_96bb1f549f15", "locative_9f0d4823e6a0", "locative_ac9b5e24a926", "locative_ba896e0d4440", "locative_f286933f9dac", "manner_875828d89d4c", "manner_dcbd5147385a", "purpose_0147bc9ba16e", "purpose_775ecf97bc0c", "recipient_52fe5fb4292b", "recipient_937f578686a2", "recipient_a9fd195488c1", "recipient_cf448d4e5318", "recipient_d0936284a7e4", "recipient_d99c90988b4e", "recipient_f20babd3a910", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_area_of_responsibility_of_the_commander_of_the_united_states_central_command_plus_bb", "within_the_continental_united_states"] }

theorem shardTransport2234 :
    readRule rule = ("P", "head",
      "pay", "from_appropriations_available",
      ["actor_qualifier_8f04d5ed5c73", "adjunct_3628b2db01b5", "adjunct_58c6ebcba40b", "condition_516fb72ed072", "condition_6a9e3e966869", "condition_9cd2f9e181d1", "condition_ac2a9c57870f", "condition_d4a93369effa", "condition_f783ae5ff042", "locative_01e33aac8e9a", "locative_12dc839958d5", "locative_198b3d429f2d", "locative_1e359588001f", "locative_33099f86d675", "locative_36cfdb64c13b", "locative_3ce0285ae0b7", "locative_51b8cfcd3fd3", "locative_5d25a27c11d6", "locative_76cf78a603b5", "locative_8dd498543b19", "locative_96bb1f549f15", "locative_9f0d4823e6a0", "locative_ac9b5e24a926", "locative_ba896e0d4440", "locative_f286933f9dac", "manner_875828d89d4c", "manner_dcbd5147385a", "purpose_0147bc9ba16e", "purpose_775ecf97bc0c", "recipient_52fe5fb4292b", "recipient_937f578686a2", "recipient_a9fd195488c1", "recipient_cf448d4e5318", "recipient_d0936284a7e4", "recipient_d99c90988b4e", "recipient_f20babd3a910", "scope_8cca9bdc8360"], [],
      ["within_the_area_of_responsibility_of_the_commander_of_the_united_states_central_command_plus_bb", "within_the_continental_united_states"]) := rfl

#print axioms shardTransport2234
end ca147ac08

-- Original draft: clause:sha256:c7152d1d0ec986ae767e7528f2de051414763f1c372cdcce6ddbba4dc5c92be9
-- 5 U.S.C. § 5742 (kernel_status=pass)
namespace c56d59c27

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "pay", object := "necessary_expenses_of_transporting_the_remains", conditions := ["actor_qualifier_of_the_agency_concerned", "adjunct_employee_performing_official_duties_outside_the_continental_united_states_alt", "condition_dependent_of_an_employee_dies_while_residing", "condition_when_a_dependent_of_an_employee_dies_while_residing", "locative_alaska_alt", "locative_transit_thereto_alt_therefrom", "manner_head_of_the_agency_concerned", "purpose_interment_asm_ism_determined", "recipient_home_of_the_dependent_alt_such_other_place_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("P", "head",
      "pay", "necessary_expenses_of_transporting_the_remains",
      ["actor_qualifier_of_the_agency_concerned", "adjunct_employee_performing_official_duties_outside_the_continental_united_states_alt", "condition_dependent_of_an_employee_dies_while_residing", "condition_when_a_dependent_of_an_employee_dies_while_residing", "locative_alaska_alt", "locative_transit_thereto_alt_therefrom", "manner_head_of_the_agency_concerned", "purpose_interment_asm_ism_determined", "recipient_home_of_the_dependent_alt_such_other_place_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2235
end c56d59c27

-- Original draft: clause:sha256:cf077b9ce27d63efe0cad802dcda42edf6f61ecf6de6daae9f50f5e598857086
-- 5 U.S.C. § 5742 (kernel_status=pass)
namespace c884015cf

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_collected", object := "plus_credited", conditions := ["cross_reference_this_subsection", "purpose_cost_of_mortuary_services_plus_supplies_furnished", "purpose_payment_of_these_costs", "recipient_current_appropriations_available"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("O", "reimbursement",
      "be_collected", "plus_credited",
      ["cross_reference_this_subsection", "purpose_cost_of_mortuary_services_plus_supplies_furnished", "purpose_payment_of_these_costs", "recipient_current_appropriations_available"], [],
      []) := rfl

#print axioms shardTransport2237
end c884015cf

-- Registration of usc:us:5:5742 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5742
