-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3913615f057f87af62d0f413d36885a2cbecd33de6ff8fa336f2e4abe0c24a00
-- 28 U.S.C. § 622 (kernel_status=pass)
namespace c92833f32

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

def rule : CanonicalRule := { modality := "O", actor := "simple_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_membership", "purpose_conduct_of_business"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "simple_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_membership", "purpose_conduct_of_business"], [],
      []) := rfl

#print axioms shardTransport2252
end c92833f32

-- Original draft: clause:sha256:4ebb54faf35e202d6bb0e29f84cc76e20be54e563253b437c3eaf681176855d1
-- 28 U.S.C. § 622 (kernel_status=pass)
namespace c1487bc13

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "recipient_eaba6a5efc1b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "recipient_eaba6a5efc1b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2251
end c1487bc13

-- Original draft: clause:sha256:50eecc1fd7ddfa89055b96f1f8737835784bede2068f37bb97d2518461977317
-- 28 U.S.C. § 622 (kernel_status=pass)
namespace cff63b128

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

def rule : CanonicalRule := { modality := "O", actor := "regular_meetings", action := "be_held", object := "quarterly", conditions := ["actor_qualifier_of_the_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("O", "regular_meetings",
      "be_held", "quarterly",
      ["actor_qualifier_of_the_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2249
end cff63b128

-- Original draft: clause:sha256:7f7d05078a47452c936323b02cd04bba782e2c21f429d8932ccbd32706a18b03
-- 28 U.S.C. § 622 (kernel_status=pass)
namespace c643c0b89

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "act", object := "upon_the_concurrence", conditions := ["object_qualifier_of_a_simple_majority_of_the_members_present_plus_voting"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "board",
      "act", "upon_the_concurrence",
      ["object_qualifier_of_a_simple_majority_of_the_members_present_plus_voting"], [],
      []) := rfl

#print axioms shardTransport2253
end c643c0b89

-- Original draft: clause:sha256:b10481682d4112a6d3b0a040a76b833ff78797067c21b8e5aa54c8d860868bff
-- 28 U.S.C. § 622 (kernel_status=pass)
namespace c6ced2abb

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

def rule : CanonicalRule := { modality := "O", actor := "special_meetings", action := "be_held", object := "from_time", conditions := ["recipient_petition_of_any_four_members", "recipient_time_upon_the_call_of_the_chairman_acting_ccb23482"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("O", "special_meetings",
      "be_held", "from_time",
      ["recipient_petition_of_any_four_members", "recipient_time_upon_the_call_of_the_chairman_acting_ccb23482"], [],
      []) := rfl

#print axioms shardTransport2250
end c6ced2abb

-- Registration of usc:us:28:622 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec622
