-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56a7cf061b6ba50ef56a13e0f3d4a851f7f363ce829c9ed85a336498ced74d21
-- 28 U.S.C. § 3905 (kernel_status=pass)
namespace ca96b295e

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

def rule : CanonicalRule := { modality := "F", actor := "punitive_damages", action := "be_awarded", object := "with_respect", conditions := ["recipient_any_claim_under_chapter_5_of_title_3", "scope_c", "scope_punitive_damages"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_chapter_5_of_title_3"], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("F", "punitive_damages",
      "be_awarded", "with_respect",
      ["recipient_any_claim_under_chapter_5_of_title_3", "scope_c", "scope_punitive_damages"], ["exception_exceptm_asm_otherwisem_provided_in_chapter_5_of_title_3"],
      []) := rfl

#print axioms shardTransport1758
end ca96b295e

-- Original draft: clause:sha256:af0df7f30426e3f0992745d76c85adbc806b4290d643cdd0df06994259e4aff0
-- 28 U.S.C. § 3905 (kernel_status=pass)
namespace c481c42c9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "attorney_s_fees_expert_fees_plus_any_other_costs", conditions := ["adjunct_disability", "adjunct_respect", "condition_awarded", "condition_awarded_under_section_706_k_of_the_civil_rights_act_of_1964", "condition_cond_a_covered_employee_with_respect", "condition_covered_employee", "cross_reference_section_1296", "cross_reference_section_706_k", "locative_any_proceeding", "object_qualifier_asm_wouldm_be_appropriate", "recipient_any_claim_under_chapter_5_of_title_3_alt_a_qualified_person", "recipient_any_claim_under_ism_a_prevailing_party", "scope_a", "scope_attorney_s_fees"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("P", "court",
      "award", "attorney_s_fees_expert_fees_plus_any_other_costs",
      ["adjunct_disability", "adjunct_respect", "condition_awarded", "condition_awarded_under_section_706_k_of_the_civil_rights_act_of_1964", "condition_cond_a_covered_employee_with_respect", "condition_covered_employee", "cross_reference_section_1296", "cross_reference_section_706_k", "locative_any_proceeding", "object_qualifier_asm_wouldm_be_appropriate", "recipient_any_claim_under_chapter_5_of_title_3_alt_a_qualified_person", "recipient_any_claim_under_ism_a_prevailing_party", "scope_a", "scope_attorney_s_fees"], [],
      []) := rfl

#print axioms shardTransport1756
end c481c42c9

-- Original draft: clause:sha256:f3c33cf8725b4c427bd6549875db2e6127c858c79ec2446c54cad8b12759aad8
-- 28 U.S.C. § 3905 (kernel_status=pass)
namespace c5df31d23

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

def rule : CanonicalRule := { modality := "O", actor := "same_interest_toward_compensate", action := "be_made", object := "available", conditions := ["condition_awarded", "condition_awarded_under_section_717_d_of_the_civil_rights_act_of_1964", "cross_reference_section_717_d", "locative_payment", "object_qualifier_asm_wouldm_be_appropriate", "purpose_delay", "scope_b", "scope_in_any_proceeding_under_section_1296_alt_section_1346_g", "scope_interest"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "same_interest_toward_compensate",
      "be_made", "available",
      ["condition_awarded", "condition_awarded_under_section_717_d_of_the_civil_rights_act_of_1964", "cross_reference_section_717_d", "locative_payment", "object_qualifier_asm_wouldm_be_appropriate", "purpose_delay", "scope_b", "scope_in_any_proceeding_under_section_1296_alt_section_1346_g", "scope_interest"], [],
      []) := rfl

#print axioms shardTransport1757
end c5df31d23

-- Registration of usc:us:28:3905 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3905
