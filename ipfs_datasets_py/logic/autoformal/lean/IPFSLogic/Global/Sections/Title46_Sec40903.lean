-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0100addf8efea92d31d5a2d932648e5c580d01df9f0ff3c3080c52df00d53981
-- 46 U.S.C. § 40903 (kernel_status=pass)
namespace c48fc3093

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

def rule : CanonicalRule := { modality := "O", actor := "federal_maritime_commission", action := "suspend", object := "alt_revoke_an_ocean_transportation_intermediary_s_license", conditions := ["adjunct_order_alt_regulation_of_the_commission", "adjunct_provision_of_this_part_alt", "condition_commission_finds_thatm_the_ocean_transportation_intermediary_1_7acc5439", "condition_commission_finds_thatm_the_ocean_transportation_intermediary_1_ism_non_qualified", "purpose_hearing", "recipient_comply", "recipient_provide_intermediary_services_alt_2_willfully_failed", "scope_a", "scope_failure_toward_maintain_qualifications_alt_toward_comply"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport1019 :
    readRule rule = ("O", "federal_maritime_commission",
      "suspend", "alt_revoke_an_ocean_transportation_intermediary_s_license",
      ["adjunct_order_alt_regulation_of_the_commission", "adjunct_provision_of_this_part_alt", "condition_commission_finds_thatm_the_ocean_transportation_intermediary_1_7acc5439", "condition_commission_finds_thatm_the_ocean_transportation_intermediary_1_ism_non_qualified", "purpose_hearing", "recipient_comply", "recipient_provide_intermediary_services_alt_2_willfully_failed", "scope_a", "scope_failure_toward_maintain_qualifications_alt_toward_comply"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1019
end c48fc3093

-- Original draft: clause:sha256:d928b307d31521ba25eb6c7fed1498c3977acbfc656b37c012ee9b6723c06ca0
-- 46 U.S.C. § 40903 (kernel_status=pass)
namespace cd015a470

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "revoke", object := "ocean_transportation_intermediary_s_license", conditions := ["manner_by", "purpose_failure", "recipient_maintain_a_bond_proof_of_insurance_alt_other_surety_asm_required", "scope_b", "scope_failure_toward_maintain_bond_proof_of_insurance_alt_other_surety"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("P", "commission",
      "revoke", "ocean_transportation_intermediary_s_license",
      ["manner_by", "purpose_failure", "recipient_maintain_a_bond_proof_of_insurance_alt_other_surety_asm_required", "scope_b", "scope_failure_toward_maintain_bond_proof_of_insurance_alt_other_surety"], [],
      []) := rfl

#print axioms shardTransport1020
end cd015a470

-- Registration of usc:us:46:40903 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40903
