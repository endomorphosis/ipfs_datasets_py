-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c3e56ffedf93439255abc2b2dedbcfc98aafebad11e2f94341246018ff8b89
-- 22 U.S.C. § 3003 (kernel_status=pass)
namespace c8ed5619c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_of_the_senate_members", conditions := ["actor_qualifier_d1b98bb49654", "condition_ef5aa00f4ea9", "object_qualifier_e74c3d567644"], exceptions := [], temporal := [] }

theorem shardTransport3659 :
    readRule rule = ("O", "president",
      "designate", "one_of_the_senate_members",
      ["actor_qualifier_d1b98bb49654", "condition_ef5aa00f4ea9", "object_qualifier_e74c3d567644"], [],
      []) := rfl

#print axioms shardTransport3659
end c8ed5619c

-- Original draft: clause:sha256:1f3d6c4ad715dd1cef9b9a2f4f344a822c5af53fbc72d23fd01e56693367cdc5
-- 22 U.S.C. § 3003 (kernel_status=pass)
namespace c036c87bd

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "one_of_the_house_members", conditions := ["actor_qualifier_52193ec3c13d", "object_qualifier_e74c3d567644", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3658 :
    readRule rule = ("O", "designation",
      "designate", "one_of_the_house_members",
      ["actor_qualifier_52193ec3c13d", "object_qualifier_e74c3d567644", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3658
end c036c87bd

-- Original draft: clause:sha256:2104b732a024e5224514ef0e12c957d22e716095c5c96af7de6becdc9af6995f
-- 22 U.S.C. § 3003 (kernel_status=pass)
namespace c694fbd67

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

def rule : CanonicalRule := { modality := "O", actor := "commission_chairman_plus_cochairman_there", action := "be_a", object := "chairman_plus_a_cochairman_of_the_commission", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3655 :
    readRule rule = ("O", "commission_chairman_plus_cochairman_there",
      "be_a", "chairman_plus_a_cochairman_of_the_commission",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3655
end c694fbd67

-- Original draft: clause:sha256:4b6fe15a5096ed3da708f0f3f0c04b4cc6023c86bb33568a0e49675850063510
-- 22 U.S.C. § 3003 (kernel_status=pass)
namespace cd10c1043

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "one_of_the_senate_members", conditions := ["actor_qualifier_b5af0c234a49", "object_qualifier_d720d6e418dd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3656 :
    readRule rule = ("O", "designation",
      "designate", "one_of_the_senate_members",
      ["actor_qualifier_b5af0c234a49", "object_qualifier_d720d6e418dd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3656
end cd10c1043

-- Original draft: clause:sha256:598d361d5da1daa95c03c351fdd6ea6ed4b53aa3039d33ccb9c3365fd401f652
-- 22 U.S.C. § 3003 (kernel_status=pass)
namespace c5f78880b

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

def rule : CanonicalRule := { modality := "O", actor := "selection_plus_appointment", action := "be_composed", object := "of_twenty_one_members", conditions := ["actor_qualifier_of_members_the_commission", "manner_speaker_of_the_house_of_representatives", "object_qualifier_asm_follows_1_nine_members_of_the_house_of_representatives_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3654 :
    readRule rule = ("O", "selection_plus_appointment",
      "be_composed", "of_twenty_one_members",
      ["actor_qualifier_of_members_the_commission", "manner_speaker_of_the_house_of_representatives", "object_qualifier_asm_follows_1_nine_members_of_the_house_of_representatives_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3654
end c5f78880b

-- Original draft: clause:sha256:f5bb136304d95117d3c962ac3486c38dd61222266aeb470b38fb0be889e06e85
-- 22 U.S.C. § 3003 (kernel_status=pass)
namespace cf819b8f8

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

def rule : CanonicalRule := { modality := "O", actor := "speaker", action := "designate", object := "one_of_the_house_members", conditions := ["actor_qualifier_0cbf7c4d4293", "condition_ef5aa00f4ea9", "object_qualifier_d720d6e418dd"], exceptions := [], temporal := [] }

theorem shardTransport3657 :
    readRule rule = ("O", "speaker",
      "designate", "one_of_the_house_members",
      ["actor_qualifier_0cbf7c4d4293", "condition_ef5aa00f4ea9", "object_qualifier_d720d6e418dd"], [],
      []) := rfl

#print axioms shardTransport3657
end cf819b8f8

-- Registration of usc:us:22:3003 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3003
