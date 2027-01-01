-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccf829dd2a7ff4a6bcf334f14c6c9dbd9342bfe127f36fac85f5270c68f26d14
-- 22 U.S.C. § 283l (kernel_status=pass)
namespace c842eec68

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

def rule : CanonicalRule := { modality := "O", actor := "loan_disapproval_by_the_united_states", action := "be_exercised", object := "exercised", conditions := ["adjunct_alt", "adjunct_fund", "adjunct_respect", "locative_any_country", "locative_paragraph_a_b_alt_c_of_subsection_e_e2c4c11c", "manner_government_of_such_country_alt_any_government_agency_alt_subdivision", "manner_provisions_of_such_subsection", "purpose_any_project_enterprise_alt_activity", "purpose_purpose_of_disapproving_any_loan", "purpose_special_operations_of_the_bank", "purpose_whichm_the_president_hasm_suspended_assistance", "recipient_any_dollars_herein_provided_the_voting_power_of_the_united_states", "recipient_discharge_its_obligations_alt_provide_relief", "recipient_government_of_such_country_because_of_any_action_taken", "recipient_take_appropriate_steps", "scope_c"], exceptions := [], temporal := ["after_january_1_1962", "during_any_period", "within_a_reasonable_time", "within_such_country_asm_specified"] }

theorem shardTransport3146 :
    readRule rule = ("O", "loan_disapproval_by_the_united_states",
      "be_exercised", "exercised",
      ["adjunct_alt", "adjunct_fund", "adjunct_respect", "locative_any_country", "locative_paragraph_a_b_alt_c_of_subsection_e_e2c4c11c", "manner_government_of_such_country_alt_any_government_agency_alt_subdivision", "manner_provisions_of_such_subsection", "purpose_any_project_enterprise_alt_activity", "purpose_purpose_of_disapproving_any_loan", "purpose_special_operations_of_the_bank", "purpose_whichm_the_president_hasm_suspended_assistance", "recipient_any_dollars_herein_provided_the_voting_power_of_the_united_states", "recipient_discharge_its_obligations_alt_provide_relief", "recipient_government_of_such_country_because_of_any_action_taken", "recipient_take_appropriate_steps", "scope_c"], [],
      ["after_january_1_1962", "during_any_period", "within_a_reasonable_time", "within_such_country_asm_specified"]) := rfl

#print axioms shardTransport3146
end c842eec68

-- Registration of usc:us:22:283l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283l
