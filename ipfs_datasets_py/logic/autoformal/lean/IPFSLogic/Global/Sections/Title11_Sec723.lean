-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b52e0ccb9f58585ebf0d326e62448b17bdc58e823eed6658010c96e8b382cda
-- 11 U.S.C. § 723 (kernel_status=pass)
namespace c9cd49b2c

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "first", object := "seek_recovery_of_such_deficiency", conditions := ["adjunct_any_general_partner", "cross_reference_this_title", "locative_case", "locative_such_partnership_thatm_ism_non_a_debtor", "purpose_toward_the_extent_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "trustee",
      "first", "seek_recovery_of_such_deficiency",
      ["adjunct_any_general_partner", "cross_reference_this_title", "locative_case", "locative_such_partnership_thatm_ism_non_a_debtor", "purpose_toward_the_extent_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport792
end c9cd49b2c

-- Original draft: clause:sha256:b30183762f57b7c3dea33edabdc000bf8fdc1faa1e372337f24bc5358cc78999
-- 11 U.S.C. § 723 (kernel_status=pass)
namespace c9668d181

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "havem", object := "claim_against_such_general_partner", conditions := ["adjunct_respect", "condition_cond_there_ism_a_deficiency_of_property_of_the_estate", "cross_reference_this_chapter", "locative_case", "locative_full_all_claims_whichm_arem_allowed", "purpose_such_deficiency", "recipient_extent_thatm_under_applicable_nonbankruptcy_law_such_general_partner_ism_personally_liable", "recipient_pay", "recipient_whichm_a_general_partner_of_the_partnership_ism_personally_liable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "trustee",
      "havem", "claim_against_such_general_partner",
      ["adjunct_respect", "condition_cond_there_ism_a_deficiency_of_property_of_the_estate", "cross_reference_this_chapter", "locative_case", "locative_full_all_claims_whichm_arem_allowed", "purpose_such_deficiency", "recipient_extent_thatm_under_applicable_nonbankruptcy_law_such_general_partner_ism_personally_liable", "recipient_pay", "recipient_whichm_a_general_partner_of_the_partnership_ism_personally_liable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport791
end c9668d181

-- Registration of usc:us:11:723 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec723
