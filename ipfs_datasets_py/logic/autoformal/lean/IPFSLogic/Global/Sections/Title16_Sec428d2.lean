-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec428d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be45d1596209e7fe07e5a3bf699768d412c995d86fcd7e81d5064a79ad6c2ee
-- 16 U.S.C. § 428d-2 (kernel_status=pass)
namespace c615dcdea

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

def rule : CanonicalRule := { modality := "O", actor := "same", action := "be_subject", object := "subject", conditions := ["condition_upon_the_acquisition_of_such_land", "recipient_laws_plus_rules_plus_regulations_applicable", "recipient_said_battlefield"], exceptions := [], temporal := [] }

theorem shardTransport6344 :
    readRule rule = ("O", "same",
      "be_subject", "subject",
      ["condition_upon_the_acquisition_of_such_land", "recipient_laws_plus_rules_plus_regulations_applicable", "recipient_said_battlefield"], [],
      []) := rfl

#print axioms shardTransport6344
end c615dcdea

-- Original draft: clause:sha256:689ab3d650e39e3a8280e4e8bafa1d8fc3b01cfe60db3ee6f60c0279c44d180f
-- 16 U.S.C. § 428d-2 (kernel_status=pass)
namespace cc5970db7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "on_behalf", conditions := ["actor_coordination_0b9fa980c6e5", "actor_qualifier_e0c9bf81dabb", "adjunct_96d99b42c537", "adjunct_c74d816eb106", "manner_2e15302fa425", "manner_9f601bb2c90a", "manner_a2753ee913a9", "manner_ab3c83feef5b", "object_qualifier_6b468587c1b3", "purpose_0d82f9611f99", "purpose_11721455e64b", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], exceptions := [], temporal := ["within_a_distance_of_one_mile"] }

theorem shardTransport6342 :
    readRule rule = ("P", "secretary",
      "acquire", "on_behalf",
      ["actor_coordination_0b9fa980c6e5", "actor_qualifier_e0c9bf81dabb", "adjunct_96d99b42c537", "adjunct_c74d816eb106", "manner_2e15302fa425", "manner_9f601bb2c90a", "manner_a2753ee913a9", "manner_ab3c83feef5b", "object_qualifier_6b468587c1b3", "purpose_0d82f9611f99", "purpose_11721455e64b", "recipient_30842022eccc", "recipient_4da32d644223", "recipient_b668f2881605"], [],
      ["within_a_distance_of_one_mile"]) := rfl

#print axioms shardTransport6342
end cc5970db7

-- Registration of usc:us:16:428d-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec428d2
