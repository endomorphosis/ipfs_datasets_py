-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f42562f6b2c759f5e66a6fe81cf33de31f672fd866500c050da61b1be923f1e
-- 10 U.S.C. § 1218 (kernel_status=pass)
namespace c0d260ee6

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_discharged", object := "alt_released", conditions := ["actor_qualifier_ca93b10b1f9f", "adjunct_2c0acc74805d", "adjunct_a5251290ff3b", "purpose_d4fea47513a1", "recipient_29e4569048b6", "recipient_32c49a3a087c", "recipient_4c6f0af4c0da", "recipient_6791e952bff4", "recipient_7632cb1c43ab", "scope_f89bf797c3b1", "temporal_4828069ae267"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("F", "member",
      "be_discharged", "alt_released",
      ["actor_qualifier_ca93b10b1f9f", "adjunct_2c0acc74805d", "adjunct_a5251290ff3b", "purpose_d4fea47513a1", "recipient_29e4569048b6", "recipient_32c49a3a087c", "recipient_4c6f0af4c0da", "recipient_6791e952bff4", "recipient_7632cb1c43ab", "scope_f89bf797c3b1", "temporal_4828069ae267"], [],
      []) := rfl

#print axioms shardTransport1602
end c0d260ee6

-- Original draft: clause:sha256:5e27260d97f4e146258617673fb979b61f2f054eae7dd82290b5114419b61de3
-- 10 U.S.C. § 1218 (kernel_status=pass)
namespace c689c72e7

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

def rule : CanonicalRule := { modality := "O", actor := "release", action := "be_thoroughly", object := "documented", conditions := ["actor_quantifier_a9531f640279", "adjunct_7c443f6af98e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "release",
      "be_thoroughly", "documented",
      ["actor_quantifier_a9531f640279", "adjunct_7c443f6af98e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1607
end c689c72e7

-- Original draft: clause:sha256:81f7fd2b90318def149aafd82fe826f19bb1a976933d62107c2996a7829fb8c3
-- 10 U.S.C. § 1218 (kernel_status=pass)
namespace c558be1c2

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "request", object := "termination_of_active_duty_under_such_paragraph_at_any_time", conditions := ["actor_qualifier_described_in_paragraph_1", "scope_2", "scope_a"], exceptions := [], temporal := ["during_the_demobilization_alt_disability_evaluation_process_of_such_member"] }

theorem shardTransport1605 :
    readRule rule = ("P", "member",
      "request", "termination_of_active_duty_under_such_paragraph_at_any_time",
      ["actor_qualifier_described_in_paragraph_1", "scope_2", "scope_a"], [],
      ["during_the_demobilization_alt_disability_evaluation_process_of_such_member"]) := rfl

#print axioms shardTransport1605
end c558be1c2

-- Original draft: clause:sha256:8fbd4a7267622359c7d79fdd2055380a8d350a0a3f5dfdf3c0eb962b42cf2841
-- 10 U.S.C. § 1218 (kernel_status=pass)
namespace c825d7ec3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "member", conditions := ["actor_qualifier_bcd909b70341", "adjunct_3a06a4cb2822", "adjunct_3a36792919bc", "adjunct_f2f5513d88da", "cross_reference_6d1145f816f0", "cross_reference_8371a794b834", "cross_reference_ec63ca9e13bf", "locative_751b810f3312", "locative_c87146589f0b", "manner_cda8c7d31b7f", "object_qualifier_3a5dd17332bb", "object_quantifier_bec1687971e3", "purpose_09dd81ce37dd", "purpose_44da007ba4ce", "purpose_f2a87b89493b", "recipient_21c18f1666c7", "recipient_9c3a8f8895e7", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_a_mobilization_plus_deployment", "during_the_disability_evaluation_process", "until_such_time_asm_such_member_ism_a_cleared"] }

theorem shardTransport1604 :
    readRule rule = ("O", "secretary",
      "ensure", "member",
      ["actor_qualifier_bcd909b70341", "adjunct_3a06a4cb2822", "adjunct_3a36792919bc", "adjunct_f2f5513d88da", "cross_reference_6d1145f816f0", "cross_reference_8371a794b834", "cross_reference_ec63ca9e13bf", "locative_751b810f3312", "locative_c87146589f0b", "manner_cda8c7d31b7f", "object_qualifier_3a5dd17332bb", "object_quantifier_bec1687971e3", "purpose_09dd81ce37dd", "purpose_44da007ba4ce", "purpose_f2a87b89493b", "recipient_21c18f1666c7", "recipient_9c3a8f8895e7", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      ["after_a_mobilization_plus_deployment", "during_the_disability_evaluation_process", "until_such_time_asm_such_member_ism_a_cleared"]) := rfl

#print axioms shardTransport1604
end c825d7ec3

-- Original draft: clause:sha256:948338c7e3f96610d52341d0d42dd1947919365d88594c1395f133900a2aac92
-- 10 U.S.C. § 1218 (kernel_status=pass)
namespace c8fe507cb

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "assert", object := "later_failing_alt_refusing", conditions := ["actor_qualifier_thatm_a_member", "locative_subsection_a_ism_non_affected", "manner_thatm_failure_alt_refusal", "recipient_sign_a_claim_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("P", "right",
      "assert", "later_failing_alt_refusing",
      ["actor_qualifier_thatm_a_member", "locative_subsection_a_ism_non_affected", "manner_thatm_failure_alt_refusal", "recipient_sign_a_claim_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1603
end c8fe507cb

-- Original draft: clause:sha256:acb351576782629c2e430774cf35bfdb701ad673e1792ff8929efac350836307
-- 10 U.S.C. § 1218 (kernel_status=pass)
namespace caeaf7c34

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_released", object := "from_active_duty", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_only", "condition_upon_a_request_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_the_member_receives_counseling_about_the_consequences_of_termination_of_active_duty"] }

theorem shardTransport1606 :
    readRule rule = ("O", "member",
      "be_released", "from_active_duty",
      ["actor_qualifier_described_in_paragraph_1", "condition_only", "condition_upon_a_request_under_subparagraph_a", "scope_b"], [],
      ["after_the_member_receives_counseling_about_the_consequences_of_termination_of_active_duty"]) := rfl

#print axioms shardTransport1606
end caeaf7c34

-- Registration of usc:us:10:1218 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1218
