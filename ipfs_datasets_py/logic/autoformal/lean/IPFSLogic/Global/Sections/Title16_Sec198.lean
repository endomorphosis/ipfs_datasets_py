-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dbecf2d2d00695c160f7ab32acebbeebfd79c81a40687422dfe448b92239cb7
-- 16 U.S.C. § 198 (kernel_status=pass)
namespace c780bcf75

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

def rule : CanonicalRule := { modality := "O", actor := "all_fugitives", action := "be_subject", object := "subject", conditions := ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_park", "locative_state_of_colorado", "object_qualifier_asm_refugees", "recipient_same_laws"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("O", "all_fugitives",
      "be_subject", "subject",
      ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_park", "locative_state_of_colorado", "object_qualifier_asm_refugees", "recipient_same_laws"], [],
      []) := rfl

#print axioms shardTransport2629
end c780bcf75

-- Original draft: clause:sha256:8d4bc828c52e8db2aa20f16ffb05cc36cd024c8dccada817827fed38b24ecf19
-- 16 U.S.C. § 198 (kernel_status=pass)
namespace ccfc22fde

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

theorem shardTransport2628 :
    readRule rule = ("O", "all_the_laws_applicable_toward_places_under_the_sole_plus_exclusive_jurisdiction",
      "havem", "force_plus_effect",
      ["actor_qualifier_of_the_united_states", "locative_said_park"], [],
      []) := rfl

#print axioms shardTransport2628
end ccfc22fde

-- Registration of usc:us:16:198 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec198
