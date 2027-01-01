-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:637f71cd146f29ab6ae44ea561255dad8e206900f88ed9c911a055b95e63a121
-- 25 U.S.C. § 4231 (kernel_status=pass)
namespace c4bf7e752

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "1_the_discretion", conditions := ["adjunct_alt_advances_d_interest_subsidies_e_the_leveraging_of_private_investments", "adjunct_alt_f_any_other_form_of_assistance_thatm_the_secretary_determines", "adjunct_funds_referred", "adjunct_purposes_of_this_subchapter_plus_2_the_right", "adjunct_use_of_a_equity_investments_b_interest_bearing_4b005160", "locative_paragraph_1", "purpose_affordable_housing_activities", "recipient_be_consistent", "recipient_establish_the_terms_of_assistance_provided", "recipient_toward", "recipient_use_grant_amounts", "scope_a", "unclassified_prefix_in_general_subject_toward_plus_an_applicable_housing_plan_approved_under"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "director",
      "havem", "1_the_discretion",
      ["adjunct_alt_advances_d_interest_subsidies_e_the_leveraging_of_private_investments", "adjunct_alt_f_any_other_form_of_assistance_thatm_the_secretary_determines", "adjunct_funds_referred", "adjunct_purposes_of_this_subchapter_plus_2_the_right", "adjunct_use_of_a_equity_investments_b_interest_bearing_4b005160", "locative_paragraph_1", "purpose_affordable_housing_activities", "recipient_be_consistent", "recipient_establish_the_terms_of_assistance_provided", "recipient_toward", "recipient_use_grant_amounts", "scope_a", "unclassified_prefix_in_general_subject_toward_plus_an_applicable_housing_plan_approved_under"], [],
      []) := rfl

#print axioms shardTransport2554
end c4bf7e752

-- Original draft: clause:sha256:846f2bff9a4a7b72f4bf5ed262b3d5a95e2898532396937c5ddce289bd1d9261
-- 25 U.S.C. § 4231 (kernel_status=pass)
namespace c8955ecd8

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

def rule : CanonicalRule := { modality := "P", actor := "investments_the_director", action := "invest", object := "grant_amounts", conditions := ["locative_investment_securities_plus_other_obligations_asm_approved", "manner_secretary", "purpose_purposes_of_carrying_out_affordable_housing_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("P", "investments_the_director",
      "invest", "grant_amounts",
      ["locative_investment_securities_plus_other_obligations_asm_approved", "manner_secretary", "purpose_purposes_of_carrying_out_affordable_housing_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2555
end c8955ecd8

-- Registration of usc:us:25:4231 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4231
