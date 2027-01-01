-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0499138d2c87b3e6ebeade8469dd1c4822883164064e6b8130844fd6d6e96609
-- 7 U.S.C. § 245 (kernel_status=pass)
namespace c52c9be1f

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

def rule : CanonicalRule := { modality := "P", actor := "additional_assurances_cond_the_secretary_determines", action := "suspend", object := "alt_revoke_the_license_alt_approval_covered", conditions := ["actor_qualifier_thatm_a_previously_approved_bond_alt_other_financial_46581c2d", "condition_alt_other_financial_assurance_asm_the_secretary_determines_appropriate", "condition_person_thatm_filed_the_bond_alt_other_financial_f0f28131", "condition_secretary_determines_thatm_a_previously_approved_bond_alt_19e75d1b", "manner_bond_alt_other_financial_assurance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5123 :
    readRule rule = ("P", "additional_assurances_cond_the_secretary_determines",
      "suspend", "alt_revoke_the_license_alt_approval_covered",
      ["actor_qualifier_thatm_a_previously_approved_bond_alt_other_financial_46581c2d", "condition_alt_other_financial_assurance_asm_the_secretary_determines_appropriate", "condition_person_thatm_filed_the_bond_alt_other_financial_f0f28131", "condition_secretary_determines_thatm_a_previously_approved_bond_alt_19e75d1b", "manner_bond_alt_other_financial_assurance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5123
end c52c9be1f

-- Original draft: clause:sha256:2df4337d70fbd5221416618146e3112b6bc2c97e6c10d626210a8e321b1b5030
-- 7 U.S.C. § 245 (kernel_status=pass)
namespace c41bd0f6e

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

def rule : CanonicalRule := { modality := "O", actor := "person_applying", action := "execute", object := "plus_file", conditions := ["adjunct_secretary_a_bond_alt_provide_such_other_financial_1939ba8a", "purpose_license_alt_approval", "recipient_secure_the_person_s_performance_of_the_activities_so_licensed_alt_approved", "scope_a", "unclassified_prefix_in_general_asm_a_condition_of_receiving_a_853df0e7"], exceptions := [], temporal := [] }

theorem shardTransport5121 :
    readRule rule = ("O", "person_applying",
      "execute", "plus_file",
      ["adjunct_secretary_a_bond_alt_provide_such_other_financial_1939ba8a", "purpose_license_alt_approval", "recipient_secure_the_person_s_performance_of_the_activities_so_licensed_alt_approved", "scope_a", "unclassified_prefix_in_general_asm_a_condition_of_receiving_a_853df0e7"], [],
      []) := rfl

#print axioms shardTransport5121
end c41bd0f6e

-- Original draft: clause:sha256:637b13329ee9145eddcaf2c97d91e74d2e42f090377c0aeaee24a13a77413dfe
-- 7 U.S.C. § 245 (kernel_status=pass)
namespace cdec3e4fd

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_process_toward_qualify_asm_a_suitable_bond_alt_other_financial_assurance", "adjunct_bond_alt_other_financial_assurance", "cross_reference_a_the_surety_sureties_alt_financial_institution", "locative_state_district_alt_territory", "locative_suits", "locative_whichm_the_warehouse_ism_located", "recipient_service_of_process", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5122 :
    readRule rule = ("O", "service",
      "be_subject", "subject",
      ["actor_qualifier_of_process_toward_qualify_asm_a_suitable_bond_alt_other_financial_assurance", "adjunct_bond_alt_other_financial_assurance", "cross_reference_a_the_surety_sureties_alt_financial_institution", "locative_state_district_alt_territory", "locative_suits", "locative_whichm_the_warehouse_ism_located", "recipient_service_of_process", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5122
end cdec3e4fd

-- Original draft: clause:sha256:b05061b0210539cb8eec9d5f4d1919be618701aa8b5221880f532a0e16c152a5
-- 7 U.S.C. § 245 (kernel_status=pass)
namespace c19242558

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

def rule : CanonicalRule := { modality := "P", actor := "third_party_actions_any_person_injured_by_the_breach", action := "sue", object := "with_respect", conditions := ["actor_qualifier_of_any_obligation_arising", "cross_reference_this_chapter", "locative_district_court_of_the_united_states", "manner_this_section", "purpose_whichm_a_bond_alt_other_financial_assurance_hasm_beenm_obtained_asm_required", "recipient_bond_alt_other_financial_assurance", "recipient_recover_the_damages_thatm_the_person_sustained_asm_74f1ad6d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5124 :
    readRule rule = ("P", "third_party_actions_any_person_injured_by_the_breach",
      "sue", "with_respect",
      ["actor_qualifier_of_any_obligation_arising", "cross_reference_this_chapter", "locative_district_court_of_the_united_states", "manner_this_section", "purpose_whichm_a_bond_alt_other_financial_assurance_hasm_beenm_obtained_asm_required", "recipient_bond_alt_other_financial_assurance", "recipient_recover_the_damages_thatm_the_person_sustained_asm_74f1ad6d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5124
end c19242558

-- Registration of usc:us:7:245 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec245
