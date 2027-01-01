-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b233980b142e8d88319d786f4f391605763c3906b5a57db2ae77ccdb66736d7
-- 26 U.S.C. § 6036 (kernel_status=pass)
namespace c1dffcbfb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_provide_such_exemptions", conditions := ["adjunct_requirements_of_this_section_asm_the_secretary_deems_proper"], exceptions := [], temporal := [] }

theorem shardTransport7674 :
    readRule rule = ("P", "secretary",
      "by", "regulation_provide_such_exemptions",
      ["adjunct_requirements_of_this_section_asm_the_secretary_deems_proper"], [],
      []) := rfl

#print axioms shardTransport7674
end c1dffcbfb

-- Original draft: clause:sha256:52feacd55caaf7132557fb716e34eb5ebd49ceca9cc86290eec6c565651c9f20
-- 26 U.S.C. § 6036 (kernel_status=pass)
namespace c9491b0f6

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

def rule : CanonicalRule := { modality := "O", actor := "receiver", action := "give", object := "notice_of_his_qualification", conditions := ["actor_coordination_789cca3549cc", "actor_quantifier_9b8617fdfbba", "locative_1910c3891487", "locative_96f1208b2cf0", "manner_33919d21b16d", "object_qualifier_f4323a8f754a", "purpose_d5bf22f46169", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport7673 :
    readRule rule = ("O", "receiver",
      "give", "notice_of_his_qualification",
      ["actor_coordination_789cca3549cc", "actor_quantifier_9b8617fdfbba", "locative_1910c3891487", "locative_96f1208b2cf0", "manner_33919d21b16d", "object_qualifier_f4323a8f754a", "purpose_d5bf22f46169", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport7673
end c9491b0f6

-- Registration of usc:us:26:6036 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6036
