-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073c0679b7c68e0fb955e8d7e4fa3bac8158f05c613e0e2cbeb85625b4589176
-- 49 U.S.C. § 44934 (kernel_status=pass)
namespace cfdefff13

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_coordinated", object := "with_the_chief", conditions := ["actor_qualifier_56cd7ce2609e", "object_qualifier_a5b9c7fd1cb9", "recipient_a584b9bc08a7", "scope_121c9085d6e2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6176 :
    readRule rule = ("O", "activities",
      "be_coordinated", "with_the_chief",
      ["actor_qualifier_56cd7ce2609e", "object_qualifier_a5b9c7fd1cb9", "recipient_a584b9bc08a7", "scope_121c9085d6e2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6176
end cfdefff13

-- Original draft: clause:sha256:39112099039fc81d4f04e96ca72ceb7eb90a8a1b8e50e7345b9e573baf2d0459
-- 49 U.S.C. § 44934 (kernel_status=pass)
namespace c24dccbef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "give", object := "high_priority", conditions := ["recipient_stationing_those_officers"], exceptions := [], temporal := [] }

theorem shardTransport6174 :
    readRule rule = ("O", "secretary_of_state",
      "give", "high_priority",
      ["recipient_stationing_those_officers"], [],
      []) := rfl

#print axioms shardTransport6174
end c24dccbef

-- Original draft: clause:sha256:84920235eac9018b454c59a35e8d747b356379ab1b054e25be8ca08da8887f38
-- 49 U.S.C. § 44934 (kernel_status=pass)
namespace ce10a1425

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

def rule : EnumeratedObligationRule := { preamble := "The Officer at each airport", verb := "shall", items := ["(1) serve as the liaison of the Administrator to foreign security authorities (including governments of foreign countries and foreign airport authorities) in carrying out United States Government security requirements at that airport", "(2) to the extent practicable, carry out duties and powers referred to in"], scope := [], crossRefs := [] }

theorem shardTransport6175 :
    readEnumerated rule = ("The Officer at each airport", "shall", ["(1) serve as the liaison of the Administrator to foreign security authorities (including governments of foreign countries and foreign airport authorities) in carrying out United States Government security requirements at that airport", "(2) to the extent practicable, carry out duties and powers referred to in"], [], []) := rfl

#print axioms shardTransport6175
end ce10a1425

-- Original draft: clause:sha256:84a1ef2ee5e2824d0d2a77905fd79b19674cf9b5dc8495a04f9affe1afd96331
-- 49 U.S.C. § 44934 (kernel_status=pass)
namespace c6083b9b1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "officer", conditions := ["condition_83c6c0298bc5", "locative_d067915e3b85", "purpose_f80b631a1b4c", "unclassified_prefix_00ec8b5f29de"], exceptions := [], temporal := [] }

theorem shardTransport6173 :
    readRule rule = ("O", "administrator",
      "designate", "officer",
      ["condition_83c6c0298bc5", "locative_d067915e3b85", "purpose_f80b631a1b4c", "unclassified_prefix_00ec8b5f29de"], [],
      []) := rfl

#print axioms shardTransport6173
end c6083b9b1

-- Original draft: clause:sha256:d5dac57b075022d3053cc01e7ffffa874d3a542e5569de956e5574755d55a8ca
-- 49 U.S.C. § 44934 (kernel_status=pass)
namespace cf34ac989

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "designate", object := "officer", conditions := ["purpose_f80b631a1b4c", "unclassified_prefix_00ec8b5f29de"], exceptions := [], temporal := [] }

theorem shardTransport6172 :
    readRule rule = ("O", "administrator",
      "designate", "officer",
      ["purpose_f80b631a1b4c", "unclassified_prefix_00ec8b5f29de"], [],
      []) := rfl

#print axioms shardTransport6172
end cf34ac989

-- Original draft: clause:sha256:da0b2c1942f90e10743fb0396c579368013a02541c1a81e6ebf2321d0e5c16d1
-- 49 U.S.C. § 44934 (kernel_status=pass)
namespace c0c0ed5bf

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

def rule : CanonicalRule := { modality := "O", actor := "activities_of_an_officer", action := "be_consistent", object := "with_the_duties_plus_powers", conditions := ["cross_reference_section_103", "cross_reference_section_207", "cross_reference_this_section", "object_qualifier_of_the_secretary_of_state_plus_the_chief_of_mission", "recipient_foreign_country"], exceptions := [], temporal := [] }

theorem shardTransport6177 :
    readRule rule = ("O", "activities_of_an_officer",
      "be_consistent", "with_the_duties_plus_powers",
      ["cross_reference_section_103", "cross_reference_section_207", "cross_reference_this_section", "object_qualifier_of_the_secretary_of_state_plus_the_chief_of_mission", "recipient_foreign_country"], [],
      []) := rfl

#print axioms shardTransport6177
end c0c0ed5bf

-- Original draft: clause:sha256:deee77104a921a06cf3907c5356a7a280ef77cd327b1cdba5b8f79938c9f9d2f
-- 49 U.S.C. § 44934 (kernel_status=pass)
namespace c9e0b67c1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "position_of_foreign_security_liaison_officer", conditions := ["actor_qualifier_fca36d1a90fe", "purpose_29611c87c7a0", "purpose_52c51fdb10aa", "scope_ae870dca76ad", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6171 :
    readRule rule = ("O", "administrator",
      "establish", "position_of_foreign_security_liaison_officer",
      ["actor_qualifier_fca36d1a90fe", "purpose_29611c87c7a0", "purpose_52c51fdb10aa", "scope_ae870dca76ad", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6171
end c9e0b67c1

-- Registration of usc:us:49:44934 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44934
