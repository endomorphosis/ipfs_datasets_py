-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec178n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0674ae92d635ecd0b99ee058744eb17dd2b56b2cc9e9ec64ea765d7d5e5fe8c4
-- 7 U.S.C. § 178n (kernel_status=pass)
namespace c792c9071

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

def rule : CanonicalRule := { modality := "O", actor := "contract_authority_asm_limited_by_amounts_provided", action := "be_effective", object := "effective", conditions := ["locative_appropriations_acts", "locative_contracts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_enter", "recipient_such_extent_alt", "scope_c"], exceptions := ["exception_any_other_provision_of_this_subchapter_the_authority"], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("O", "contract_authority_asm_limited_by_amounts_provided",
      "be_effective", "effective",
      ["locative_appropriations_acts", "locative_contracts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_enter", "recipient_such_extent_alt", "scope_c"], ["exception_any_other_provision_of_this_subchapter_the_authority"],
      []) := rfl

#print axioms shardTransport2836
end c792c9071

-- Original draft: clause:sha256:c260e36208657930edc0a45c5fb22fb2612aaa5805242348fdd18708e1208006
-- 7 U.S.C. § 178n (kernel_status=pass)
namespace c4a237f7d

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

def rule : CanonicalRule := { modality := "O", actor := "activities_limited_toward_critical_materials_other_thanm_native_latex_later_fiscal_1988_despite_any_other_provision", action := "limit", object := "their_activities_under_this_subchapter", conditions := ["actor_qualifier_of_this_subchapter_the_secretaries_plus_the_joint_commission", "recipient_critical_agricultural_materials", "scope_d"], exceptions := ["exception_native_latex"], temporal := ["after_the_close_of_the_fiscal_year_ending_september_30_1988"] }

theorem shardTransport2837 :
    readRule rule = ("O", "activities_limited_toward_critical_materials_other_thanm_native_latex_later_fiscal_1988_despite_any_other_provision",
      "limit", "their_activities_under_this_subchapter",
      ["actor_qualifier_of_this_subchapter_the_secretaries_plus_the_joint_commission", "recipient_critical_agricultural_materials", "scope_d"], ["exception_native_latex"],
      ["after_the_close_of_the_fiscal_year_ending_september_30_1988"]) := rfl

#print axioms shardTransport2837
end c4a237f7d

-- Registration of usc:us:7:178n is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec178n
