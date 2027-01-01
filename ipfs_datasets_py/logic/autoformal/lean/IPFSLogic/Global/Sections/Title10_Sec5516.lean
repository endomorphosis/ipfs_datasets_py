-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f09a749a4391b8217dc039bb50b421969f5995940b4cf10a0e812ae43148344
-- 10 U.S.C. § 5516 (kernel_status=pass)
namespace c930e2f9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "develop", object := "deploy_test_alt_operate_a_missile_defense_system", conditions := ["adjunct_kinetic_missile_defense_capabilities", "condition_1_the_missile_defense_system_ism_owned_plus_20d0cb38", "condition_1_the_missile_defense_system_ism_owned_plus_operated", "condition_only", "manner_armed_forces_plus_2_such_capabilities_do_non_900ecdcc", "purpose_service_model_alt_a_recurring_fee_model", "recipient_engage_alt_intercept_a_target", "scope_a", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport9651 :
    readRule rule = ("P", "secretary_of_defense",
      "develop", "deploy_test_alt_operate_a_missile_defense_system",
      ["adjunct_kinetic_missile_defense_capabilities", "condition_1_the_missile_defense_system_ism_owned_plus_20d0cb38", "condition_1_the_missile_defense_system_ism_owned_plus_operated", "condition_only", "manner_armed_forces_plus_2_such_capabilities_do_non_900ecdcc", "purpose_service_model_alt_a_recurring_fee_model", "recipient_engage_alt_intercept_a_target", "scope_a", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport9651
end c930e2f9b

-- Original draft: clause:sha256:7160e563898b19645f1a610d5be909f62215ee6f7198259550a545a9de8f6694
-- 10 U.S.C. § 5516 (kernel_status=pass)
namespace ca672e8cb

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

def rule : DefinitionRule := { terms := ["kinetic missile defense capabilities"], verb := "means", body := "any system or platform that is designed to be able to carry out kinetic missile defense activities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9654 :
    readDefinition rule = (["kinetic missile defense capabilities"], "means", "any system or platform that is designed to be able to carry out kinetic missile defense activities", ["(2)"], []) := rfl

#print axioms shardTransport9654
end ca672e8cb

-- Original draft: clause:sha256:8367cf6293827c24f76ae4910a69e75845fa6c734709b4ba0094e1802a6e3573
-- 10 U.S.C. § 5516 (kernel_status=pass)
namespace c55b9908c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the Secretary of Defense from— (1) entering into contracts with private entities for the research, development, manufacture, maintenance, or testing of missile defense systems; (2) entering into or carrying out co-production or co-development arrangements, or other cooperative agreements, with allies and partners of the United States with respect to missile defense capabilities; or (3) procuring commercial services for remote sensing, telemetry, threat tracking, data analysis, data transport, or early warning, if such services do not directly involve the execution or command of kinetic missile defense activities", scope := ["(c)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport9652 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the Secretary of Defense from— (1) entering into contracts with private entities for the research, development, manufacture, maintenance, or testing of missile defense systems; (2) entering into or carrying out co-production or co-development arrangements, or other cooperative agreements, with allies and partners of the United States with respect to missile defense capabilities; or (3) procuring commercial services for remote sensing, telemetry, threat tracking, data analysis, data transport, or early warning, if such services do not directly involve the execution or command of kinetic missile defense activities", ["(c)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport9652
end c55b9908c

-- Original draft: clause:sha256:e407d3647aace2351bf9305ff15fcc3492e44c008977d77bdb1d938797b09c8a
-- 10 U.S.C. § 5516 (kernel_status=pass)
namespace c5c296e46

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

def rule : DefinitionRule := { terms := ["subscription-based service"], verb := "means", body := "any arrangement in which a private entity provides ongoing or recurring operational access to missile defense capabilities in exchange for periodic payment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9655 :
    readDefinition rule = (["subscription-based service"], "means", "any arrangement in which a private entity provides ongoing or recurring operational access to missile defense capabilities in exchange for periodic payment", ["(3)"], []) := rfl

#print axioms shardTransport9655
end c5c296e46

-- Original draft: clause:sha256:ed8d8d1f26959b4e76771e893c09d30397173074c9f8a52bc1e3f5d22763dbc0
-- 10 U.S.C. § 5516 (kernel_status=pass)
namespace c5dd10113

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

def rule : DefinitionRule := { terms := ["kinetic missile defense activities"], verb := "means", body := "any action intended to physically intercept, neutralize, or destroy a missile, projectile, aircraft, or other airborne threat, including those using kinetic interceptors or directed energy", scope := ["(d)", "Definitions .—", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport9653 :
    readDefinition rule = (["kinetic missile defense activities"], "means", "any action intended to physically intercept, neutralize, or destroy a missile, projectile, aircraft, or other airborne threat, including those using kinetic interceptors or directed energy", ["(d)", "Definitions .—", "For the purposes of this section"], []) := rfl

#print axioms shardTransport9653
end c5dd10113

-- Registration of usc:us:10:5516 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5516
