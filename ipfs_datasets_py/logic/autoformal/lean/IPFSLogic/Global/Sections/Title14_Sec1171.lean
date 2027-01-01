-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e1dbc535203d645e6c7cbc21e99cef6da21ee6a45f09991c9bead0ad4d96f8
-- 14 U.S.C. § 1171 (kernel_status=pass)
namespace c0e6dbc13

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Chief Acquisition Officer"], verb := "means", body := "the officer appointed under", scope := ["(2)", "Chief acquisition officer .—"], crossRefs := [] }

theorem shardTransport119 :
    readDefinition rule = (["Chief Acquisition Officer"], "means", "the officer appointed under", ["(2)", "Chief acquisition officer .—"], []) := rfl

#print axioms shardTransport119
end c0e6dbc13

-- Original draft: clause:sha256:1021a9dd06bde7808d11b89bf1dbc6ac375a44fae17cf38afd4966d279ee275e
-- 14 U.S.C. § 1171 (kernel_status=pass)
namespace c561fbada

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["life-cycle cost"], verb := "means", body := "all costs for development, procurement, construction, and operations and support for a particular capability or asset, without regard to funding source or management control", scope := ["(6)", "Life-cycle cost .—"], crossRefs := [] }

theorem shardTransport122 :
    readDefinition rule = (["life-cycle cost"], "means", "all costs for development, procurement, construction, and operations and support for a particular capability or asset, without regard to funding source or management control", ["(6)", "Life-cycle cost .—"], []) := rfl

#print axioms shardTransport122
end c561fbada

-- Original draft: clause:sha256:320882e2b24780f6d5f7dca85711b5c552def49e016e378166a4d09db0ca1278
-- 14 U.S.C. § 1171 (kernel_status=pass)
namespace c8bb3b610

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

def rule : CanonicalRule := { modality := "O", actor := "testing", action := "actually", object := "be_deployed", conditions := ["actor_qualifier_of_a_capability_alt_asset_plus_the_subsystems_2840b782", "actor_qualifier_whichm_the_capability_alt_asset_plus_subsystems", "manner_typical_coast_guard_users", "purpose_purpose_of_determining_the_effectiveness_plus_suitability_of_03e86e40", "purpose_use", "purpose_whichm_the_capability_alt_asset_plus_subsystems_arem_intended", "recipient_be_used_plus_b_the_evaluation_of_the_results_of_such_testing", "recipient_conduct_those_missions", "scope_11", "scope_a", "scope_operational_test_plus_evaluation", "scope_term_operational_test_plus_evaluation_means"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "testing",
      "actually", "be_deployed",
      ["actor_qualifier_of_a_capability_alt_asset_plus_the_subsystems_2840b782", "actor_qualifier_whichm_the_capability_alt_asset_plus_subsystems", "manner_typical_coast_guard_users", "purpose_purpose_of_determining_the_effectiveness_plus_suitability_of_03e86e40", "purpose_use", "purpose_whichm_the_capability_alt_asset_plus_subsystems_arem_intended", "recipient_be_used_plus_b_the_evaluation_of_the_results_of_such_testing", "recipient_conduct_those_missions", "scope_11", "scope_a", "scope_operational_test_plus_evaluation", "scope_term_operational_test_plus_evaluation_means"], [],
      []) := rfl

#print axioms shardTransport125
end c8bb3b610

-- Original draft: clause:sha256:33b267b22ff59659b32e2c52cdefa2aaec48c2ceecb91fee641e5cca80f7396f
-- 14 U.S.C. § 1171 (kernel_status=pass)
namespace ca942074b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Level 2 acquisition"], verb := "means", body := "an acquisition by the Coast Guard— (A) the estimated life-cycle costs of which are equal to or less than $1,000,000,000, but greater than $300,000,000; or (B) the estimated total acquisition costs of which are equal to or less than $300,000,000, but greater than $100,000,000", scope := ["(5)", "Level 2 acquisition .—"], crossRefs := [] }

theorem shardTransport121 :
    readDefinition rule = (["Level 2 acquisition"], "means", "an acquisition by the Coast Guard— (A) the estimated life-cycle costs of which are equal to or less than $1,000,000,000, but greater than $300,000,000; or (B) the estimated total acquisition costs of which are equal to or less than $300,000,000, but greater than $100,000,000", ["(5)", "Level 2 acquisition .—"], []) := rfl

#print axioms shardTransport121
end ca942074b

-- Original draft: clause:sha256:7b634e8aff4b15c89b894ed83ffc39ceef652bcc36f6e99d595ba45f58aa763c
-- 14 U.S.C. § 1171 (kernel_status=pass)
namespace c0214f240

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["safety concern"], verb := "means", body := "any hazard associated with a capability or asset or a subsystem of a capability or asset that is likely to cause serious bodily injury or death to a typical Coast Guard user in testing, maintaining, repairing, or operating the capability, asset, or subsystem or any hazard associated with the capability, asset, or subsystem that is likely to cause major damage to the capability, asset, or subsystem during the course of its normal operation by a typical Coast Guard user", scope := ["(9)", "Safety concern .—"], crossRefs := [] }

