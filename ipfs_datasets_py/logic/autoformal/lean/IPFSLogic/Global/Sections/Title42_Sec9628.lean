-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a5e8fdaf6117c6ce6c3fffd03c5af306c5dcec0ab58bfa68eab5aa98862c1b
-- 42 U.S.C. § 9628 (kernel_status=pass)
namespace c7bf173e7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "State reply Not later than 48 hours after a State receives notice from the Administrator under clause (i), the State", verb := "shall notify the Administrator if", items := ["(I) the release at the eligible response site is or has been subject to a cleanup conducted under a State program", "(II) the State is planning to abate the release or threatened release, any actions that are planned"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport39245 :
    readEnumerated rule = ("State reply Not later than 48 hours after a State receives notice from the Administrator under clause (i), the State", "shall notify the Administrator if", ["(I) the release at the eligible response site is or has been subject to a cleanup conducted under a State program", "(II) the State is planning to abate the release or threatened release, any actions that are planned"], ["(ii)"], []) := rfl

#print axioms shardTransport39245
end c7bf173e7

-- Original draft: clause:sha256:219a29449544f72a1626a70a9b0721b4d8718bd205e1016efcd034e1c93cb996
-- 42 U.S.C. § 9628 (kernel_status=pass)
namespace c9bfb89d7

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_states_1", action := "award", object := "grant", conditions := ["adjunct_e964458bef09", "locative_024099564428", "locative_2c13ec974360", "purpose_6b30430a0657", "recipient_73d0ef703676", "recipient_c57e9635630e", "recipient_e27433929147", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport39238 :
    readRule rule = ("P", "assistance_toward_states_1",
      "award", "grant",
      ["adjunct_e964458bef09", "locative_024099564428", "locative_2c13ec974360", "purpose_6b30430a0657", "recipient_73d0ef703676", "recipient_c57e9635630e", "recipient_e27433929147", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport39238
end c9bfb89d7

-- Original draft: clause:sha256:3755eb4eb14d31e9a95114b5cdb49194c81f0660ebf266e84692662932169543
-- 42 U.S.C. § 9628 (kernel_status=pass)
namespace c8dc4210e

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

def rule : CanonicalRule := { modality := "P", actor := "small_communities", action := "use", object := "in_addition", conditions := ["actor_coordination_19e2dc0f66e6", "locative_337450219692", "recipient_1a7e2c2c2d3a", "recipient_2b0b834953ad", "recipient_a13b1e779120", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport39241 :
    readRule rule = ("P", "small_communities",
      "use", "in_addition",
      ["actor_coordination_19e2dc0f66e6", "locative_337450219692", "recipient_1a7e2c2c2d3a", "recipient_2b0b834953ad", "recipient_a13b1e779120", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport39241
end c8dc4210e

-- Original draft: clause:sha256:5ebfa2d935590a398488bc71add1b3285f1031d838186e17aa5510dd2e83ac36
-- 42 U.S.C. § 9628 (kernel_status=pass)
namespace ccd62bb79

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_tribe_receiving_financial_assistance", action := "maintain", object := "plus_make_available", conditions := ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "locative_e2c1bc12da20", "recipient_297ac40a5ebf"], exceptions := [], temporal := [] }

theorem shardTransport39244 :
    readRule rule = ("O", "state_plus_tribe_receiving_financial_assistance",
      "maintain", "plus_make_available",
      ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "locative_e2c1bc12da20", "recipient_297ac40a5ebf"], [],
      []) := rfl

#print axioms shardTransport39244
end ccd62bb79

-- Original draft: clause:sha256:c66a13e74a976a7b6ad20157f37799b7e715708b5f3210eaab963023141144d5
-- 42 U.S.C. § 9628 (kernel_status=pass)
namespace cd0f3045d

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

def rule : CanonicalRule := { modality := "F", actor := "consultation_with_the_state", action := "limit", object := "ability_of_the_administrator_to_make_this_determination", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport39243 :
    readRule rule = ("F", "consultation_with_the_state",
      "limit", "ability_of_the_administrator_to_make_this_determination",
      [], [],
      []) := rfl

#print axioms shardTransport39243
end cd0f3045d

-- Original draft: clause:sha256:d62648cf3c2092b9154243b621e22a6e6979e1d2ae15d7b662df9ebb665fbf5c
-- 42 U.S.C. § 9628 (kernel_status=pass)
namespace c6c6e0018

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement", action := "use", object := "authority", conditions := ["adjunct_93a6d493cf7a", "condition_0ac889a7e215", "condition_5a9977856460", "condition_8101989d50f3", "condition_9d3d054632cd", "cross_reference_4fdfe3ad1158", "locative_7b00c6e7ebfc", "locative_a53544479c28", "locative_d8620e5d8d59", "locative_e59d5d89c0ad", "manner_06ed6d081e53", "manner_b90625922c32", "purpose_d75bcbf10c71", "recipient_704e580ff6b6", "recipient_8b0c94f4c7b4", "recipient_c6e55524c6d4", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport39242 :
    readRule rule = ("F", "enforcement",
      "use", "authority",
      ["adjunct_93a6d493cf7a", "condition_0ac889a7e215", "condition_5a9977856460", "condition_8101989d50f3", "condition_9d3d054632cd", "cross_reference_4fdfe3ad1158", "locative_7b00c6e7ebfc", "locative_a53544479c28", "locative_d8620e5d8d59", "locative_e59d5d89c0ad", "manner_06ed6d081e53", "manner_b90625922c32", "purpose_d75bcbf10c71", "recipient_704e580ff6b6", "recipient_8b0c94f4c7b4", "recipient_c6e55524c6d4", "scope_8cca9bdc8360"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport39242
end c6c6e0018

-- Original draft: clause:sha256:df9fe1b2fd7eb9a36cc1babe9f8095969dcae427b20b9881bad5bdcb669c82b0
-- 42 U.S.C. § 9628 (kernel_status=pass)
namespace ca3337dd2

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

def rule : CanonicalRule := { modality := "P", actor := "immediate_federal_action_the_administrator", action := "take", object := "action_immediately", conditions := ["adjunct_17d05eb0a1f0", "condition_a89f4c33af59", "purpose_ab5a99649bac", "scope_212f47543151", "temporal_3aa1249e1cf3"], exceptions := [], temporal := [] }

theorem shardTransport39246 :
    readRule rule = ("P", "immediate_federal_action_the_administrator",
      "take", "action_immediately",
      ["adjunct_17d05eb0a1f0", "condition_a89f4c33af59", "purpose_ab5a99649bac", "scope_212f47543151", "temporal_3aa1249e1cf3"], [],
      []) := rfl

#print axioms shardTransport39246
end ca3337dd2

-- Original draft: clause:sha256:e5867dee86721bfb6f57b90f087e97484de6789c07456a58cabb8cfd98cfabe3
-- 42 U.S.C. § 9628 (kernel_status=pass)
namespace c0fe7153a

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

def rule : CanonicalRule := { modality := "P", actor := "additional_uses", action := "use", object := "grant", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_582967534d0f", "locative_d287e8672f71", "locative_ddde224937bb", "purpose_29bbe083fc68", "purpose_c46064cf6e06", "recipient_3c7a5635c5eb", "recipient_af61e62d93ad", "recipient_d1cbb91d328b", "recipient_e46e807dde48", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport39240 :
    readRule rule = ("P", "additional_uses",
      "use", "grant",
      ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_582967534d0f", "locative_d287e8672f71", "locative_ddde224937bb", "purpose_29bbe083fc68", "purpose_c46064cf6e06", "recipient_3c7a5635c5eb", "recipient_af61e62d93ad", "recipient_d1cbb91d328b", "recipient_e46e807dde48", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport39240
end c0fe7153a

-- Original draft: clause:sha256:f1a7e703b6e22a8dbe6216e63a52f337073b8b9fd29a9fd9f358808d9be5b86c
-- 42 U.S.C. § 9628 (kernel_status=pass)
namespace c012275c7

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_fd12b95cce2a", "cross_reference_f3f8b6b0bd61", "recipient_ced2a8deb29c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport39239 :
    readRule rule = ("P", "use",
      "use", "grant",
      ["actor_qualifier_fd12b95cce2a", "cross_reference_f3f8b6b0bd61", "recipient_ced2a8deb29c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport39239
end c012275c7

-- Registration of usc:us:42:9628 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9628
