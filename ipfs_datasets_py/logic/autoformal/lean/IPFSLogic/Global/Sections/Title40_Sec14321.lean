-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d39883c3b27c6f85dded12120565aef4e59fe19c5daa9ac1ce5fd7acbbd7c3
-- 40 U.S.C. § 14321 (kernel_status=pass)
namespace c8cf1dd6e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "maintain", object := "accurate_plus_complete_records_of_transactions_plus_activities_financed", conditions := ["actor_qualifier_asm_required_by_the_president", "adjunct_federal_amounts_plus_report", "adjunct_transactions_plus_activities", "recipient_president", "scope_1", "scope_c", "scope_commission", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "commission",
      "maintain", "accurate_plus_complete_records_of_transactions_plus_activities_financed",
      ["actor_qualifier_asm_required_by_the_president", "adjunct_federal_amounts_plus_report", "adjunct_transactions_plus_activities", "recipient_president", "scope_1", "scope_c", "scope_commission", "scope_records"], [],
      []) := rfl

#print axioms shardTransport239
end c8cf1dd6e

-- Original draft: clause:sha256:33dae8a3265de626329c170ccc93f47204280cc592ddeb50790b274c90fb43ad
-- 40 U.S.C. § 14321 (kernel_status=pass)
namespace c90276dd8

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

def rule : CanonicalRule := { modality := "P", actor := "grant_amounts", action := "be_provided", object := "entirely", conditions := ["adjunct_amounts_available_under_other_federal_alt_federal_grant_programs_alt", "adjunct_any_other_source", "adjunct_appropriations", "locative_combination", "recipient_carry_out_this_section", "scope_3", "scope_sources_of_grants"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("P", "grant_amounts",
      "be_provided", "entirely",
      ["adjunct_amounts_available_under_other_federal_alt_federal_grant_programs_alt", "adjunct_any_other_source", "adjunct_appropriations", "locative_combination", "recipient_carry_out_this_section", "scope_3", "scope_sources_of_grants"], [],
      []) := rfl

#print axioms shardTransport236
end c90276dd8

-- Original draft: clause:sha256:3bcbe07a19824527e26d089e0acb617d2b0f554d267b6c74ade067987a8b1dd6
-- 40 U.S.C. § 14321 (kernel_status=pass)
namespace c16754b0e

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

def rule : CanonicalRule := { modality := "O", actor := "recipients_of_federal_assistance", action := "maintain", object := "accurate_plus_complete_records_of_transactions_plus_activities_financed", conditions := ["actor_qualifier_asm_required_by_the_commission", "adjunct_federal_amounts_plus_report", "adjunct_transactions_plus_activities", "cross_reference_this_section", "recipient_commission", "scope_2", "scope_recipients_of_federal_assistance"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "recipients_of_federal_assistance",
      "maintain", "accurate_plus_complete_records_of_transactions_plus_activities_financed",
      ["actor_qualifier_asm_required_by_the_commission", "adjunct_federal_amounts_plus_report", "adjunct_transactions_plus_activities", "cross_reference_this_section", "recipient_commission", "scope_2", "scope_recipients_of_federal_assistance"], [],
      []) := rfl

#print axioms shardTransport240
end c16754b0e

-- Original draft: clause:sha256:c2e3c483e6e5e9e0a7188270bdf9f6273074dda939a96373a9ba0d65781b1032
-- 40 U.S.C. § 14321 (kernel_status=pass)
namespace c235f53c7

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_toward_carry_out_this_section", action := "be_used", object := "used", conditions := ["object_qualifier_thatm_federal_share_asm_the_commission_decides_ism_appropriate", "recipient_increase", "scope_4", "scope_federal_share"], exceptions := ["exception_despite_any_law_limiting_the_federal_share_in_5dddadda"], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("P", "amounts_appropriated_toward_carry_out_this_section",
      "be_used", "used",
      ["object_qualifier_thatm_federal_share_asm_the_commission_decides_ism_appropriate", "recipient_increase", "scope_4", "scope_federal_share"], ["exception_despite_any_law_limiting_the_federal_share_in_5dddadda"],
      []) := rfl

#print axioms shardTransport237
end c235f53c7

-- Original draft: clause:sha256:f2feda38e925272d0ba45264f322fa7f6baf891916402e534492f5bb9b7d62ce
-- 40 U.S.C. § 14321 (kernel_status=pass)
namespace c043bdd63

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "provide", object := "assistance", conditions := ["adjunct_development_of_the_region_s_energy_resources_plus_952d4f22", "condition_necessary", "cross_reference_this_section", "locative_connection", "purpose_demonstrations_of_enterprise_development_including_site_acquisition_alt_development", "purpose_feasibility_of_the_project", "scope_1", "scope_assistance_for_demonstrations_of_enterprise_development", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("P", "commission",
      "provide", "assistance",
      ["adjunct_development_of_the_region_s_energy_resources_plus_952d4f22", "condition_necessary", "cross_reference_this_section", "locative_connection", "purpose_demonstrations_of_enterprise_development_including_site_acquisition_alt_development", "purpose_feasibility_of_the_project", "scope_1", "scope_assistance_for_demonstrations_of_enterprise_development", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport238
end c043bdd63

-- Registration of usc:us:40:14321 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14321
