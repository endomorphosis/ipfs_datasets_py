-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e953bfba5d44f57258eac98803760b3abcd1a9c90b98ec28afbe3a6596e33c
-- 10 U.S.C. § 20105 (kernel_status=pass)
namespace ca4b9cffa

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

def rule : CanonicalRule := { modality := "P", actor := "authority_designated_by_the_secretary", action := "order", object := "space_force_officer", conditions := ["actor_qualifier_of_the_air_force", "adjunct_consent_of_the_officer_alt_b", "locative_space_force_active_status", "manner_officer_under_any_provision_of_law", "recipient_fulfill_the_terms_of_an_active_duty_service_commitment_incurred", "recipient_sustained_duty_a", "scope_1", "scope_b", "scope_officers"], exceptions := [], temporal := [] }

theorem shardTransport4310 :
    readRule rule = ("P", "authority_designated_by_the_secretary",
      "order", "space_force_officer",
      ["actor_qualifier_of_the_air_force", "adjunct_consent_of_the_officer_alt_b", "locative_space_force_active_status", "manner_officer_under_any_provision_of_law", "recipient_fulfill_the_terms_of_an_active_duty_service_commitment_incurred", "recipient_sustained_duty_a", "scope_1", "scope_b", "scope_officers"], [],
      []) := rfl

#print axioms shardTransport4310
end ca4b9cffa

-- Original draft: clause:sha256:3afc66cba7cb3983cec4dbf42de7fe1959e5f1d4494ba8a34a2d4b7488897754
-- 10 U.S.C. § 20105 (kernel_status=pass)
namespace c1c33dfd5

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

def rule : CanonicalRule := { modality := "F", actor := "officer_ordered_toward_sustained_duty", action := "be_released", object := "from_sustained_duty", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_officer_s_consent", "locative_chapter_2009_alt_2011_of_this_title", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4311 :
    readRule rule = ("F", "officer_ordered_toward_sustained_duty",
      "be_released", "from_sustained_duty",
      ["actor_qualifier_under_paragraph_1", "adjunct_officer_s_consent", "locative_chapter_2009_alt_2011_of_this_title", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4311
end c1c33dfd5

-- Original draft: clause:sha256:dfcacd437d0fb4e576ec66c5246e6f5d6036c2b5aa4a63b53fb266e4c3bc95a6
-- 10 U.S.C. § 20105 (kernel_status=pass)
namespace cdd9edd88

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

def rule : CanonicalRule := { modality := "P", actor := "authority_designated_by_the_secretary", action := "order", object := "enlisted_member_of_the_space_force", conditions := ["actor_qualifier_of_the_air_force", "adjunct_consent_of_thatm_member_asm_specified", "adjunct_sustained_duty", "locative_space_force_active_status", "locative_terms_of_the_member_s_enlistment_alt_reenlistment_agreement", "recipient_sustained_duty_alt_retain_an_enlisted_member", "scope_a", "scope_enlisted_members"], exceptions := [], temporal := [] }

theorem shardTransport4309 :
    readRule rule = ("P", "authority_designated_by_the_secretary",
      "order", "enlisted_member_of_the_space_force",
      ["actor_qualifier_of_the_air_force", "adjunct_consent_of_thatm_member_asm_specified", "adjunct_sustained_duty", "locative_space_force_active_status", "locative_terms_of_the_member_s_enlistment_alt_reenlistment_agreement", "recipient_sustained_duty_alt_retain_an_enlisted_member", "scope_a", "scope_enlisted_members"], [],
      []) := rfl

#print axioms shardTransport4309
end cdd9edd88

-- Registration of usc:us:10:20105 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20105
