-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be9599e6f29f38b8103b44ca9fddf1825f2c676a191a7e26ba31a6c85983ac0a
-- 12 U.S.C. § 1814 (kernel_status=pass)
namespace ced191786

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_099880bc4b2c", "actor_qualifier_8ca6f929b1fc", "object_qualifier_1b22be9f256d", "recipient_36d92f5d3b99", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("O", "continuation",
      "be_subject", "subject",
      ["actor_qualifier_099880bc4b2c", "actor_qualifier_8ca6f929b1fc", "object_qualifier_1b22be9f256d", "recipient_36d92f5d3b99", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2713
end ced191786

-- Original draft: clause:sha256:c59e3163ce68fc270d8f21283191a509273aeca05c9492d88aef3d2bef9920d0
-- 12 U.S.C. § 1814 (kernel_status=pass)
namespace c1aa1aa3b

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_depository_institution", action := "continue", object := "asm_an_insured_depository_institution", conditions := ["actor_qualifier_whichm_results_from_the_conversion_of_any_insured_da9f1d0a", "adjunct_conversion_of_any_insured_state_alt_federal_depository_institution", "scope_1", "scope_c", "scope_continuation_of_insurance_later_conversion_subject_toward_plus"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("O", "any_state_depository_institution",
      "continue", "asm_an_insured_depository_institution",
      ["actor_qualifier_whichm_results_from_the_conversion_of_any_insured_da9f1d0a", "adjunct_conversion_of_any_insured_state_alt_federal_depository_institution", "scope_1", "scope_c", "scope_continuation_of_insurance_later_conversion_subject_toward_plus"], [],
      []) := rfl

#print axioms shardTransport2715
end c1aa1aa3b

-- Original draft: clause:sha256:d04058468ea96e3ce1d8d9c6041de34408f88bf66668aced2da11b4921be875b
-- 12 U.S.C. § 1814 (kernel_status=pass)
namespace c4cd65ecc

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "asm_an_insured_depository_institution", conditions := ["actor_qualifier_of_insurance_later_merger_alt_consolidation_any_state_eb02b168", "actor_qualifier_whichm_results_from_the_merger_alt_consolidation_of_insured_depository_institutions_alt", "adjunct_insured_depository_institution", "adjunct_merger_alt_consolidation_of_a_noninsured_depository_institution", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "continuation",
      "continue", "asm_an_insured_depository_institution",
      ["actor_qualifier_of_insurance_later_merger_alt_consolidation_any_state_eb02b168", "actor_qualifier_whichm_results_from_the_merger_alt_consolidation_of_insured_depository_institutions_alt", "adjunct_insured_depository_institution", "adjunct_merger_alt_consolidation_of_a_noninsured_depository_institution", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2716
end c4cd65ecc

-- Original draft: clause:sha256:ecfa53860955a0f4a897c6385db99110d8daec3f332d39e45722498c9f2847e2
-- 12 U.S.C. § 1814 (kernel_status=pass)
namespace cd6bb7840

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "asm_an_insured_bank", conditions := ["actor_qualifier_of_insurance_upon_becoming_a_member_bank_in_6089737c", "actor_qualifier_whichm_ism_admitted_toward_membership", "locative_federal_reserve_system_alt_an_insured_state_bank_whichm_ism_converted", "locative_national_member_bank_the_bank", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "continuation",
      "continue", "asm_an_insured_bank",
      ["actor_qualifier_of_insurance_upon_becoming_a_member_bank_in_6089737c", "actor_qualifier_whichm_ism_admitted_toward_membership", "locative_federal_reserve_system_alt_an_insured_state_bank_whichm_ism_converted", "locative_national_member_bank_the_bank", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2714
end cd6bb7840

-- Registration of usc:us:12:1814 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1814