theorem shardTransport124 :
    readDefinition rule = (["safety concern"], "means", "any hazard associated with a capability or asset or a subsystem of a capability or asset that is likely to cause serious bodily injury or death to a typical Coast Guard user in testing, maintaining, repairing, or operating the capability, asset, or subsystem or any hazard associated with the capability, asset, or subsystem that is likely to cause major damage to the capability, asset, or subsystem during the course of its normal operation by a typical Coast Guard user", ["(9)", "Safety concern .—"], []) := rfl

#print axioms shardTransport124
end c0214f240

-- Original draft: clause:sha256:90e38f6f6c8e34d05c88f210acfa9dc3e7487c8ee407f79bd5db5b8fb4952fbd
-- 14 U.S.C. § 1171 (kernel_status=pass)
namespace c9da316d1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate", scope := ["In this chapter: (1) Appropriate congressional committees .—"], crossRefs := [] }

theorem shardTransport118 :
    readDefinition rule = (["appropriate congressional committees"], "means", "the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Commerce, Science, and Transportation of the Senate", ["In this chapter: (1) Appropriate congressional committees .—"], []) := rfl

#print axioms shardTransport118
end c9da316d1

-- Original draft: clause:sha256:dd21fecc564160053aec729357cbb76d6f5b73e7bc8df94df395b08698682ad8
-- 14 U.S.C. § 1171 (kernel_status=pass)
namespace cd6629c4d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["major acquisition program"], verb := "means", body := "an ongoing acquisition undertaken by the Coast Guard with a life-cycle cost estimate greater than or equal to $300,000,000", scope := ["(7)", "Major acquisition program .—"], crossRefs := [] }

theorem shardTransport123 :
    readDefinition rule = (["major acquisition program"], "means", "an ongoing acquisition undertaken by the Coast Guard with a life-cycle cost estimate greater than or equal to $300,000,000", ["(7)", "Major acquisition program .—"], []) := rfl

#print axioms shardTransport123
end cd6629c4d

-- Original draft: clause:sha256:e689574f315249fb011cf051d1dce2f3bed6412fe7eb8bd7384d5fcf25f15f53
-- 14 U.S.C. § 1171 (kernel_status=pass)
namespace c2f3b7eb6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["customer of a major acquisition program"], verb := "means", body := "the operating field unit of the Coast Guard that will field the system or systems acquired under a major acquisition program", scope := ["(3)", "Customer of a major acquisition program .—"], crossRefs := [] }

theorem shardTransport120 :
    readDefinition rule = (["customer of a major acquisition program"], "means", "the operating field unit of the Coast Guard that will field the system or systems acquired under a major acquisition program", ["(3)", "Customer of a major acquisition program .—"], []) := rfl

#print axioms shardTransport120
end c2f3b7eb6

-- Registration of usc:us:14:1171 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1171
