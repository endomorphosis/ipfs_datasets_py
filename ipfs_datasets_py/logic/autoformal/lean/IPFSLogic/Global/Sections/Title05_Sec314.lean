-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26873373cab532e616fb8510cb2644d4b26f983998e4790f08139fdc9af745cf
-- 5 U.S.C. § 314 (kernel_status=pass)
namespace c5b0ada7d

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

def rule : CanonicalRule := { modality := "P", actor := "agency_officials_engaged", action := "consult", object := "with_any_such_statistical_official", conditions := ["locative_statistical_activities", "object_qualifier_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("P", "agency_officials_engaged",
      "consult", "with_any_such_statistical_official",
      ["locative_statistical_activities", "object_qualifier_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport549
end c5b0ada7d

-- Original draft: clause:sha256:6c26d48bbc22d4946e114d5d8d84cbe5776cbd4beac4dc243b167c97f83113e8
-- 5 U.S.C. § 314 (kernel_status=pass)
namespace c3d943216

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

def rule : CanonicalRule := { modality := "O", actor := "statistical_official_designated", action := "serve", object := "asm_a_member_of_the_interagency_council", conditions := ["actor_quantifier_a9531f640279", "adjunct_8a6d225dd44d", "cross_reference_d0e888cfe34e", "scope_8cca9bdc8360", "scope_c82010f482d7"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "statistical_official_designated",
      "serve", "asm_a_member_of_the_interagency_council",
      ["actor_quantifier_a9531f640279", "adjunct_8a6d225dd44d", "cross_reference_d0e888cfe34e", "scope_8cca9bdc8360", "scope_c82010f482d7"], [],
      []) := rfl

#print axioms shardTransport550
end c3d943216

-- Original draft: clause:sha256:78fcaa0dd5ce16f8b2fca9c02df2b7a8256a392ab6e9932ad2f5cd5eca2ffc5c
-- 5 U.S.C. § 314 (kernel_status=pass)
namespace cd5a0f583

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "head_of_any_statistical_agency_alt_unit", conditions := ["actor_qualifier_90fac0afa131", "adjunct_31c579ba7ef6", "adjunct_744be7ef6a0c", "condition_f9ea82491a81", "recipient_ccbc5fa3c906", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_agency_alt"] }

theorem shardTransport548 :
    readRule rule = ("O", "head",
      "designate", "head_of_any_statistical_agency_alt_unit",
      ["actor_qualifier_90fac0afa131", "adjunct_31c579ba7ef6", "adjunct_744be7ef6a0c", "condition_f9ea82491a81", "recipient_ccbc5fa3c906", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["within_the_agency_alt"]) := rfl

#print axioms shardTransport548
end cd5a0f583

-- Registration of usc:us:5:314 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec314
