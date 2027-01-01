-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a129fb5c65eeb5d048918aa5af55cb9a8e569a6c313ba4558b0da16cc582ff4
-- 22 U.S.C. § 3872 (kernel_status=pass)
namespace c49afa6eb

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

def rule : CanonicalRule := { modality := "O", actor := "panama_canal_commission", action := "provide", object := "written_advance_notification", conditions := ["adjunct_armed_services_of_the_senate_regarding_1_any_proposed_change", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "locative_budget_estimates_submitted", "locative_rates_of_tolls", "locative_whichm_the_acquisition_alt_project_ism", "manner_plus_3_the_initiation_of_any_major_capital_fb3e1248", "purpose_fiscal_year", "purpose_use_of_the_panama_canal_2_any_payment_estimated", "recipient_be_due_the_republic_of_panama_under_paragraph_801b9e27", "recipient_be_undertaken", "recipient_committee", "recipient_congress"], exceptions := ["exception_proposed_acquisition_alt_project_wasm_included"], temporal := [] }

theorem shardTransport4141 :
    readRule rule = ("O", "panama_canal_commission",
      "provide", "written_advance_notification",
      ["adjunct_armed_services_of_the_senate_regarding_1_any_proposed_change", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "locative_budget_estimates_submitted", "locative_rates_of_tolls", "locative_whichm_the_acquisition_alt_project_ism", "manner_plus_3_the_initiation_of_any_major_capital_fb3e1248", "purpose_fiscal_year", "purpose_use_of_the_panama_canal_2_any_payment_estimated", "recipient_be_due_the_republic_of_panama_under_paragraph_801b9e27", "recipient_be_undertaken", "recipient_committee", "recipient_congress"], ["exception_proposed_acquisition_alt_project_wasm_included"],
      []) := rfl

#print axioms shardTransport4141
end c49afa6eb

-- Registration of usc:us:22:3872 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3872
