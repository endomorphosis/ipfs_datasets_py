-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:439b47e1b5af3f06e31d571a614d744e007c727326fdb9ac8eeec7e87628e43e
-- 26 U.S.C. § 5178 (kernel_status=pass)
namespace c1ef820b2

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

def rule : CanonicalRule := { modality := "F", actor := "such_other_businesses", action := "be_carried", object := "on", conditions := ["adjunct_such_business_hasm_beenm_made", "manner_secretary", "recipient_carry", "recipient_plus_approved"], exceptions := [], temporal := ["until_an_application"] }

theorem shardTransport6978 :
    readRule rule = ("F", "such_other_businesses",
      "be_carried", "on",
      ["adjunct_such_business_hasm_beenm_made", "manner_secretary", "recipient_carry", "recipient_plus_approved"], [],
      ["until_an_application"]) := rfl

#print axioms shardTransport6978
end c1ef820b2

-- Original draft: clause:sha256:7c34456fe6d2da1f139e030fdb819be4e1ce4d7f5865f110ffb1e19d85335fa4
-- 26 U.S.C. § 5178 (kernel_status=pass)
namespace c38fe3536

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations_relating", conditions := ["recipient_facilitate_inspection_plus_afford_adequate_security", "recipient_location_construction_arrangement_plus_protection_of_distilled_spirits_4162bad0", "recipient_revenue"], exceptions := [], temporal := [] }

theorem shardTransport6974 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations_relating",
      ["recipient_facilitate_inspection_plus_afford_adequate_security", "recipient_location_construction_arrangement_plus_protection_of_distilled_spirits_4162bad0", "recipient_revenue"], [],
      []) := rfl

#print axioms shardTransport6974
end c38fe3536

-- Original draft: clause:sha256:bce8c98f82bcf86142d38ac925cd1832b8ea8d6cfed3ea5f0207cc5073b9e297
-- 26 U.S.C. § 5178 (kernel_status=pass)
namespace c69f54ec9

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "authorize", object := "carrying", conditions := ["actor_qualifier_560e8128ffe0", "adjunct_1f6205d5a71c", "adjunct_e0c80195b24a", "manner_1ad9604271a9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6977 :
    readRule rule = ("P", "use",
      "authorize", "carrying",
      ["actor_qualifier_560e8128ffe0", "adjunct_1f6205d5a71c", "adjunct_e0c80195b24a", "manner_1ad9604271a9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6977
end c69f54ec9

-- Original draft: clause:sha256:be9ab69147e4afaa48aa2f0c6a148aab5dd6e250061510b2dbd75170d7a56875
-- 26 U.S.C. § 5178 (kernel_status=pass)
namespace c862088fb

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

def rule : CanonicalRule := { modality := "P", actor := "such_identification_of", action := "deem", object := "necessary", conditions := ["actor_coordination_f86735bf976a", "adjunct_7d73bda39006", "adjunct_ea828316033c", "locative_78f921e3efa6", "recipient_3ed24ce39cad", "recipient_65ad70ce47ae", "recipient_e8ba5da87c45", "scope_272ab01808c9", "scope_a831d328cb6a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6976 :
    readRule rule = ("P", "such_identification_of",
      "deem", "necessary",
      ["actor_coordination_f86735bf976a", "adjunct_7d73bda39006", "adjunct_ea828316033c", "locative_78f921e3efa6", "recipient_3ed24ce39cad", "recipient_65ad70ce47ae", "recipient_e8ba5da87c45", "scope_272ab01808c9", "scope_a831d328cb6a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6976
end c862088fb

-- Original draft: clause:sha256:c48de034d002f0de9cec47ab6db1dbe1b545b17b35626ca08ee853a8a4c445ad
-- 26 U.S.C. § 5178 (kernel_status=pass)
namespace c2440130f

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

def rule : CanonicalRule := { modality := "P", actor := "despite_any_other_provision", action := "approve", object := "location_construction_arrangement", conditions := ["actor_qualifier_67e20297b655", "adjunct_cb90f03a69c5", "condition_6fce66bb4a31", "condition_c5d33283c4dc", "object_qualifier_488dd19d5f0a", "object_qualifier_98614f076992", "recipient_13da0d55faaa", "recipient_e8ba5da87c45", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6975 :
    readRule rule = ("P", "despite_any_other_provision",
      "approve", "location_construction_arrangement",
      ["actor_qualifier_67e20297b655", "adjunct_cb90f03a69c5", "condition_6fce66bb4a31", "condition_c5d33283c4dc", "object_qualifier_488dd19d5f0a", "object_qualifier_98614f076992", "recipient_13da0d55faaa", "recipient_e8ba5da87c45", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6975
end c2440130f

-- Original draft: clause:sha256:dc9a5e13362c842eb67c1fecb7cfe82439b37749e395e7b88cf1a0417e7bbe52
-- 26 U.S.C. § 5178 (kernel_status=pass)
namespace c85a27d95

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_asm", object := "described", conditions := ["actor_coordination_construction_plus_arrangement_1_general_a_the_premises_17477756", "locative_application_required", "manner_section_5171_c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6973 :
    readRule rule = ("O", "location",
      "be_asm", "described",
      ["actor_coordination_construction_plus_arrangement_1_general_a_the_premises_17477756", "locative_application_required", "manner_section_5171_c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6973
end c85a27d95

-- Registration of usc:us:26:5178 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5178
