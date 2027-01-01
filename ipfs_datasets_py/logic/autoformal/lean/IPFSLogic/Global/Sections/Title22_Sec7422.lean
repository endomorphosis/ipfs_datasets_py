-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b35bafebb68fdb9e503bc5cbb217fefce13b0d02b70e297466fbb88581939d
-- 22 U.S.C. § 7422 (kernel_status=pass)
namespace cb20735df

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "at_any_time", conditions := ["actor_qualifier_of_waiver_pursuant_toward_subsection_c_any_waiver_alt_waivers_exercised_pursuant", "object_qualifier_thatm_a_waiver_pursuant", "recipient_subsection_a_alt_b_of_the_prohibitions_plus_31b68888", "recipient_subsection_b", "recipient_subsection_c_of_the_prohibitions_plus_requirements_of_5caf983e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6449 :
    readRule rule = ("O", "termination",
      "terminate", "at_any_time",
      ["actor_qualifier_of_waiver_pursuant_toward_subsection_c_any_waiver_alt_waivers_exercised_pursuant", "object_qualifier_thatm_a_waiver_pursuant", "recipient_subsection_a_alt_b_of_the_prohibitions_plus_31b68888", "recipient_subsection_b", "recipient_subsection_c_of_the_prohibitions_plus_requirements_of_5caf983e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6449
end cb20735df

-- Original draft: clause:sha256:736ee352934db76dd1c35f1a63dd27ff4bfb7cffc8b7be12dd23df71c991e29e
-- 22 U.S.C. § 7422 (kernel_status=pass)
namespace cf1bb20fe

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_issued", object := "issued", conditions := ["adjunct_0b84f473fa9c", "adjunct_ba6a3884b478", "adjunct_c81b4c779930", "condition_f45fd2b9ebc8", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_0435f404b703", "locative_76e60034b6b7", "locative_81097931963b", "locative_8e8c86040f7a", "locative_ca1fc80ef2ea", "manner_35ca6189ed09", "manner_75009979dcba", "manner_ba7ff29e6041", "recipient_088f133b3445", "recipient_293a80be8448", "recipient_322829941944", "recipient_52a1840c6e74", "recipient_5af4b8a90e87", "recipient_67e32f6575bc", "recipient_b42239a75258", "recipient_d3c5af71e102"], exceptions := [], temporal := [] }

theorem shardTransport6447 :
    readRule rule = ("P", "waiver",
      "be_issued", "issued",
      ["adjunct_0b84f473fa9c", "adjunct_ba6a3884b478", "adjunct_c81b4c779930", "condition_f45fd2b9ebc8", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_0435f404b703", "locative_76e60034b6b7", "locative_81097931963b", "locative_8e8c86040f7a", "locative_ca1fc80ef2ea", "manner_35ca6189ed09", "manner_75009979dcba", "manner_ba7ff29e6041", "recipient_088f133b3445", "recipient_293a80be8448", "recipient_322829941944", "recipient_52a1840c6e74", "recipient_5af4b8a90e87", "recipient_67e32f6575bc", "recipient_b42239a75258", "recipient_d3c5af71e102"], [],
      []) := rfl

#print axioms shardTransport6447
end cf1bb20fe

-- Original draft: clause:sha256:84c77579dceb596be4c059ed9511e974eaebcaee3d9e71be1ed52d381b0db649
-- 22 U.S.C. § 7422 (kernel_status=pass)
namespace c4f3f5e2e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_issued", object := "issued", conditions := ["adjunct_0b84f473fa9c", "adjunct_58668519e2c4", "adjunct_ba6a3884b478", "condition_f45fd2b9ebc8", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_013a62eda0a1", "locative_0435f404b703", "locative_402a6ee944b6", "locative_56002d4ae247", "locative_58eb5382482b", "manner_75009979dcba", "manner_ba7ff29e6041", "recipient_293a80be8448", "recipient_322829941944", "recipient_5f76a93a6fcf", "recipient_67e32f6575bc", "recipient_b42239a75258"], exceptions := [], temporal := [] }

theorem shardTransport6446 :
    readRule rule = ("P", "waiver",
      "be_issued", "issued",
      ["adjunct_0b84f473fa9c", "adjunct_58668519e2c4", "adjunct_ba6a3884b478", "condition_f45fd2b9ebc8", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_013a62eda0a1", "locative_0435f404b703", "locative_402a6ee944b6", "locative_56002d4ae247", "locative_58eb5382482b", "manner_75009979dcba", "manner_ba7ff29e6041", "recipient_293a80be8448", "recipient_322829941944", "recipient_5f76a93a6fcf", "recipient_67e32f6575bc", "recipient_b42239a75258"], [],
      []) := rfl

#print axioms shardTransport6446
end c4f3f5e2e

-- Original draft: clause:sha256:f1087675f05d9f68f9b1db21ea551ca4a9adb6e12c95458bcb8d7c647fc27b74
-- 22 U.S.C. § 7422 (kernel_status=pass)
namespace ca0ec9ece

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_issued", object := "issued", conditions := ["adjunct_0b84f473fa9c", "adjunct_58668519e2c4", "condition_f45fd2b9ebc8", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_0435f404b703", "locative_0b0940f6ccdd", "locative_5503a0a7fc6d", "locative_93d39850daee", "locative_bcdd60b2c212", "manner_246fb3de29a0", "manner_75009979dcba", "manner_ba7ff29e6041", "purpose_cc95a579f6f4", "recipient_025257c7bf6c", "recipient_293a80be8448", "recipient_322829941944", "recipient_4d93bab8d805", "recipient_67e32f6575bc", "recipient_9d0a42ceb69f", "recipient_b6f6a9ca05ca", "recipient_bda0bd170a98", "recipient_e7be7bbc13b3"], exceptions := [], temporal := [] }

theorem shardTransport6448 :
    readRule rule = ("P", "waiver",
      "be_issued", "issued",
      ["adjunct_0b84f473fa9c", "adjunct_58668519e2c4", "condition_f45fd2b9ebc8", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_0435f404b703", "locative_0b0940f6ccdd", "locative_5503a0a7fc6d", "locative_93d39850daee", "locative_bcdd60b2c212", "manner_246fb3de29a0", "manner_75009979dcba", "manner_ba7ff29e6041", "purpose_cc95a579f6f4", "recipient_025257c7bf6c", "recipient_293a80be8448", "recipient_322829941944", "recipient_4d93bab8d805", "recipient_67e32f6575bc", "recipient_9d0a42ceb69f", "recipient_b6f6a9ca05ca", "recipient_bda0bd170a98", "recipient_e7be7bbc13b3"], [],
      []) := rfl

#print axioms shardTransport6448
end ca0ec9ece

-- Registration of usc:us:22:7422 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7422
