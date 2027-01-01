-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be32392681daee62896c30c4381e39802e8615ae87de446e132d3d94fbacba3
-- 33 U.S.C. § 2715 (kernel_status=pass)
namespace c996b64ee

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_pays_compensation_pursuant_toward_this_act_toward_any_claimant", action := "be_subrogated", object := "subrogated", conditions := ["object_qualifier_thatm_the_claimant_hasm_under_any_other_law", "purpose_removal_costs_alt_damages", "recipient_all_rights_claims_plus_causes_of_action", "scope_a", "unclassified_prefix_in_general_any_person_including_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport2784 :
    readRule rule = ("O", "whomarker_pays_compensation_pursuant_toward_this_act_toward_any_claimant",
      "be_subrogated", "subrogated",
      ["object_qualifier_thatm_the_claimant_hasm_under_any_other_law", "purpose_removal_costs_alt_damages", "recipient_all_rights_claims_plus_causes_of_action", "scope_a", "unclassified_prefix_in_general_any_person_including_the_fund"], [],
      []) := rfl

#print axioms shardTransport2784
end c996b64ee

-- Original draft: clause:sha256:32adddff4a44239018993b83eef74e4a4a00538a145adb420d3e0d2339f4d644
-- 33 U.S.C. § 2715 (kernel_status=pass)
namespace c91d7c942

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_action", action := "be_commenced", object := "against_the_responsible_foreign_government_alt_other_responsible_party", conditions := ["adjunct_foreign_offshore_unit_alt_other_facility_located_seaward_aaa0de41", "adjunct_fund_asm_the_result_of_the_discharge_alt_8be2b632", "recipient_recover_any_removal_costs_alt_damages_paid"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("O", "such_an_action",
      "be_commenced", "against_the_responsible_foreign_government_alt_other_responsible_party",
      ["adjunct_foreign_offshore_unit_alt_other_facility_located_seaward_aaa0de41", "adjunct_fund_asm_the_result_of_the_discharge_alt_8be2b632", "recipient_recover_any_removal_costs_alt_damages_paid"], [],
      []) := rfl

#print axioms shardTransport2788
end c91d7c942

-- Original draft: clause:sha256:6b99e84dd25ef8861f7d578d20a8be677a6a5ed44f24a4fa01024a374de53b37
-- 33 U.S.C. § 2715 (kernel_status=pass)
namespace c4be37876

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_action", action := "be_commenced", object := "against_any_responsible_party_alt", conditions := ["condition_guarantor_alt_against_any_other_person_whomarker_ism_liable_pursuant", "purpose_cost_alt_damages", "purpose_whichm_the_compensation_wasm_paid", "recipient_any_law", "recipient_compensated_claimant_alt", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("P", "such_an_action",
      "be_commenced", "against_any_responsible_party_alt",
      ["condition_guarantor_alt_against_any_other_person_whomarker_ism_liable_pursuant", "purpose_cost_alt_damages", "purpose_whichm_the_compensation_wasm_paid", "recipient_any_law", "recipient_compensated_claimant_alt", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport2787
end c4be37876

-- Original draft: clause:sha256:8e5269f6a970db5fd0ecea915f8b3c5def68c25872b3610e28ea6dcc3ec8a73d
-- 33 U.S.C. § 2715 (kernel_status=pass)
namespace cc900d4f7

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

def rule : CanonicalRule := { modality := "F", actor := "final_damages_payment", action := "foreclose", object := "claimant_s_right", conditions := ["actor_qualifier_of_such_a_claim", "recipient_recovery_of_all_damages", "recipient_whichm_the_claimant_otherwisem_ism_entitled_under_this_f97c39ce", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("F", "final_damages_payment",
      "foreclose", "claimant_s_right",
      ["actor_qualifier_of_such_a_claim", "recipient_recovery_of_all_damages", "recipient_whichm_the_claimant_otherwisem_ism_entitled_under_this_f97c39ce", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2785
end cc900d4f7

-- Original draft: clause:sha256:bc3a647e7ec6d857a9fc9013d18f77b07d18399439e1f6d56f69ad193459adc8
-- 33 U.S.C. § 2715 (kernel_status=pass)
namespace c4a832a0d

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

def rule : CanonicalRule := { modality := "O", actor := "actions_on_behalf", action := "commence", object := "action", conditions := ["actor_qualifier_of_fund_at_the_request_of_the_secretary_the_attorney_general", "adjunct_behalf_of_the_fund", "manner_fund", "manner_reason_of_the_claim_including_interest_including_prejudgment_5f2ad5b0", "recipient_any_claimant_pursuant", "recipient_recover_any_compensation_paid", "recipient_this_act_plus_all_costs_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("O", "actions_on_behalf",
      "commence", "action",
      ["actor_qualifier_of_fund_at_the_request_of_the_secretary_the_attorney_general", "adjunct_behalf_of_the_fund", "manner_fund", "manner_reason_of_the_claim_including_interest_including_prejudgment_5f2ad5b0", "recipient_any_claimant_pursuant", "recipient_recover_any_compensation_paid", "recipient_this_act_plus_all_costs_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2786
end c4a832a0d

-- Original draft: clause:sha256:de2e9f16f05bc1c6a418291ee99cd8202fb8eae0cc5350c6e7cf47569b8a1d10
-- 33 U.S.C. § 2715 (kernel_status=pass)
namespace c1518ac99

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_settle_the_head", action := "consider", object := "compromise_plus_settle_a_claim", conditions := ["actor_qualifier_of_any_department_alt_agency_responsible_for_recovering_amounts_for", "actor_qualifier_whichm_a_person_ism_liable_under_this_subchapter", "adjunct_fund", "condition_claim_hasm_non_beenm_referred", "condition_claim_hasm_non_beenm_referred_toward_the_attorney_general", "purpose_such_amounts_including_such_costs_paid", "recipient_attorney_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("P", "authority_toward_settle_the_head",
      "consider", "compromise_plus_settle_a_claim",
      ["actor_qualifier_of_any_department_alt_agency_responsible_for_recovering_amounts_for", "actor_qualifier_whichm_a_person_ism_liable_under_this_subchapter", "adjunct_fund", "condition_claim_hasm_non_beenm_referred", "condition_claim_hasm_non_beenm_referred_toward_the_attorney_general", "purpose_such_amounts_including_such_costs_paid", "recipient_attorney_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2789
end c1518ac99

-- Registration of usc:us:33:2715 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2715
