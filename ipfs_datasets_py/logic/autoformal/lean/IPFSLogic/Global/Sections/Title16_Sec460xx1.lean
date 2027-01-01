-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460xx1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8bfb8b901dde78ec234bfa47278b2a6262e61a1c2f46d05b45c56ba2325537
-- 16 U.S.C. § 460xx-1 (kernel_status=pass)
namespace c3b9e37d2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_allowed", object := "on_roads_specifically_designated", conditions := ["actor_qualifier_61c320c4ad5a", "condition_f905b19542ed", "purpose_565ee45da4b9", "recipient_663ea1bfffe5"], exceptions := ["exception_a224e572beac", "exception_d5ad8b7ed73a"], temporal := [] }

theorem shardTransport8613 :
    readRule rule = ("O", "use",
      "be_allowed", "on_roads_specifically_designated",
      ["actor_qualifier_61c320c4ad5a", "condition_f905b19542ed", "purpose_565ee45da4b9", "recipient_663ea1bfffe5"], ["exception_a224e572beac", "exception_d5ad8b7ed73a"],
      []) := rfl

#print axioms shardTransport8613
end c3b9e37d2

-- Original draft: clause:sha256:7a0674edb3aa1d9b66947704e6117229f2ae8f5ca3f0ea42c2712e0fab36f37c
-- 16 U.S.C. § 460xx-1 (kernel_status=pass)
namespace ca7a8e45f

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_any_provision_of_this_subchapter_alt_d999fc61", "purpose_up", "recipient_10_000_alt_imprisonment", "recipient_fine_of_up", "recipient_one_year_alt_both", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8617 :
    readRule rule = ("O", "enforcement_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_any_provision_of_this_subchapter_alt_d999fc61", "purpose_up", "recipient_10_000_alt_imprisonment", "recipient_fine_of_up", "recipient_one_year_alt_both", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8617
end ca7a8e45f

-- Original draft: clause:sha256:9693279699a5e25e21c857800236c815869a1c1b3be8b49f0dca6c158f750a04
-- 16 U.S.C. § 460xx-1 (kernel_status=pass)
namespace ce37f8469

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

def rule : CanonicalRule := { modality := "O", actor := "general_authorities_the_secretary", action := "manage", object := "conservation_area", conditions := ["locative_manner_thatm_conserves_protects_plus_enhances_the_riparian_ec7ea7a8", "locative_plus_recreational_resources_of_the_conservation_area", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8611 :
    readRule rule = ("O", "general_authorities_the_secretary",
      "manage", "conservation_area",
      ["locative_manner_thatm_conserves_protects_plus_enhances_the_riparian_ec7ea7a8", "locative_plus_recreational_resources_of_the_conservation_area", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8611
end ce37f8469

-- Original draft: clause:sha256:ab034d245e7c143c83639ef19d6b8a7b8daaa572d5f64ce74818c7971d6d5660
-- 16 U.S.C. § 460xx-1 (kernel_status=pass)
namespace c75518548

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "such_uses_of_the_conservation_area", conditions := ["condition_f905b19542ed", "object_qualifier_083dab1524da", "purpose_9a4260cfe082", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8612 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "such_uses_of_the_conservation_area",
      ["condition_f905b19542ed", "object_qualifier_083dab1524da", "purpose_9a4260cfe082", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8612
end c75518548

-- Original draft: clause:sha256:cdcdbcedfa6fd6940781fdf95b6369fa43c37e264baac2dd191b3f653d3e8e20
-- 16 U.S.C. § 460xx-1 (kernel_status=pass)
namespace ced1c7ff8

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

def rule : CanonicalRule := { modality := "O", actor := "priority_date", action := "be_november", object := "18_1988", conditions := ["actor_qualifier_of_such_reserve_rights"], exceptions := [], temporal := [] }

theorem shardTransport8615 :
    readRule rule = ("O", "priority_date",
      "be_november", "18_1988",
      ["actor_qualifier_of_such_reserve_rights"], [],
      []) := rfl

#print axioms shardTransport8615
end ced1c7ff8

-- Original draft: clause:sha256:d02df9a0548979c1c7e7b4869bfe582148edf7ecb55672c2562f852453ae55e4
-- 16 U.S.C. § 460xx-1 (kernel_status=pass)
namespace cd485c25c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power", conditions := ["purpose_220871d04365", "purpose_c5ccc9cd23a1", "recipient_67fdf2827311", "recipient_8a0cf4c98d2f", "recipient_c54b83cfb44e"], exceptions := [], temporal := [] }

theorem shardTransport8614 :
    readRule rule = ("O", "secretary",
      "havem", "power",
      ["purpose_220871d04365", "purpose_c5ccc9cd23a1", "recipient_67fdf2827311", "recipient_8a0cf4c98d2f", "recipient_c54b83cfb44e"], [],
      []) := rfl

#print axioms shardTransport8614
end cd485c25c

-- Original draft: clause:sha256:e3958f636edb0513f4f5a0baf6a911dcb8ef3744bd1ce56663a53ba05032d50a
-- 16 U.S.C. § 460xx-1 (kernel_status=pass)
namespace c97ce9605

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "claim", conditions := ["locative_appropriate_stream_adjudication", "purpose_quantification_of_such_rights"], exceptions := [], temporal := [] }

theorem shardTransport8616 :
    readRule rule = ("O", "secretary",
      "file", "claim",
      ["locative_appropriate_stream_adjudication", "purpose_quantification_of_such_rights"], [],
      []) := rfl

#print axioms shardTransport8616
end c97ce9605

-- Registration of usc:us:16:460xx-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460xx1
