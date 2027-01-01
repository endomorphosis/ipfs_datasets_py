-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4390e5adb60a4d1fd94906cf0db9f6fa40c6a4dfb91e5832c7ecccb6ac45b8a
-- 22 U.S.C. § 277d-33 (kernel_status=pass)
namespace caecb92f7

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_the_agreement_concluded_under_the_authority_of", action := "be_justified", object := "justified", conditions := ["actor_coordination_united_states_commissioner_ism_authorized", "adjunct_estimated_june_1976_prices_plus_alt_minus_such_amounts_asm", "adjunct_september_30_1977", "locative_costs_involved_therein_plus_such_sums_asm_maym_be_necessary", "manner_reason_of_price_index_fluctuations", "purpose_construction_costs_of_such_project_asm_modified_based", "purpose_fiscal_year_ending", "purpose_its_maintenance_plus_operation", "purpose_use_of_the_united_states_section_the_sum_of_10_800_000", "recipient_be_appropriated", "recipient_construct_operate_plus_maintain_the_portion_of_the_6777d5d4", "recipient_department_of_state", "recipient_united_states_plus_there_ism_hereby_authorized"], exceptions := ["exception_none_funds_maym_be_appropriated_under_sections_277d_17e38ef7"], temporal := [] }

theorem shardTransport2977 :
    readRule rule = ("P", "pursuant_toward_the_agreement_concluded_under_the_authority_of",
      "be_justified", "justified",
      ["actor_coordination_united_states_commissioner_ism_authorized", "adjunct_estimated_june_1976_prices_plus_alt_minus_such_amounts_asm", "adjunct_september_30_1977", "locative_costs_involved_therein_plus_such_sums_asm_maym_be_necessary", "manner_reason_of_price_index_fluctuations", "purpose_construction_costs_of_such_project_asm_modified_based", "purpose_fiscal_year_ending", "purpose_its_maintenance_plus_operation", "purpose_use_of_the_united_states_section_the_sum_of_10_800_000", "recipient_be_appropriated", "recipient_construct_operate_plus_maintain_the_portion_of_the_6777d5d4", "recipient_department_of_state", "recipient_united_states_plus_there_ism_hereby_authorized"], ["exception_none_funds_maym_be_appropriated_under_sections_277d_17e38ef7"],
      []) := rfl

#print axioms shardTransport2977
end caecb92f7

-- Registration of usc:us:22:277d-33 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d33
