-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46968ab3fe512e02f8991d498bcdbac17e621d61bb5edcaa1ee88f58ce60dc17
-- 16 U.S.C. § 163 (kernel_status=pass)
namespace c48872c15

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

theorem shardTransport1836 :
    readRule rule = ("O", "all_the_laws_applicable_toward_places_under_the_sole_plus_exclusive_jurisdiction",
      "havem", "force_plus_effect",
      ["actor_qualifier_of_the_united_states", "locative_said_park"], [],
      []) := rfl

#print axioms shardTransport1836
end c48872c15

-- Original draft: clause:sha256:88bc4e68ff7cf9647108d978f126355deb68d628e0c0f82c9589f4c237366654
-- 16 U.S.C. § 163 (kernel_status=pass)
namespace cb5f343f4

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

def rule : CanonicalRule := { modality := "O", actor := "all_fugitives", action := "be_subject", object := "subject", conditions := ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_park", "locative_state_of_montana", "object_qualifier_asm_refugees", "recipient_same_laws"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "all_fugitives",
      "be_subject", "subject",
      ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_park", "locative_state_of_montana", "object_qualifier_asm_refugees", "recipient_same_laws"], [],
      []) := rfl

#print axioms shardTransport1837
end cb5f343f4

-- Registration of usc:us:16:163 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec163
