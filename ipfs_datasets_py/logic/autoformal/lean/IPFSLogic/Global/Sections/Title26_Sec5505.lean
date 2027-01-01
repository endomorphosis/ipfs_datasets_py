-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01802a9f50790c55c1d714329223d55014845ce886685863da486d3a2fc2fe65
-- 26 U.S.C. § 5505 (kernel_status=pass)
namespace cc966fc52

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

def rule : CanonicalRule := { modality := "O", actor := "entry_plus_examination", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_c_plus_d_relating_toward_right_of_entry_ee2b4162", "actor_qualifier_of_premises_the_provisions_of_section_5203_b", "manner_them", "recipient_all_premises_established_under_this_part_plus", "recipient_all_proprietors_thereof_plus_their_workmen_alt_other_persons_employed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7291 :
    readRule rule = ("O", "entry_plus_examination",
      "be_applicable", "applicable",
      ["actor_coordination_c_plus_d_relating_toward_right_of_entry_ee2b4162", "actor_qualifier_of_premises_the_provisions_of_section_5203_b", "manner_them", "recipient_all_premises_established_under_this_part_plus", "recipient_all_proprietors_thereof_plus_their_workmen_alt_other_persons_employed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7291
end cc966fc52

-- Original draft: clause:sha256:58207c829ff1ebbe0e97e90936837fc4435c4e81f589d30a2709a6ea327a58cb
-- 26 U.S.C. § 5505 (kernel_status=pass)
namespace c2676cd91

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_waive_records", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_statements_plus_returns_the_provisions_of_section_5555_e37891ff", "manner_this_part", "object_qualifier_required", "recipient_records_statements_alt_returns", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7295 :
    readRule rule = ("O", "authority_toward_waive_records",
      "be_applicable", "applicable",
      ["actor_coordination_statements_plus_returns_the_provisions_of_section_5555_e37891ff", "manner_this_part", "object_qualifier_required", "recipient_records_statements_alt_returns", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7295
end c2676cd91

-- Original draft: clause:sha256:5975531ea15331bb7d1a163be92679434f52412c5d7e27167fddec1a3cf7c847
-- 26 U.S.C. § 5505 (kernel_status=pass)
namespace c4dd59d41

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_the_penalties_plus_forfeitures_provided", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_6b82f727fc63", "locative_56b744212e7c", "recipient_d6fe6363da1b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7297 :
    readRule rule = ("O", "penalties_the_penalties_plus_forfeitures_provided",
      "be_applicable", "applicable",
      ["actor_coordination_6b82f727fc63", "locative_56b744212e7c", "recipient_d6fe6363da1b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7297
end c4dd59d41

-- Original draft: clause:sha256:6a71cd004e10f4af2c76f5e9837ae58077ba29da89b7cd2f18330875e91fe70d
-- 26 U.S.C. § 5505 (kernel_status=pass)
namespace c78df153f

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

def rule : CanonicalRule := { modality := "F", actor := "other_provisions_this_chapter_other_thanm_this_part_plus_the_provisions_referred_toward", action := "be_applicable", object := "with_respect", conditions := ["locative_b6be2ccde143", "recipient_c1d77ecf5507", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport7298 :
    readRule rule = ("F", "other_provisions_this_chapter_other_thanm_this_part_plus_the_provisions_referred_toward",
      "be_applicable", "with_respect",
      ["locative_b6be2ccde143", "recipient_c1d77ecf5507", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport7298
end c78df153f

-- Original draft: clause:sha256:79c4bbf75ec2d1208f02a9afbec3bfcc165f20d170975c70fc0824a8d58658b1
-- 26 U.S.C. § 5505 (kernel_status=pass)
namespace c546e7db1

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

def rule : CanonicalRule := { modality := "O", actor := "tax_the_taxes_imposed_by_subchapter_a", action := "be_applicable", object := "applicable", conditions := ["locative_violation_of_section_5501_alt_removed", "locative_violation_of_section_5504_b", "recipient_any_distilled_spirits_produced", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7289 :
    readRule rule = ("O", "tax_the_taxes_imposed_by_subchapter_a",
      "be_applicable", "applicable",
      ["locative_violation_of_section_5501_alt_removed", "locative_violation_of_section_5504_b", "recipient_any_distilled_spirits_produced", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7289
end c546e7db1

-- Original draft: clause:sha256:a3338fc3c32215149d3d62130a7ef7ee26cbf3bc190bd2b5c8bf2722a62a2b3a
-- 26 U.S.C. § 5505 (kernel_status=pass)
namespace c8e827013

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

def rule : CanonicalRule := { modality := "O", actor := "registration_of_stills_stills_on_the_premises_of_plants_established_under_this_part", action := "be", object := "registered_as_provided_in_section_5179", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7292 :
    readRule rule = ("O", "registration_of_stills_stills_on_the_premises_of_plants_established_under_this_part",
      "be", "registered_as_provided_in_section_5179",
      [], [],
      []) := rfl

#print axioms shardTransport7292
end c8e827013

-- Original draft: clause:sha256:b36b3a4349562afa71c0d90ab079671670dd5d100657eacb0e6ad3c474c28ab6
-- 26 U.S.C. § 5505 (kernel_status=pass)
namespace c303a6583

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_section_5556_relating_toward_the_prescribing_of_regulations", "recipient_this_part", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7296 :
    readRule rule = ("O", "regulations_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_section_5556_relating_toward_the_prescribing_of_regulations", "recipient_this_part", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7296
end c303a6583

-- Original draft: clause:sha256:bef1f5e9db4dae8858d0ca611fe42ac6b736acbc1ad2fda9f9ccb6b6c4759c59
-- 26 U.S.C. § 5505 (kernel_status=pass)
namespace c6cdcea6d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_premises_plants_established", action := "be_located", object := "on_any_premises", conditions := ["actor_qualifier_under_this_part", "condition_distilling_ism_prohibited", "cross_reference_section_5601_a_6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7290 :
    readRule rule = ("F", "prohibited_premises_plants_established",
      "be_located", "on_any_premises",
      ["actor_qualifier_under_this_part", "condition_distilling_ism_prohibited", "cross_reference_section_5601_a_6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7290
end c6cdcea6d

-- Original draft: clause:sha256:c9c0074ae90aca5147e644b6b0d86402f0375f820ecc9bd6bbb07033690acef4
-- 26 U.S.C. § 5505 (kernel_status=pass)
namespace c53f7fa9a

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

def rule : CanonicalRule := { modality := "O", actor := "installation_of_meters", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_tanks_plus_other_apparatus_the_provisions_of_section_c7d1e868", "recipient_plants_established_under_this_part", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7293 :
    readRule rule = ("O", "installation_of_meters",
      "be_applicable", "applicable",
      ["actor_coordination_tanks_plus_other_apparatus_the_provisions_of_section_c7d1e868", "recipient_plants_established_under_this_part", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7293
end c53f7fa9a

-- Original draft: clause:sha256:ec21a7a8b489565bcc5f18a66f2a9d9a90b21d62ccc77e05afa976771c1a2b7b
-- 26 U.S.C. § 5505 (kernel_status=pass)
namespace cb80acd84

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_internal_revenue_officers_the_provisions_of_section_1be806ca", "recipient_plants_established_under_this_part", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7294 :
    readRule rule = ("O", "assignment",
      "be_applicable", "applicable",
      ["actor_qualifier_of_internal_revenue_officers_the_provisions_of_section_1be806ca", "recipient_plants_established_under_this_part", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7294
end cb80acd84

-- Registration of usc:us:26:5505 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5505
