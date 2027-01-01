-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395vv
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cdccdc09afef64ece6587514de58b4f3f22aa668112d16f1104a3f0dda54581
-- 42 U.S.C. § 1395vv (kernel_status=pass)
namespace cb625c883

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_accounted", object := "accounted", conditions := ["manner_state_agency_asm_recoveries_of_overpayments_under_the_state_plan", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport7130 :
    readRule rule = ("O", "such_payments",
      "be_accounted", "accounted",
      ["manner_state_agency_asm_recoveries_of_overpayments_under_the_state_plan", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport7130
end cb625c883

-- Original draft: clause:sha256:51789fa2db197c6455ab1cd5ad40df6088d1a83df00cac3cf37ad97c2d2d4127
-- 42 U.S.C. § 1395vv (kernel_status=pass)
namespace cfcec9a1b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_states", action := "pay", object := "toward_the_appropriate_state_agency_amounts_recovered", conditions := ["actor_qualifier_of_amounts_recovered_despite_any_other_provision_of_c6a21543", "actor_qualifier_under_sections_1395i_plus_1395t_of_this_title_asm_appropriate_the_secretary", "cross_reference_this_section", "recipient_offset_the_state_agency_s_overpayment_under_subchapter_xix", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7129 :
    readRule rule = ("O", "payment_toward_states",
      "pay", "toward_the_appropriate_state_agency_amounts_recovered",
      ["actor_qualifier_of_amounts_recovered_despite_any_other_provision_of_c6a21543", "actor_qualifier_under_sections_1395i_plus_1395t_of_this_title_asm_appropriate_the_secretary", "cross_reference_this_section", "recipient_offset_the_state_agency_s_overpayment_under_subchapter_xix", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7129
end cfcec9a1b

-- Original draft: clause:sha256:80ec57966d62c60136e26ab6ab40465d856d043caa8f91a7275550922fd964c0
-- 42 U.S.C. § 1395vv (kernel_status=pass)
namespace cd85853de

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_by_secretary_the_secretary", action := "adjust", object := "in_accordance_with_this_section", conditions := ["adjunct_1963cec56f36", "adjunct_a8c1a4c0a7bc", "adjunct_c8ce9a877ff8", "adjunct_e66a3a5f03de", "basis_ec0b40d08b4c", "condition_8b8dabe3f037", "condition_a763a4d94783", "condition_fbffa0ab3710", "locative_9286b2bbb786", "object_qualifier_07b4f7b69692", "recipient_1654b0187392", "recipient_1f9b23b1265e", "recipient_3cb3e6cc173c", "recipient_4b5f1f2fcbfe", "recipient_52e9eb38e01a", "recipient_8c88a44df7c4", "recipient_9e9b8a6eeaf9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7128 :
    readRule rule = ("P", "adjustments_by_secretary_the_secretary",
      "adjust", "in_accordance_with_this_section",
      ["adjunct_1963cec56f36", "adjunct_a8c1a4c0a7bc", "adjunct_c8ce9a877ff8", "adjunct_e66a3a5f03de", "basis_ec0b40d08b4c", "condition_8b8dabe3f037", "condition_a763a4d94783", "condition_fbffa0ab3710", "locative_9286b2bbb786", "object_qualifier_07b4f7b69692", "recipient_1654b0187392", "recipient_1f9b23b1265e", "recipient_3cb3e6cc173c", "recipient_4b5f1f2fcbfe", "recipient_52e9eb38e01a", "recipient_8c88a44df7c4", "recipient_9e9b8a6eeaf9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7128
end cd85853de

-- Registration of usc:us:42:1395vv is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395vv
