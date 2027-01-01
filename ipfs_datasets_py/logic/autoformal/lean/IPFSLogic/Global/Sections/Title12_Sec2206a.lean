-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2206a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe3a7ee73194ae31e553cf0dca3c2417456f00d5b9a07ec5ebae92c318338618
-- 12 U.S.C. § 2206a (kernel_status=pass)
namespace cb6462d66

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

def rule : CanonicalRule := { modality := "P", actor := "loan_participation_authority_despite_any_other_provision", action := "participate", object := "in_any_loan", conditions := ["actor_qualifier_19998e9fd244", "adjunct_da8c2a66fa7a", "condition_3fa101287ba6", "condition_703983849f17", "condition_afcb00e9f3c2", "condition_c4bc724df849", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "cross_reference_9613df603a6e", "cross_reference_a5a53aa56c21", "locative_3ca03fe815b9", "locative_4f430ef77dc3", "locative_5994939d6057", "manner_4b4abac4cda7", "manner_4da0efa9744e", "manner_893f9d626d03", "manner_bc5d3fd72f76", "manner_cf3e5394330a", "manner_d11f8d053693", "object_qualifier_a0c86d58daca", "object_qualifier_ea0890697a77", "recipient_3554a8aff3b5", "recipient_673533c07373", "recipient_912fbb12225c", "recipient_919908498ccf", "recipient_e09d82075f24", "scope_8cca9bdc8360"], exceptions := ["exception_3effac8b670b"], temporal := [] }

theorem shardTransport4237 :
    readRule rule = ("P", "loan_participation_authority_despite_any_other_provision",
      "participate", "in_any_loan",
      ["actor_qualifier_19998e9fd244", "adjunct_da8c2a66fa7a", "condition_3fa101287ba6", "condition_703983849f17", "condition_afcb00e9f3c2", "condition_c4bc724df849", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "cross_reference_9613df603a6e", "cross_reference_a5a53aa56c21", "locative_3ca03fe815b9", "locative_4f430ef77dc3", "locative_5994939d6057", "manner_4b4abac4cda7", "manner_4da0efa9744e", "manner_893f9d626d03", "manner_bc5d3fd72f76", "manner_cf3e5394330a", "manner_d11f8d053693", "object_qualifier_a0c86d58daca", "object_qualifier_ea0890697a77", "recipient_3554a8aff3b5", "recipient_673533c07373", "recipient_912fbb12225c", "recipient_919908498ccf", "recipient_e09d82075f24", "scope_8cca9bdc8360"], ["exception_3effac8b670b"],
      []) := rfl

#print axioms shardTransport4237
end cb6462d66

-- Registration of usc:us:12:2206a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2206a
