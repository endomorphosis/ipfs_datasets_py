-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289e823a35f57e3ce6c3675dcd689ba1140e41443b774118c519c95aa6aec1d2
-- 41 U.S.C. § 1122 (kernel_status=pass)
namespace c9e26dd0b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "delegate", object := "plus_authorize_successive_redelegations_of", conditions := ["adjunct_consent_of_the_head_of_the_executive_agency_b25ea61c", "object_qualifier_authority_function_alt_power_of_the_administrator_under_this_division", "recipient_another_executive_agency", "recipient_carry_out_the_policy", "recipient_prescribe_policies_plus_regulations", "recipient_provide_overall_direction_of_federal_procurement_policy_plus", "scope_b", "scope_toward_another_executive_agency"], exceptions := ["exception_authority"], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("P", "administrator",
      "delegate", "plus_authorize_successive_redelegations_of",
      ["adjunct_consent_of_the_head_of_the_executive_agency_b25ea61c", "object_qualifier_authority_function_alt_power_of_the_administrator_under_this_division", "recipient_another_executive_agency", "recipient_carry_out_the_policy", "recipient_prescribe_policies_plus_regulations", "recipient_provide_overall_direction_of_federal_procurement_policy_plus", "scope_b", "scope_toward_another_executive_agency"], ["exception_authority"],
      []) := rfl

#print axioms shardTransport12
end c9e26dd0b

-- Original draft: clause:sha256:aac240d8b0fb3982f3ebdb3bdb162cc7104b943b0eecd4879e16e2c2582f978e
-- 41 U.S.C. § 1122 (kernel_status=pass)
namespace ca9692ca9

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

def rule : CanonicalRule := { modality := "O", actor := "alt_responsibilities_expressly_assigned_by_this_division", action := "be_assigned", object := "delegated_alt_transferred", conditions := ["recipient_administrator", "scope_1", "scope_assignment_delegation_alt_transfer", "scope_c", "scope_toward_administrator"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law_only_duties_functions"], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "alt_responsibilities_expressly_assigned_by_this_division",
      "be_assigned", "delegated_alt_transferred",
      ["recipient_administrator", "scope_1", "scope_assignment_delegation_alt_transfer", "scope_c", "scope_toward_administrator"], ["exception_exceptm_asm_otherwisem_provided_by_law_only_duties_functions"],
      []) := rfl

#print axioms shardTransport10
end ca9692ca9

-- Original draft: clause:sha256:fc6c9cc793b15f878f5fe9b04184e84e9e4097a632ecc0be7f71606b76c61c38
-- 41 U.S.C. § 1122 (kernel_status=pass)
namespace cf870b696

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "plus_authorize_delegations", conditions := ["recipient_be_necessary", "recipient_carry_out_this_division", "scope_2", "scope_a", "scope_by_administrator", "scope_inside_office"], exceptions := [], temporal := ["within_the_office_of_federal_procurement_policy_thatm_the_administrator_determines"] }

theorem shardTransport11 :
    readRule rule = ("P", "administrator",
      "make", "plus_authorize_delegations",
      ["recipient_be_necessary", "recipient_carry_out_this_division", "scope_2", "scope_a", "scope_by_administrator", "scope_inside_office"], [],
      ["within_the_office_of_federal_procurement_policy_thatm_the_administrator_determines"]) := rfl

#print axioms shardTransport11
end cf870b696

-- Registration of usc:us:41:1122 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1122
