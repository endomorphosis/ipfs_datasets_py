-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0125da330ad0591e3be510351fd1b9b6cb8846a36597009a16e10812193084c7
-- 46 U.S.C. § 53722 (kernel_status=pass)
namespace c6055120c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "conduct", object := "operations", conditions := ["adjunct_obligation_including_prompt_referral", "adjunct_sale_alt_disposition_of_assets_associated", "condition_cond_there_ism_a_default_on_an_obligation", "cross_reference_this_chapter", "locative_manner_thatm_1_maximizes_the_net_present_value_return", "locative_resolution_of_the_guarantee_3_ensures_adequate_competition_dd9fd7e8", "manner_independent_appraiser", "purpose_collection_asm_appropriate_2_minimizes_the_amount_of_any_loss_realized", "recipient_attorney_general", "scope_additional_responses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("O", "secretary_alt_administrator",
      "conduct", "operations",
      ["adjunct_obligation_including_prompt_referral", "adjunct_sale_alt_disposition_of_assets_associated", "condition_cond_there_ism_a_default_on_an_obligation", "cross_reference_this_chapter", "locative_manner_thatm_1_maximizes_the_net_present_value_return", "locative_resolution_of_the_guarantee_3_ensures_adequate_competition_dd9fd7e8", "manner_independent_appraiser", "purpose_collection_asm_appropriate_2_minimizes_the_amount_of_any_loss_realized", "recipient_attorney_general", "scope_additional_responses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2080
end c6055120c

-- Original draft: clause:sha256:8815b85c29bd36562629bc2ba585e4fe297e2a68a7ead99a686a218c7a917972
-- 46 U.S.C. § 53722 (kernel_status=pass)
namespace c6c893ee1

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

def rule : CanonicalRule := { modality := "P", actor := "obligee_alt_the_obligee_s_agent", action := "demand", object := "secretary_alt_administrator_pay_the_unpaid_principal_amount", conditions := ["adjunct_obligation", "condition_cond_the_secretary_alt_administrator_proceeds_under_subsection_a_2", "object_qualifier_of_the_obligation_plus_the_unpaid_interest", "scope_1", "scope_b", "scope_demand", "scope_demands_by_obligees"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("P", "obligee_alt_the_obligee_s_agent",
      "demand", "secretary_alt_administrator_pay_the_unpaid_principal_amount",
      ["adjunct_obligation", "condition_cond_the_secretary_alt_administrator_proceeds_under_subsection_a_2", "object_qualifier_of_the_obligation_plus_the_unpaid_interest", "scope_1", "scope_b", "scope_demand", "scope_demands_by_obligees"], [],
      []) := rfl

#print axioms shardTransport2078
end c6c893ee1

-- Original draft: clause:sha256:c49c1628348edb29be89949c93ca06c99a144b6abe87615ff07cec692cc4a471
-- 46 U.S.C. § 53722 (kernel_status=pass)
namespace c13f53c02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "pay", object := "toward_the_obligee_alt_the_obligee_s_agent_the_unpaid_principal_amount", conditions := ["adjunct_obligation", "condition_cond_a_demand_ism_made_under_paragraph_1", "object_qualifier_of_the_obligation_plus_the_unpaid_interest", "recipient_date_of_payment", "scope_2", "scope_payment"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "secretary_alt_administrator",
      "pay", "toward_the_obligee_alt_the_obligee_s_agent_the_unpaid_principal_amount",
      ["adjunct_obligation", "condition_cond_a_demand_ism_made_under_paragraph_1", "object_qualifier_of_the_obligation_plus_the_unpaid_interest", "recipient_date_of_payment", "scope_2", "scope_payment"], [],
      []) := rfl

#print axioms shardTransport2079
end c13f53c02

-- Registration of usc:us:46:53722 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53722
