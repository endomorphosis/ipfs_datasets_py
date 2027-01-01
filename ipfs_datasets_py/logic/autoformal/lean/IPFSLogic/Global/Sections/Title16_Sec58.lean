-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec58
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071031ca2b942d47859b0a3df0d2a7004a82db095bc20619b796823d28b19858
-- 16 U.S.C. § 58 (kernel_status=pass)
namespace c6b0f3d6b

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

def rule : CanonicalRule := { modality := "O", actor := "all_fugitives", action := "be_subject", object := "subject", conditions := ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_parks_alt_either_of_them", "locative_state_of_california", "object_qualifier_asm_refugees", "recipient_same_laws"], exceptions := [], temporal := [] }

theorem shardTransport10053 :
    readRule rule = ("O", "all_fugitives",
      "be_subject", "subject",
      ["adjunct_justice_found", "adjunct_justice_taking_refuge", "locative_said_parks_alt_either_of_them", "locative_state_of_california", "object_qualifier_asm_refugees", "recipient_same_laws"], [],
      []) := rfl

#print axioms shardTransport10053
end c6b0f3d6b

-- Original draft: clause:sha256:28a2b288a6ce295f0577ad00fcbe76525c4ed8141611f5492d5740a32fb5f405
-- 16 U.S.C. § 58 (kernel_status=pass)
namespace c93a01b88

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

def rule : CanonicalRule := { modality := "O", actor := "all_the_laws_applicable_toward_places_under_sole_plus_exclusive_jurisdiction", action := "havem", object := "force_plus_effect", conditions := ["actor_qualifier_of_the_united_states", "locative_said_parks_alt_either_of_them"], exceptions := [], temporal := [] }

theorem shardTransport10052 :
    readRule rule = ("O", "all_the_laws_applicable_toward_places_under_sole_plus_exclusive_jurisdiction",
      "havem", "force_plus_effect",
      ["actor_qualifier_of_the_united_states", "locative_said_parks_alt_either_of_them"], [],
      []) := rfl

#print axioms shardTransport10052
end c93a01b88

-- Registration of usc:us:16:58 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec58
