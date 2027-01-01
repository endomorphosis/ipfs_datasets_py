-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9705bddb4b10a4c804e6f52da02e5c890839fa100f41c29404d0c866997a5a66
-- 7 U.S.C. § 2115 (kernel_status=pass)
namespace c6bce0aba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_investigations", conditions := ["cross_reference_4fdfe3ad1158", "cross_reference_5475433c07f4", "locative_974db2b28aa3", "locative_cc757cd7fcbc", "object_qualifier_16b68cd75c20", "purpose_399165e685d5", "recipient_2cff19e37ef5", "recipient_e035688ed040"], exceptions := [], temporal := [] }

theorem shardTransport4606 :
    readRule rule = ("P", "secretary",
      "make", "such_investigations",
      ["cross_reference_4fdfe3ad1158", "cross_reference_5475433c07f4", "locative_974db2b28aa3", "locative_cc757cd7fcbc", "object_qualifier_16b68cd75c20", "purpose_399165e685d5", "recipient_2cff19e37ef5", "recipient_e035688ed040"], [],
      []) := rfl

#print axioms shardTransport4606
end c6bce0aba

-- Original draft: clause:sha256:aa5773b7eab6ab7dd422dc9c59880ed04eb6a293c25cf949333af5503a7d8da3
-- 7 U.S.C. § 2115 (kernel_status=pass)
namespace c7eeca7b0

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport4608 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport4608
end c7eeca7b0

-- Original draft: clause:sha256:c750437a56f3add52fd9ef2f67aadb8cf691ef26f87330d3f25f58e881a26d87
-- 7 U.S.C. § 2115 (kernel_status=pass)
namespace cc4696dd9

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4607 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport4607
end cc4696dd9

-- Registration of usc:us:7:2115 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2115
