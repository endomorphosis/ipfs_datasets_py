-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de23c96547cab7318b62f2a60fc460b46f2629b0af840da27263021572d53e1
-- 46 U.S.C. § 70121 (kernel_status=pass)
namespace ca65ae921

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

def rule : CanonicalRule := { modality := "P", actor := "alt_person", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "condition_any_owner", "condition_cond_any_owner_agent_master_officer_alt_person", "condition_reasonable_cause_exists", "condition_reasonable_cause_exists_toward_believe_thatm_the_owner", "cross_reference_section_70119", "locative_charge", "locative_charge_of_a_vessel_ism_liable", "manner_by", "purpose_penalty", "recipient_believe_thatm_the_owner_agent_master_officer", "recipient_penalty", "recipient_such_vessel_refuse_alt_revoke_any_clearance_required", "scope_a", "scope_refusal_alt_revocation_of_clearance"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("P", "alt_person",
      "be_subject", "subject",
      ["adjunct_respect", "condition_any_owner", "condition_cond_any_owner_agent_master_officer_alt_person", "condition_reasonable_cause_exists", "condition_reasonable_cause_exists_toward_believe_thatm_the_owner", "cross_reference_section_70119", "locative_charge", "locative_charge_of_a_vessel_ism_liable", "manner_by", "purpose_penalty", "recipient_believe_thatm_the_owner_agent_master_officer", "recipient_penalty", "recipient_such_vessel_refuse_alt_revoke_any_clearance_required", "scope_a", "scope_refusal_alt_revocation_of_clearance"], [],
      []) := rfl

#print axioms shardTransport2796
end ca65ae921

-- Original draft: clause:sha256:a7aacab7920a74af033112ecce39d2e5ca42983bcd2bf668210dbaf7ab2add46
-- 46 U.S.C. § 70121 (kernel_status=pass)
namespace c77bfec6e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "filing_of_a_bond_alt_other_surety", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_a_condition_of_granting_clearance_refused_alt_revoked", "scope_b", "scope_clearance_upon_filing_of_bond_alt_other_surety"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("P", "secretary",
      "require", "filing_of_a_bond_alt_other_surety",
      ["cross_reference_this_subsection", "object_qualifier_asm_a_condition_of_granting_clearance_refused_alt_revoked", "scope_b", "scope_clearance_upon_filing_of_bond_alt_other_surety"], [],
      []) := rfl

#print axioms shardTransport2797
end c77bfec6e

-- Registration of usc:us:46:70121 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70121
