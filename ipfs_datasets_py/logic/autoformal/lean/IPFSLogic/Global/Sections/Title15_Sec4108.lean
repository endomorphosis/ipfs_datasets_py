-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:373b3a03b077c3f31aa32b371d5114776ce631b699b1b538cec0d9f9482ce38f
-- 15 U.S.C. § 4108 (kernel_status=pass)
namespace c0916f4ac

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "contain", object := "but_need_non_be_limited", conditions := ["locative_63be856a06e4", "locative_64ecf4c877d5", "locative_7a5f01d1a3f8", "locative_9a47ab5ebb32", "manner_405bbd5549e4", "manner_f78c2f2a3ddc", "purpose_26a85bea228d", "purpose_64aaa2366c91", "purpose_74fec8638308", "recipient_291c6b3e00f2", "recipient_2e3257268066", "recipient_86511590bf77", "recipient_8a6a8dceb4fd", "recipient_958eec4e1ad8", "recipient_e5f6a0a59c80", "recipient_ed18eecd9e6b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4559 :
    readRule rule = ("O", "plan",
      "contain", "but_need_non_be_limited",
      ["locative_63be856a06e4", "locative_64ecf4c877d5", "locative_7a5f01d1a3f8", "locative_9a47ab5ebb32", "manner_405bbd5549e4", "manner_f78c2f2a3ddc", "purpose_26a85bea228d", "purpose_64aaa2366c91", "purpose_74fec8638308", "recipient_291c6b3e00f2", "recipient_2e3257268066", "recipient_86511590bf77", "recipient_8a6a8dceb4fd", "recipient_958eec4e1ad8", "recipient_e5f6a0a59c80", "recipient_ed18eecd9e6b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4559
end c0916f4ac

-- Original draft: clause:sha256:7da7554d2a607ee2c831e4d38781d8fedbbbf3a5affaf376d7984629c12f1ca3
-- 15 U.S.C. § 4108 (kernel_status=pass)
namespace c1a404ea9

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_committee", action := "prepare", object := "comprehensive_5_year_program_plan_hereinafter_referred", conditions := ["actor_coordination_in_consultation_with_the_commission_the_governor_of_47c3b39e", "locative_arctic_research", "purpose_overall_federal_effort", "recipient_asm_the_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4556 :
    readRule rule = ("O", "interagency_committee",
      "prepare", "comprehensive_5_year_program_plan_hereinafter_referred",
      ["actor_coordination_in_consultation_with_the_commission_the_governor_of_47c3b39e", "locative_arctic_research", "purpose_overall_federal_effort", "recipient_asm_the_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4556
end c1a404ea9

-- Original draft: clause:sha256:a124d4296055cb5c2bd9eee49f6d353d83e85d7dfab4151443bb9c2197aec7ec
-- 15 U.S.C. § 4108 (kernel_status=pass)
namespace c2f0e7db2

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_revised", object := "biennially_thereafter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4558 :
    readRule rule = ("O", "plan",
      "be_revised", "biennially_thereafter",
      [], [],
      []) := rfl

#print axioms shardTransport4558
end c2f0e7db2

-- Registration of usc:us:15:4108 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4108
