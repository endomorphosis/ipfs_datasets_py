-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7eded1a38d05a41e69d6885135f69ca2dcce94271d66ca5961781b1e8a459807
-- 12 U.S.C. § 4102 (kernel_status=pass)
namespace cd3d68f25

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

def rule : CanonicalRule := { modality := "O", actor := "filing_with_state_alt_local_government", action := "inform", object := "tenants_of_the_housing_of_the_filing", conditions := ["actor_coordination_tenants_plus_mortgagee_the_owner_upon_filing_a_a3ce424e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5784 :
    readRule rule = ("O", "filing_with_state_alt_local_government",
      "inform", "tenants_of_the_housing_of_the_filing",
      ["actor_coordination_tenants_plus_mortgagee_the_owner_upon_filing_a_a3ce424e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5784
end cd3d68f25

-- Original draft: clause:sha256:82d5b1b20019924c8f8ffe02673e42f6f6ff93ca3ee5b01d5658e866133faeb7
-- 12 U.S.C. § 4102 (kernel_status=pass)
namespace cf5bc43c7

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "be_eligible", object := "eligible", conditions := ["adjunct_alt", "adjunct_respect", "condition_mortgage_covering_the_housing_1_falls", "condition_mortgage_covering_the_housing_1_falls_into_default_7a22c1ed", "cross_reference_this_section", "locative_amount_the_secretary_determines_appropriate", "locative_default", "manner_fund_asm_a_result_of_any_work_out_alt_other_arrangement_agreed", "manner_secretary_plus_the_owner", "purpose_any_losses_sustained", "purpose_filing_an_owner", "recipient_defaulted_mortgage", "recipient_file_a_notice_of_intent", "recipient_recompense_the_appropriate_insurance_fund", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_november_28_1990_alt_2_a_fell", "before_but_ism_current_asm_of_november_28_1990_plus_b_the_owner_does_non_agree"] }

theorem shardTransport5785 :
    readRule rule = ("F", "ineligibility",
      "be_eligible", "eligible",
      ["adjunct_alt", "adjunct_respect", "condition_mortgage_covering_the_housing_1_falls", "condition_mortgage_covering_the_housing_1_falls_into_default_7a22c1ed", "cross_reference_this_section", "locative_amount_the_secretary_determines_appropriate", "locative_default", "manner_fund_asm_a_result_of_any_work_out_alt_other_arrangement_agreed", "manner_secretary_plus_the_owner", "purpose_any_losses_sustained", "purpose_filing_an_owner", "recipient_defaulted_mortgage", "recipient_file_a_notice_of_intent", "recipient_recompense_the_appropriate_insurance_fund", "recipient_toward", "scope_c"], [],
      ["after_november_28_1990_alt_2_a_fell", "before_but_ism_current_asm_of_november_28_1990_plus_b_the_owner_does_non_agree"]) := rfl

#print axioms shardTransport5785
end cf5bc43c7

-- Registration of usc:us:12:4102 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4102
