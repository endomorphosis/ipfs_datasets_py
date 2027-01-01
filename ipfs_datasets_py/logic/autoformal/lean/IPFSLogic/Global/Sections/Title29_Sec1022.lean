-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:721f4c2181be2acae9c9a7ad50719ca8780b5deab5c60da6911ab21cd9d63238
-- 29 U.S.C. § 1022 (kernel_status=pass)
namespace c421aca9d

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "be_furnished", object := "in_accordance_with", conditions := ["actor_qualifier_of_any_material_modification_in_the_terms_of_f7ebb37b", "cross_reference_b"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "summary",
      "be_furnished", "in_accordance_with",
      ["actor_qualifier_of_any_material_modification_in_the_terms_of_f7ebb37b", "cross_reference_b"], [],
      []) := rfl

#print axioms shardTransport112
end c421aca9d

-- Original draft: clause:sha256:799da964046ca7bb2ffe9901cd45b78ba6150083fd11b129f01b93ecb0076d86
-- 29 U.S.C. § 1022 (kernel_status=pass)
namespace cdf34f522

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

def rule : CanonicalRule := { modality := "O", actor := "summary_plan_description", action := "contain", object := "following_information_the_name_plus_type", conditions := ["adjunct_0b84f473fa9c", "adjunct_5928de69e4f4", "adjunct_665c102475f4", "adjunct_81702d3cc23b", "adjunct_83db6f8cf8b5", "adjunct_87ffc8cd8f86", "adjunct_e64e8d501242", "condition_0cd67d4fa35c", "condition_1b0fc702734e", "condition_5bb796078b8c", "condition_bd47ec278aae", "condition_e4674e92dad5", "cross_reference_4cc971b3b89b", "locative_13e75e943e90", "locative_24497062c2bd", "locative_4036cdb5ddaf", "locative_66dec61c838d", "locative_68cf1b5fb03c", "locative_bb3cc06f92b7", "locative_d219e01aa247", "locative_e8086edf14ad", "object_qualifier_b45be8947c06", "purpose_1d67c79c4c92", "purpose_22aa510977f5", "purpose_40ff2ff6baf0", "purpose_6fe9cf7a8b48", "purpose_b20f644d6559", "purpose_b8d234f755ba", "purpose_fb71f5cd4387", "recipient_32c14c91096b", "recipient_7024351ad60c", "recipient_74e8a6db5077", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "summary_plan_description",
      "contain", "following_information_the_name_plus_type",
      ["adjunct_0b84f473fa9c", "adjunct_5928de69e4f4", "adjunct_665c102475f4", "adjunct_81702d3cc23b", "adjunct_83db6f8cf8b5", "adjunct_87ffc8cd8f86", "adjunct_e64e8d501242", "condition_0cd67d4fa35c", "condition_1b0fc702734e", "condition_5bb796078b8c", "condition_bd47ec278aae", "condition_e4674e92dad5", "cross_reference_4cc971b3b89b", "locative_13e75e943e90", "locative_24497062c2bd", "locative_4036cdb5ddaf", "locative_66dec61c838d", "locative_68cf1b5fb03c", "locative_bb3cc06f92b7", "locative_d219e01aa247", "locative_e8086edf14ad", "object_qualifier_b45be8947c06", "purpose_1d67c79c4c92", "purpose_22aa510977f5", "purpose_40ff2ff6baf0", "purpose_6fe9cf7a8b48", "purpose_b20f644d6559", "purpose_b8d234f755ba", "purpose_fb71f5cd4387", "recipient_32c14c91096b", "recipient_7024351ad60c", "recipient_74e8a6db5077", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport113
end cdf34f522

-- Original draft: clause:sha256:f5051f430a35e4ddf3805ea9a5708173a60c3c6a9d339d38dc3f4feec2e104eb
-- 29 U.S.C. § 1022 (kernel_status=pass)
namespace cb837fbc0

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

def rule : CanonicalRule := { modality := "O", actor := "summary_plan_description", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_any_employee_benefit_plan", "locative_in", "object_qualifier_asm_provided", "recipient_participants_plus_beneficiaries", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "summary_plan_description",
      "be_furnished", "furnished",
      ["actor_qualifier_of_any_employee_benefit_plan", "locative_in", "object_qualifier_asm_provided", "recipient_participants_plus_beneficiaries", "scope_a"], [],
      []) := rfl

#print axioms shardTransport110
end cb837fbc0

-- Registration of usc:us:29:1022 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1022
