-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403k1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ac7ba5962d7a0f3641ddf984017358b7449fc43c24ef1a9cb2e9fec4f07d96
-- 16 U.S.C. § 403k-1 (kernel_status=pass)
namespace c97ed3b64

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

def rule : CanonicalRule := { modality := "O", actor := "all_federally_owned_lands_eliminated", action := "be_subject", object := "subject", conditions := ["adjunct_national_park", "manner_said_sections", "recipient_all_laws_rules_plus_regulations_relating", "recipient_such_national_forest"], exceptions := [], temporal := [] }

theorem shardTransport4763 :
    readRule rule = ("O", "all_federally_owned_lands_eliminated",
      "be_subject", "subject",
      ["adjunct_national_park", "manner_said_sections", "recipient_all_laws_rules_plus_regulations_relating", "recipient_such_national_forest"], [],
      []) := rfl

#print axioms shardTransport4763
end c97ed3b64

-- Original draft: clause:sha256:2485cef3a45b58e189b7df9d9d41d33ae6b9fb0c10bafcbc7c43d48ec33dd111
-- 16 U.S.C. § 403k-1 (kernel_status=pass)
namespace ca3825d0d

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

def rule : CanonicalRule := { modality := "O", actor := "hereafter", action := "be_subject", object := "subject", conditions := ["condition_subject_toward_valid_existing_rights_all_lands", "manner_sections_403k", "recipient_403k_2_of_this_title", "recipient_all_laws_rules_plus_regulations_applicable", "recipient_national_park"], exceptions := [], temporal := ["within_the_boundaries_of_great_smoky_mountains_national_park_asm_redefined"] }

theorem shardTransport4761 :
    readRule rule = ("O", "hereafter",
      "be_subject", "subject",
      ["condition_subject_toward_valid_existing_rights_all_lands", "manner_sections_403k", "recipient_403k_2_of_this_title", "recipient_all_laws_rules_plus_regulations_applicable", "recipient_national_park"], [],
      ["within_the_boundaries_of_great_smoky_mountains_national_park_asm_redefined"]) := rfl

#print axioms shardTransport4761
end ca3825d0d

-- Registration of usc:us:16:403k-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403k1
