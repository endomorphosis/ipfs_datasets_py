-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd3120a7187ae970a8e923fb2ba4a8b01df7d04374610ab88833510a2a76c23
-- 42 U.S.C. § 11312 (kernel_status=pass)
namespace cf452f70e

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_council", action := "elect", object := "chairperson_plus_a_vice_chairperson", conditions := ["adjunct_among_its_members", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "chairperson_the_council",
      "elect", "chairperson_plus_a_vice_chairperson",
      ["adjunct_among_its_members", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1171
end cf452f70e

-- Original draft: clause:sha256:2f1113f5d0f2aae907a4495e89ff830fd88fc310ed5aaafa008cd2da56d7b1b5
-- 42 U.S.C. § 11312 (kernel_status=pass)
namespace c9078e7ed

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

def rule : CanonicalRule := { modality := "O", actor := "positions", action := "rotate", object := "among_its_members", conditions := ["actor_qualifier_of_chairperson_plus_vice_chairperson", "adjunct_annual_basis"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "positions",
      "rotate", "among_its_members",
      ["actor_qualifier_of_chairperson_plus_vice_chairperson", "adjunct_annual_basis"], [],
      []) := rfl

#print axioms shardTransport1172
end c9078e7ed

-- Original draft: clause:sha256:3c42577cd83cf039512b1c8fbc3bf41c78d6c89b60b38db5946240868e337d3f
-- 42 U.S.C. § 11312 (kernel_status=pass)
namespace c969da2e8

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "receive", object := "none_additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_of_additional_pay_members_of_the_council", "adjunct_council", "manner_reason_of_their_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "prohibition",
      "receive", "none_additional_pay_allowances_alt_benefits",
      ["actor_qualifier_of_additional_pay_members_of_the_council", "adjunct_council", "manner_reason_of_their_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1173
end c969da2e8

-- Original draft: clause:sha256:5b49a068321c16cf4549b0583fb4ead1002894013b69d0bd2c56fbd8c7f09af7
-- 42 U.S.C. § 11312 (kernel_status=pass)
namespace c869f1a6f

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

def rule : CanonicalRule := { modality := "O", actor := "members_the_council", action := "be_composed", object := "of_the_following_members_1_the_secretary", conditions := ["object_qualifier_of_agriculture_alt_the_designee_of_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "members_the_council",
      "be_composed", "of_the_following_members_1_the_secretary",
      ["object_qualifier_of_agriculture_alt_the_designee_of_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1170
end c869f1a6f

-- Original draft: clause:sha256:bff51a797b59039522ca6ae594aae2e984376af3e66c50c2b9d733ca9e57f19c
-- 42 U.S.C. § 11312 (kernel_status=pass)
namespace cce3f1dc7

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_executive_director", action := "report", object := "toward_the_chairman_of_the_council", conditions := ["actor_qualifier_of_the_council", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "administration_the_executive_director",
      "report", "toward_the_chairman_of_the_council",
      ["actor_qualifier_of_the_council", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1174
end cce3f1dc7

-- Registration of usc:us:42:11312 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11312
