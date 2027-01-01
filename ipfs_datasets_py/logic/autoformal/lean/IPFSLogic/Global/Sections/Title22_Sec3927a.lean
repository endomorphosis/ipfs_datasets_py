-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3927a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da6fc1114f2916d31401a09fdc3069660f711d1b1b5613893a0518236819979
-- 22 U.S.C. § 3927a (kernel_status=pass)
namespace c0698a2a9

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "be_conducted", object := "pursuant", conditions := ["actor_quantifier_a9531f640279", "manner_823906b82502", "purpose_bc322ea2b8e5", "recipient_42a43f5e25ee", "recipient_a4b4bb79540a"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("O", "such_review",
      "be_conducted", "pursuant",
      ["actor_quantifier_a9531f640279", "manner_823906b82502", "purpose_bc322ea2b8e5", "recipient_42a43f5e25ee", "recipient_a4b4bb79540a"], [],
      []) := rfl

#print axioms shardTransport4169
end c0698a2a9

-- Original draft: clause:sha256:53e94034eef7fa8effc27508b325b14487000d15e47b63ce538c62858166d811
-- 22 U.S.C. § 3927a (kernel_status=pass)
namespace cdd466741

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "require", object := "chief_of_mission", conditions := ["actor_qualifier_71254ee38e19", "adjunct_89d5454b9b4a", "object_quantifier_bec1687971e3", "recipient_06e448dffdff", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("O", "review",
      "require", "chief_of_mission",
      ["actor_qualifier_71254ee38e19", "adjunct_89d5454b9b4a", "object_quantifier_bec1687971e3", "recipient_06e448dffdff", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4168
end cdd466741

-- Original draft: clause:sha256:8e342494a4d7cb401628745a893f826cdebc7e3c45e45f6347e71f5721ba018f
-- 22 U.S.C. § 3927a (kernel_status=pass)
namespace c04b99a0c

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

def rule : CanonicalRule := { modality := "O", actor := "actions_by_secretary", action := "take", object := "actions", conditions := ["actor_qualifier_c430da9552ba", "locative_33e166a1c260", "recipient_cb32daa5480b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4170 :
    readRule rule = ("O", "actions_by_secretary",
      "take", "actions",
      ["actor_qualifier_c430da9552ba", "locative_33e166a1c260", "recipient_cb32daa5480b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4170
end c04b99a0c

-- Registration of usc:us:22:3927a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3927a
