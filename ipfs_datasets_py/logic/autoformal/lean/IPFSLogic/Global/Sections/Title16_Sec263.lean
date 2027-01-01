-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:546cd5852e3fa62d48924da80afb92b66fe7bf1a2628ee72d4266b4c35c38f42
-- 16 U.S.C. § 263 (kernel_status=pass)
namespace cfc20702b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "on_behalf", conditions := ["actor_coordination_0b9fa980c6e5", "actor_qualifier_e0c9bf81dabb", "manner_18bcee3ae653", "manner_49003ab5cf82", "manner_a2753ee913a9", "object_qualifier_6b468587c1b3", "purpose_11721455e64b", "purpose_540eb12b66d4"], exceptions := [], temporal := ["within_said_historical_park_asm_maym_be_necessary", "within_the_boundaries_of_the_said_historical_park_asm_determined_plus_fixed_under_this_subchapter_plus_donations_of_funds"] }

theorem shardTransport3126 :
    readRule rule = ("P", "secretary",
      "acquire", "on_behalf",
      ["actor_coordination_0b9fa980c6e5", "actor_qualifier_e0c9bf81dabb", "manner_18bcee3ae653", "manner_49003ab5cf82", "manner_a2753ee913a9", "object_qualifier_6b468587c1b3", "purpose_11721455e64b", "purpose_540eb12b66d4"], [],
      ["within_said_historical_park_asm_maym_be_necessary", "within_the_boundaries_of_the_said_historical_park_asm_determined_plus_fixed_under_this_subchapter_plus_donations_of_funds"]) := rfl

#print axioms shardTransport3126
end cfc20702b

-- Original draft: clause:sha256:649bbcaf2cf7a0156b7679a70135b36f36be9d84eaeddb1eccab8384c02c93ee
-- 16 U.S.C. § 263 (kernel_status=pass)
namespace c49a49377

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_any_lands_alt_interests", action := "be_satisfactory", object := "satisfactory", conditions := ["locative_lands", "recipient_be_acquired_pursuant", "recipient_secretary_of_the_interior", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3127 :
    readRule rule = ("O", "title_toward_any_lands_alt_interests",
      "be_satisfactory", "satisfactory",
      ["locative_lands", "recipient_be_acquired_pursuant", "recipient_secretary_of_the_interior", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3127
end c49a49377

-- Registration of usc:us:16:263 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec263
