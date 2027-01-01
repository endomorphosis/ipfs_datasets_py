-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:715a3d30a6d6113e727956b2d4ec2da49c7255fedf4ed731d0ebf1905119de78
-- 20 U.S.C. § 3478 (kernel_status=pass)
namespace c7b5e27d1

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements_the_furnishing", action := "be_at", object := "prices_reflecting_reasonable_value", conditions := ["actor_coordination_3_plus_4_of_subsection_a", "actor_qualifier_of_medical_treatment", "actor_qualifier_under_paragraph_1_of_subsection_a_plus_the_39eda375", "manner_secretary", "object_qualifier_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3863 :
    readRule rule = ("O", "reimbursements_the_furnishing",
      "be_at", "prices_reflecting_reasonable_value",
      ["actor_coordination_3_plus_4_of_subsection_a", "actor_qualifier_of_medical_treatment", "actor_qualifier_under_paragraph_1_of_subsection_a_plus_the_39eda375", "manner_secretary", "object_qualifier_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3863
end c7b5e27d1

-- Original draft: clause:sha256:88ddd17440a1647d6754e760503f2d2192d4a62dc91a89c0003947f62a0fd611
-- 20 U.S.C. § 3478 (kernel_status=pass)
namespace cbe13a31d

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation_credits_plus_refunds_proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_reimbursements", "condition_necessary", "cross_reference_this_section", "object_qualifier_thatm_bear_alt_will_bear_all_alt_part_61c31362", "recipient_appropriation_of_funds", "recipient_refund_excess_sums", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3864 :
    readRule rule = ("P", "appropriation_credits_plus_refunds_proceeds",
      "be_credited", "credited",
      ["adjunct_reimbursements", "condition_necessary", "cross_reference_this_section", "object_qualifier_thatm_bear_alt_will_bear_all_alt_part_61c31362", "recipient_appropriation_of_funds", "recipient_refund_excess_sums", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3864
end cbe13a31d

-- Registration of usc:us:20:3478 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3478
