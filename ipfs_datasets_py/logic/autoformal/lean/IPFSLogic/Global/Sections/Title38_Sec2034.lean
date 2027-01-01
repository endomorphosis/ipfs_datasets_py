-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223ed3155112a96ed4f11a6d82c21342f2bcda99e1d312471405e2c42e77214c
-- 38 U.S.C. § 2034 (kernel_status=pass)
namespace c781df996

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_carried", object := "out", conditions := ["actor_quantifier_a9531f640279", "manner_79c584307850", "manner_ed53ddd6bfaa", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "assessment",
      "be_carried", "out",
      ["actor_quantifier_a9531f640279", "manner_79c584307850", "manner_ed53ddd6bfaa", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1488
end c781df996

-- Original draft: clause:sha256:2c11749a2ea771a0b27cf97cb8b4f5b461db9140ea3f1a03e1bafd0d05a7b3a9
-- 38 U.S.C. § 2034 (kernel_status=pass)
namespace c5e44359a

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "be_made", object := "in_coordination", conditions := ["actor_quantifier_a9531f640279", "adjunct_06ad592ebf3d", "adjunct_fc5fc3ad3b84", "locative_5a0ceaa60e8d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "such_assessment",
      "be_made", "in_coordination",
      ["actor_quantifier_a9531f640279", "adjunct_06ad592ebf3d", "adjunct_fc5fc3ad3b84", "locative_5a0ceaa60e8d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1485
end c5e44359a

-- Original draft: clause:sha256:6b1af4de6f15faf1ec3677d1b947de39a9837b60c6a1a972365288666be3ac7c
-- 38 U.S.C. § 2034 (kernel_status=pass)
namespace c2cbb2a18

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "indicate", object := "extent", conditions := ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_fca9bb24b0f6", "manner_c8293f3cd65a", "recipient_2e22e2b7510d", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "assessment",
      "indicate", "extent",
      ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_fca9bb24b0f6", "manner_c8293f3cd65a", "recipient_2e22e2b7510d", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1487
end c2cbb2a18

-- Original draft: clause:sha256:bcdc7b41cef87dd281d27c1a63de8dd02e2055f4d3043f3acad228ae976f2853
-- 38 U.S.C. § 2034 (kernel_status=pass)
namespace cd4afa831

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "director", conditions := ["adjunct_06ad592ebf3d", "adjunct_10fc4433a4ac", "adjunct_b02ef2586494", "adjunct_c3937339c6dd", "adjunct_cce84f655b81", "cross_reference_97e9bff9226a", "locative_1e32a345688e", "locative_25ab480a3bed", "locative_90e2bf891824", "locative_ca63381a5dd7", "manner_08550961a51d", "manner_541e6309c7c9", "manner_9193e0260a80", "manner_f9aa783952e7", "object_qualifier_8e7f4fbcac05", "recipient_08b4997e0ea1", "recipient_1d1f3ceebc5c", "recipient_45de5c675ee8", "recipient_9e8f5f95ba47", "recipient_c0ecd8342b7c", "recipient_c884826e077b", "recipient_d2dece2640be", "recipient_ea71fd040080", "recipient_edb29f9fe12e", "scope_be0b40ece2d0", "unclassified_prefix_af8a17fe06f6"], exceptions := [], temporal := ["within_the_area_served"] }

theorem shardTransport1489 :
    readRule rule = ("O", "secretary",
      "require", "director",
      ["adjunct_06ad592ebf3d", "adjunct_10fc4433a4ac", "adjunct_b02ef2586494", "adjunct_c3937339c6dd", "adjunct_cce84f655b81", "cross_reference_97e9bff9226a", "locative_1e32a345688e", "locative_25ab480a3bed", "locative_90e2bf891824", "locative_ca63381a5dd7", "manner_08550961a51d", "manner_541e6309c7c9", "manner_9193e0260a80", "manner_f9aa783952e7", "object_qualifier_8e7f4fbcac05", "recipient_08b4997e0ea1", "recipient_1d1f3ceebc5c", "recipient_45de5c675ee8", "recipient_9e8f5f95ba47", "recipient_c0ecd8342b7c", "recipient_c884826e077b", "recipient_d2dece2640be", "recipient_ea71fd040080", "recipient_edb29f9fe12e", "scope_be0b40ece2d0", "unclassified_prefix_af8a17fe06f6"], [],
      ["within_the_area_served"]) := rfl

#print axioms shardTransport1489
end cd4afa831

-- Original draft: clause:sha256:c90df934ccb6d46334001b711e4ec15574bcab36c8409cffd845c7cbda07ecb9
-- 38 U.S.C. § 2034 (kernel_status=pass)
namespace c7d4ca6f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "identify", object := "needs_of_homeless_veterans", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_9bc969777ccb", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "such_assessment",
      "identify", "needs_of_homeless_veterans",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "recipient_9bc969777ccb", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1486
end c7d4ca6f7

-- Registration of usc:us:38:2034 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2034
