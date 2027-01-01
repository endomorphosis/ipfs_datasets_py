-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a89a88e9d367ea7d7c28158f413c5dce21f4fa25e401040ed528d08a7fd2f43
-- 7 U.S.C. § 8792 (kernel_status=pass)
namespace c7fa87fef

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "provide", object := "geographically_disadvantaged_farmers_alt_ranchers_direct_reimbursement_payments", conditions := ["condition_availability_of_funds", "cross_reference_d_the_secretary", "locative_subsection_c", "purpose_activities_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10904 :
    readRule rule = ("P", "authorization",
      "provide", "geographically_disadvantaged_farmers_alt_ranchers_direct_reimbursement_payments",
      ["condition_availability_of_funds", "cross_reference_d_the_secretary", "locative_subsection_c", "purpose_activities_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10904
end c7fa87fef

-- Original draft: clause:sha256:4986e9521da6db3396fe9c6290998b5a0a387804d8d09a9362a488b598ada1c2
-- 7 U.S.C. § 8792 (kernel_status=pass)
namespace c4dda7781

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

def rule : CanonicalRule := { modality := "O", actor := "amount_a", action := "equal", object := "product_obtained", conditions := ["condition_1d8c4f6e145d", "condition_5099d01e3823", "cross_reference_03870c04d399", "locative_1dcbd5237061", "locative_31368baa7920", "locative_e59d5d89c0ad", "manner_87d0268cbfc6", "manner_ec2d6fb38089", "manner_ed53ddd6bfaa", "purpose_8d16a3d86789", "purpose_9035b1d6a13b", "purpose_9428c7624e58", "purpose_99f5904b5df2", "purpose_a25f4a1737a6", "recipient_a8c0ba0782c2", "scope_46f789d1efee", "temporal_73c945f47ce4"], exceptions := [], temporal := [] }

theorem shardTransport10907 :
    readRule rule = ("O", "amount_a",
      "equal", "product_obtained",
      ["condition_1d8c4f6e145d", "condition_5099d01e3823", "cross_reference_03870c04d399", "locative_1dcbd5237061", "locative_31368baa7920", "locative_e59d5d89c0ad", "manner_87d0268cbfc6", "manner_ec2d6fb38089", "manner_ed53ddd6bfaa", "purpose_8d16a3d86789", "purpose_9035b1d6a13b", "purpose_9428c7624e58", "purpose_99f5904b5df2", "purpose_a25f4a1737a6", "recipient_a8c0ba0782c2", "scope_46f789d1efee", "temporal_73c945f47ce4"], [],
      []) := rfl

#print axioms shardTransport10907
end c4dda7781

-- Original draft: clause:sha256:a831b1f8bcf1fca202d2a90a8d5fcf4405008936a4ebde2e0efdf99ff65dcf10
-- 7 U.S.C. § 8792 (kernel_status=pass)
namespace c1d9b1691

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "demonstrate", object := "toward_the_secretary", conditions := ["actor_qualifier_of_eligibility_toward_be_eligible_toward_receive_assistance", "actor_qualifier_under_paragraph_1_a_geographically_disadvantaged_farmer_alt_rancher", "manner_secretary", "object_qualifier_thatm_transportation_of_the_agricultural_commodity_alt_inputs_d5d786e9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10906 :
    readRule rule = ("O", "proof",
      "demonstrate", "toward_the_secretary",
      ["actor_qualifier_of_eligibility_toward_be_eligible_toward_receive_assistance", "actor_qualifier_under_paragraph_1_a_geographically_disadvantaged_farmer_alt_rancher", "manner_secretary", "object_qualifier_thatm_transportation_of_the_agricultural_commodity_alt_inputs_d5d786e9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10906
end c1d9b1691

-- Original draft: clause:sha256:b721b1d99788e67d7592e6329285c7af559ceab482f1511b24d1738859d2869b
-- 7 U.S.C. § 8792 (kernel_status=pass)
namespace c33cad75a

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_1", action := "provide", object := "direct_reimbursement_payments", conditions := ["condition_paragraphs_2_plus_3_the_secretary", "locative_general", "recipient_geographically_disadvantaged_farmer_alt_rancher", "recipient_produce_an_agricultural_commodity", "recipient_transport_an_agricultural_commodity_alt_inputs_used", "scope_c"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport10905 :
    readRule rule = ("P", "transportation_1",
      "provide", "direct_reimbursement_payments",
      ["condition_paragraphs_2_plus_3_the_secretary", "locative_general", "recipient_geographically_disadvantaged_farmer_alt_rancher", "recipient_produce_an_agricultural_commodity", "recipient_transport_an_agricultural_commodity_alt_inputs_used", "scope_c"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport10905
end c33cad75a

-- Registration of usc:us:7:8792 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8792
