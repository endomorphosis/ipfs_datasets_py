-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1447
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce516d0e383d97577f09f2bfd7bae0e40950e19c5cf4170f1f621caa1ca1964
-- 28 U.S.C. § 1447 (kernel_status=pass)
namespace cc1c34f79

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

def rule : CanonicalRule := { modality := "P", actor := "state_court", action := "thereupon", object := "proceed", conditions := ["adjunct_such_case"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("P", "state_court",
      "thereupon", "proceed",
      ["adjunct_such_case"], [],
      []) := rfl

#print axioms shardTransport348
end cc1c34f79

-- Original draft: clause:sha256:61adab2c653d5fbedbbd3fb4e1237aaaa85fdea7271be5feb15d8a47ddf5f97c
-- 28 U.S.C. § 1447 (kernel_status=pass)
namespace cd50d49e4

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

def rule : CanonicalRule := { modality := "O", actor := "order_remanding_a_case_toward_the_state_court_from", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_709e06356e95", "adjunct_9eebb95996fe", "adjunct_ddd721b71399", "cross_reference_e70d4dbd73eb", "manner_f6ebbec66db9", "recipient_9224138be0e0", "scope_77cabbc309c4"], exceptions := ["exception_ecae5883aa91"], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "order_remanding_a_case_toward_the_state_court_from",
      "be_reviewable", "reviewable",
      ["actor_qualifier_709e06356e95", "adjunct_9eebb95996fe", "adjunct_ddd721b71399", "cross_reference_e70d4dbd73eb", "manner_f6ebbec66db9", "recipient_9224138be0e0", "scope_77cabbc309c4"], ["exception_ecae5883aa91"],
      []) := rfl

#print axioms shardTransport349
end cd50d49e4

-- Original draft: clause:sha256:64165a1393dc8e77683ba1a56ba8f8be28ef904cfed2faae46703b415bc3d737
-- 28 U.S.C. § 1447 (kernel_status=pass)
namespace c01c1115a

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

def rule : CanonicalRule := { modality := "P", actor := "order_remanding_the_case", action := "require", object := "payment_of_just_costs_plus_any_actual_expenses", conditions := ["object_qualifier_including_attorney_fees_incurred_asm_a_result_of_the_removal"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("P", "order_remanding_the_case",
      "require", "payment_of_just_costs_plus_any_actual_expenses",
      ["object_qualifier_including_attorney_fees_incurred_asm_a_result_of_the_removal"], [],
      []) := rfl

#print axioms shardTransport346
end c01c1115a

-- Original draft: clause:sha256:6da73bf99d85f459c47ba5358f15e39f6ac6175e00088e54b9d833a7df658c44
-- 28 U.S.C. § 1447 (kernel_status=pass)
namespace ca22a20d2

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "issue", object := "all_necessary_orders_plus_process", conditions := ["manner_bf853ddd1b9b", "manner_f984ab36cc1b", "recipient_c2a18090bf3e", "scope_f89bf797c3b1", "temporal_312c5777adf6", "unclassified_prefix_958a5b4f7956"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("P", "district_court",
      "issue", "all_necessary_orders_plus_process",
      ["manner_bf853ddd1b9b", "manner_f984ab36cc1b", "recipient_c2a18090bf3e", "scope_f89bf797c3b1", "temporal_312c5777adf6", "unclassified_prefix_958a5b4f7956"], [],
      []) := rfl

#print axioms shardTransport344
end ca22a20d2

-- Original draft: clause:sha256:7071e20f298ef30f9aebb917432fada646a0086fb4e764a86ad2832431e41a13
-- 28 U.S.C. § 1447 (kernel_status=pass)
namespace c8790f962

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

def rule : CanonicalRule := { modality := "O", actor := "certified_copy", action := "be_mailed", object := "mailed", conditions := ["actor_qualifier_of_the_order_of_remand", "manner_clerk", "recipient_clerk_of_the_state_court"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "certified_copy",
      "be_mailed", "mailed",
      ["actor_qualifier_of_the_order_of_remand", "manner_clerk", "recipient_clerk_of_the_state_court"], [],
      []) := rfl

#print axioms shardTransport347
end c8790f962

-- Original draft: clause:sha256:bacd57bb877770706bd0794bc3f3e69f05d8cb494b66593533c4a47cf079c70c
-- 28 U.S.C. § 1447 (kernel_status=pass)
namespace c67c99017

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "deny", object := "joinder_alt_permit_joinder_plus_remand_the_action", conditions := ["condition_cond_later_removal_the_plaintiff_seeks_toward_join_83327428", "recipient_state_court", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("P", "court",
      "deny", "joinder_alt_permit_joinder_plus_remand_the_action",
      ["condition_cond_later_removal_the_plaintiff_seeks_toward_join_83327428", "recipient_state_court", "scope_e"], [],
      []) := rfl

#print axioms shardTransport350
end c67c99017

-- Original draft: clause:sha256:cf305190ad1a1e3aff65d4a7ee1ee3940f275bc2e6941c6505571ac4172ae314
-- 28 U.S.C. § 1447 (kernel_status=pass)
namespace cd4fe6255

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

def rule : CanonicalRule := { modality := "O", actor := "motion_toward_remand_the_case_on_the_basis", action := "be_made", object := "inside_30_days", conditions := ["actor_qualifier_of_any_defect_other_thanm_lack_of_subject_matter_jurisdiction", "cross_reference_section_1446_a", "scope_c"], exceptions := [], temporal := ["after_the_filing_of_the_notice_of_removal"] }

theorem shardTransport345 :
    readRule rule = ("O", "motion_toward_remand_the_case_on_the_basis",
      "be_made", "inside_30_days",
      ["actor_qualifier_of_any_defect_other_thanm_lack_of_subject_matter_jurisdiction", "cross_reference_section_1446_a", "scope_c"], [],
      ["after_the_filing_of_the_notice_of_removal"]) := rfl

#print axioms shardTransport345
end cd4fe6255

-- Registration of usc:us:28:1447 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1447
