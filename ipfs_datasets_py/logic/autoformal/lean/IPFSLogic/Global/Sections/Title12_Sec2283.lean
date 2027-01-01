-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107a1b8f344903650ea5d7e62afd7f7644a2aa7ef6644cffee956122a937b907
-- 12 U.S.C. § 2283 (kernel_status=pass)
namespace c8a53f085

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_the_secretary_of_the_treasury", "recipient_general_supervision_plus_direction"], exceptions := [], temporal := [] }

theorem shardTransport4741 :
    readRule rule = ("O", "bank",
      "be_subject", "subject",
      ["object_qualifier_of_the_secretary_of_the_treasury", "recipient_general_supervision_plus_direction"], [],
      []) := rfl

#print axioms shardTransport4741
end c8a53f085

-- Original draft: clause:sha256:1b77637efe59b13a12eb36650eb86e2fbf1224873e08784047e4de27be342c96
-- 12 U.S.C. § 2283 (kernel_status=pass)
namespace c85dbaf5c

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_created_a_body_corporate_toward_be_known_asm_the_federal_financing_bank_whichm", action := "havem", object := "succession", conditions := ["manner_act_of_congress"], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport4740 :
    readRule rule = ("O", "there_ism_hereby_created_a_body_corporate_toward_be_known_asm_the_federal_financing_bank_whichm",
      "havem", "succession",
      ["manner_act_of_congress"], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport4740
end c85dbaf5c

-- Registration of usc:us:12:2283 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2283
