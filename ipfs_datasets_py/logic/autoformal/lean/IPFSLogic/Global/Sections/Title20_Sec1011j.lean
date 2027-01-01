-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c61329485ce68d38553a0efc7f6c03a227bcbf161c57e536e39609d23819dff
-- 20 U.S.C. § 1011j (kernel_status=pass)
namespace cee20eebe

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

def rule : CanonicalRule := { modality := "O", actor := "post_1992_plus_pre_1998_part_c", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_subchapter_vii_all_entities", "adjunct_continuing_obligations_incurred_under_part_c_of_subchapter_9c109a3d", "locative_effect", "object_qualifier_asm_such_part_wasm", "recipient_october_7_1998", "recipient_requirements_of_such_part", "scope_2"], exceptions := [], temporal := ["after_the_effective_date_of_the_higher_education_amendments_of_1992_plus_b_prior", "during_such_period", "during_the_period_a"] }

theorem shardTransport75 :
    readRule rule = ("O", "post_1992_plus_pre_1998_part_c",
      "be_subject", "subject",
      ["actor_qualifier_of_subchapter_vii_all_entities", "adjunct_continuing_obligations_incurred_under_part_c_of_subchapter_9c109a3d", "locative_effect", "object_qualifier_asm_such_part_wasm", "recipient_october_7_1998", "recipient_requirements_of_such_part", "scope_2"], [],
      ["after_the_effective_date_of_the_higher_education_amendments_of_1992_plus_b_prior", "during_such_period", "during_the_period_a"]) := rfl

#print axioms shardTransport75
end cee20eebe

-- Original draft: clause:sha256:65014c16a881f5d0ad06e21623b5be6592fc279fef5e7ee66816c928bedcb9c5
-- 20 U.S.C. § 1011j (kernel_status=pass)
namespace c212992f0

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_509d7094a68c", "locative_76cf78a603b5", "purpose_1ebf8b96ae89", "purpose_8cb5e3a7593f", "recipient_75b74bf54214", "recipient_a52e9708b8d3", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_the_effective_date_of_the_higher_education_amendments_of_1992"] }

theorem shardTransport72 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_509d7094a68c", "locative_76cf78a603b5", "purpose_1ebf8b96ae89", "purpose_8cb5e3a7593f", "recipient_75b74bf54214", "recipient_a52e9708b8d3", "scope_f89bf797c3b1"], [],
      ["before_the_effective_date_of_the_higher_education_amendments_of_1992"]) := rfl

#print axioms shardTransport72
end c212992f0

-- Original draft: clause:sha256:7843d5f8247499d714a6b6f8562d00f537da29dec54c918b07f062ae788d4362
-- 20 U.S.C. § 1011j (kernel_status=pass)
namespace c4118a01e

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

def rule : CanonicalRule := { modality := "O", actor := "legal_responsibilities_1_pre_1987_subchapter_vii_all_entities_with_continuing_obligations_incurred_under_parts_a", action := "be_subject", object := "subject", conditions := ["actor_coordination_b_c_plus_d_of_subchapter_vii_asm_ab7be93c", "locative_effect", "object_qualifier_asm", "recipient_requirements_of_such_part", "scope_b"], exceptions := [], temporal := ["before_the_effective_date_of_the_higher_education_amendments_of_1992"] }

theorem shardTransport74 :
    readRule rule = ("O", "legal_responsibilities_1_pre_1987_subchapter_vii_all_entities_with_continuing_obligations_incurred_under_parts_a",
      "be_subject", "subject",
      ["actor_coordination_b_c_plus_d_of_subchapter_vii_asm_ab7be93c", "locative_effect", "object_qualifier_asm", "recipient_requirements_of_such_part", "scope_b"], [],
      ["before_the_effective_date_of_the_higher_education_amendments_of_1992"]) := rfl

#print axioms shardTransport74
end c4118a01e

-- Original draft: clause:sha256:9320e2cae5951767631a8f43f342306d41dc08770407727aebaca1b5194d1036
-- 20 U.S.C. § 1011j (kernel_status=pass)
namespace cff5e23b3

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

def rule : CanonicalRule := { modality := "P", actor := "post_1992_plus_pre_1998_part_c", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_00d279c5dc4f", "locative_76cf78a603b5", "purpose_1ebf8b96ae89", "purpose_8cb5e3a7593f", "recipient_75b74bf54214", "recipient_8dd7bfbc25ea", "recipient_ecfa606659ca", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_effective_date_of_the_higher_education_amendments_of_1992_plus_b_prior", "during_the_period_a"] }

theorem shardTransport73 :
    readRule rule = ("P", "post_1992_plus_pre_1998_part_c",
      "be_necessary", "necessary",
      ["actor_qualifier_00d279c5dc4f", "locative_76cf78a603b5", "purpose_1ebf8b96ae89", "purpose_8cb5e3a7593f", "recipient_75b74bf54214", "recipient_8dd7bfbc25ea", "recipient_ecfa606659ca", "scope_0e77e68ba547"], [],
      ["after_the_effective_date_of_the_higher_education_amendments_of_1992_plus_b_prior", "during_the_period_a"]) := rfl

#print axioms shardTransport73
end cff5e23b3

-- Registration of usc:us:20:1011j is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011j
