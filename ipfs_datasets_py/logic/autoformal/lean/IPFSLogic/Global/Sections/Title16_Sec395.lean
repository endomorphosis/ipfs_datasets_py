-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aec7fb2d487143440ffd4c208c1808583338b35ebcff87d929ea20e4037f7cdc
-- 16 U.S.C. § 395 (kernel_status=pass)
namespace c897d9a24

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

def rule : CanonicalRule := { modality := "O", actor := "all_fugitives", action := "be_subject", object := "subject", conditions := ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_park", "locative_territory_of_hawaii", "object_qualifier_asm_refugees", "recipient_same_laws"], exceptions := [], temporal := [] }

theorem shardTransport4531 :
    readRule rule = ("O", "all_fugitives",
      "be_subject", "subject",
      ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_park", "locative_territory_of_hawaii", "object_qualifier_asm_refugees", "recipient_same_laws"], [],
      []) := rfl

#print axioms shardTransport4531
end c897d9a24

-- Original draft: clause:sha256:ebfa9d98c4c99b8148a107925b4bed14231e652cbab8c751dcb0a57de6f37ed3
-- 16 U.S.C. § 395 (kernel_status=pass)
namespace c3616e990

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

def rule : CanonicalRule := { modality := "O", actor := "all_the_laws_applicable_toward_places_under_the_sole_plus_exclusive_jurisdiction", action := "havem", object := "force_plus_effect", conditions := ["actor_qualifier_of_the_united_states", "locative_said_park"], exceptions := [], temporal := [] }

theorem shardTransport4530 :
    readRule rule = ("O", "all_the_laws_applicable_toward_places_under_the_sole_plus_exclusive_jurisdiction",
      "havem", "force_plus_effect",
      ["actor_qualifier_of_the_united_states", "locative_said_park"], [],
      []) := rfl

#print axioms shardTransport4530
end c3616e990

-- Registration of usc:us:16:395 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec395
