-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6442a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3215c0b10dcf43ecc3632f8d24ce2f5b7c550229a5174ff43d1366ef8fd9607d
-- 22 U.S.C. § 6442a (kernel_status=pass)
namespace c3a404011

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ultimately", object := "be_held_accountable", conditions := ["actor_coordination_d18e014a663c", "actor_qualifier_da6e861e2091", "adjunct_897b1391534a", "cross_reference_e81525160375", "locative_a96f11952609", "locative_f7dd3de57353", "manner_74ffcc5a89b2", "purpose_3f66b0cbfe71", "recipient_21ee2fcc6a60", "recipient_a8c0ccf8e74e", "scope_45d175211899", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_designating_a_non_state_actor_asm_an_entity_of_particular_concern_should_also_involve_high_level_diplomacy"] }

theorem shardTransport5940 :
    readRule rule = ("O", "secretary",
      "ultimately", "be_held_accountable",
      ["actor_coordination_d18e014a663c", "actor_qualifier_da6e861e2091", "adjunct_897b1391534a", "cross_reference_e81525160375", "locative_a96f11952609", "locative_f7dd3de57353", "manner_74ffcc5a89b2", "purpose_3f66b0cbfe71", "recipient_21ee2fcc6a60", "recipient_a8c0ccf8e74e", "scope_45d175211899", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      ["after_designating_a_non_state_actor_asm_an_entity_of_particular_concern_should_also_involve_high_level_diplomacy"]) := rfl

#print axioms shardTransport5940
end c3a404011

-- Original draft: clause:sha256:4fec95f7442019defac1819eea836a321483da1a9499b07899fa8add9cd8c732
-- 22 U.S.C. § 6442a (kernel_status=pass)
namespace cfe7b1e4b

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "seek", object := "toward_determine", conditions := ["actor_qualifier_2fafa0930cdc", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_6b00bf90df3b", "manner_b6a140409bde", "purpose_41eb085c4e57", "purpose_8139becbf6c7", "recipient_1f74e140efaa", "recipient_ae05d7c19216", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5941 :
    readRule rule = ("O", "determinations",
      "seek", "toward_determine",
      ["actor_qualifier_2fafa0930cdc", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "locative_6b00bf90df3b", "manner_b6a140409bde", "purpose_41eb085c4e57", "purpose_8139becbf6c7", "recipient_1f74e140efaa", "recipient_ae05d7c19216", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5941
end cfe7b1e4b

-- Original draft: clause:sha256:dc90f85f9232b4a3de212aaa5494be2337f78373b25b6eb82ce7aed06ab4ba37
-- 22 U.S.C. § 6442a (kernel_status=pass)
namespace c45a94bd0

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

def rule : EnumeratedObligationRule := { preamble := "In general The President, concurrent with the annual foreign country review required under section 402(b)(1)(A) of the International Religious Freedom Act of 1998 ( ),", verb := "shall", items := ["(1) review and identify any non-state actors operating in any such reviewed country or surrounding region that have engaged in particularly severe violations of religious freedom", "(2) designate, in a manner consistent with such Act [ et seq.], each such non-state actor as an entity of particular concern for religious freedom"], scope := ["(a)"], crossRefs := ["section 402(b)(1)(a)"] }

theorem shardTransport5939 :
    readEnumerated rule = ("In general The President, concurrent with the annual foreign country review required under section 402(b)(1)(A) of the International Religious Freedom Act of 1998 ( ),", "shall", ["(1) review and identify any non-state actors operating in any such reviewed country or surrounding region that have engaged in particularly severe violations of religious freedom", "(2) designate, in a manner consistent with such Act [ et seq.], each such non-state actor as an entity of particular concern for religious freedom"], ["(a)"], ["section 402(b)(1)(a)"]) := rfl

#print axioms shardTransport5939
end c45a94bd0

-- Registration of usc:us:22:6442a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6442a
