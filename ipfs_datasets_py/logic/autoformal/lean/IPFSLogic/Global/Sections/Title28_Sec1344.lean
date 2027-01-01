-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e529d4296016bc1f45096bef59ff11a7c447c791cd6df8bcec26e620da629b7
-- 28 U.S.C. § 1344 (kernel_status=pass)
namespace c643fa248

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_any_civil_action", conditions := ["adjunct_f9c19ab1d8f7", "condition_b48111c10c65", "locative_029ab4f10bcf", "locative_4a9544819c54", "manner_7cfff89cf5da", "recipient_0cce12c21116", "recipient_1986bb103459", "recipient_46208e5cdbb1", "recipient_6007612cf397", "recipient_b886ad8a87fe", "recipient_ce2c165fcee5"], exceptions := ["exception_4edb49de028f"], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_any_civil_action",
      ["adjunct_f9c19ab1d8f7", "condition_b48111c10c65", "locative_029ab4f10bcf", "locative_4a9544819c54", "manner_7cfff89cf5da", "recipient_0cce12c21116", "recipient_1986bb103459", "recipient_46208e5cdbb1", "recipient_6007612cf397", "recipient_b886ad8a87fe", "recipient_ce2c165fcee5"], ["exception_4edb49de028f"],
      []) := rfl

#print axioms shardTransport185
end c643fa248

-- Original draft: clause:sha256:75cb3d01aca54a2bd291d0cc74eef5a63d0cfda5f00e98b7d80d78ecff2534ff
-- 28 U.S.C. § 1344 (kernel_status=pass)
namespace cccddb41e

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "extend", object := "so_far", conditions := ["condition_only", "cross_reference_this_section", "locative_all_the_states", "manner_any_law", "manner_constitution_of_the_united_states_plus_secured", "manner_reason_of_the_denial_of_the_right_guaranteed", "object_qualifier_asm", "recipient_determine_the_rights_of_the_parties", "recipient_enforce_the_right_of_citizens_of_the_united_states", "recipient_office", "recipient_vote"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "jurisdiction",
      "extend", "so_far",
      ["condition_only", "cross_reference_this_section", "locative_all_the_states", "manner_any_law", "manner_constitution_of_the_united_states_plus_secured", "manner_reason_of_the_denial_of_the_right_guaranteed", "object_qualifier_asm", "recipient_determine_the_rights_of_the_parties", "recipient_enforce_the_right_of_citizens_of_the_united_states", "recipient_office", "recipient_vote"], [],
      []) := rfl

#print axioms shardTransport186
end cccddb41e

-- Registration of usc:us:28:1344 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1344
