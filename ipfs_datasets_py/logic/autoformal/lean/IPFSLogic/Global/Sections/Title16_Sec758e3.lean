-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec758e3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016d287c5cea23d4dd73317395fe6bd54db330b33d8c609d5204aca81653154a
-- 16 U.S.C. § 758e-3 (kernel_status=pass)
namespace c8fb38826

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_758e_5_of_this_title", "recipient_carry_out_the_purposes_of_sections_758e"], exceptions := [], temporal := [] }

theorem shardTransport11659 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_758e_5_of_this_title", "recipient_carry_out_the_purposes_of_sections_758e"], [],
      []) := rfl

#print axioms shardTransport11659
end c8fb38826

-- Original draft: clause:sha256:c668074b9dd7f3d778dcde97258a35fed0aba177ab046d54b359d6c87770a95e
-- 16 U.S.C. § 758e-3 (kernel_status=pass)
namespace c66164612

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract_entered_into_pursuant_toward", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_the_secretary_deems_necessary_plus_appropriate", "recipient_protect_the_interests_of_the_united_states", "recipient_such_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport11660 :
    readRule rule = ("O", "any_contract_entered_into_pursuant_toward",
      "be_subject", "subject",
      ["object_qualifier_asm_the_secretary_deems_necessary_plus_appropriate", "recipient_protect_the_interests_of_the_united_states", "recipient_such_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport11660
end c66164612

-- Registration of usc:us:16:758e-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec758e3
