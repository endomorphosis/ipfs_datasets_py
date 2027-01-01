-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e03eff31cdb7357f3c464cce5b3fbbb17ee1504bd332984e64586c7ed8313dc
-- 16 U.S.C. § 698s (kernel_status=pass)
namespace c8511abfd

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations", action := "commence", object := "negotiations", conditions := ["locative_lands_plus_waters", "manner_the_secretary", "purpose_acquisition_1_commencement_of_negotiations_immediately", "purpose_acquisition_of_the_lands_waters_plus_interests", "scope_b"], exceptions := [], temporal := ["after_publication_of_a_description_of_the_boundaries_of_the_preserve", "within_the_boundaries_of_the_preserve"] }

theorem shardTransport11228 :
    readRule rule = ("O", "negotiations",
      "commence", "negotiations",
      ["locative_lands_plus_waters", "manner_the_secretary", "purpose_acquisition_1_commencement_of_negotiations_immediately", "purpose_acquisition_of_the_lands_waters_plus_interests", "scope_b"], [],
      ["after_publication_of_a_description_of_the_boundaries_of_the_preserve", "within_the_boundaries_of_the_preserve"]) := rfl

#print axioms shardTransport11228
end c8511abfd

-- Original draft: clause:sha256:83c6110e0db9cf08f78bd0c4c84c6399a07385db9450e6bef9b45133eac54472
-- 16 U.S.C. § 698s (kernel_status=pass)
namespace cb20902d0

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

def rule : CanonicalRule := { modality := "P", actor := "state_lands_lands", action := "be_acquired", object := "acquired", conditions := ["actor_coordination_waters_plus_interests_in_lands_plus_waters", "condition_only", "manner_donation_alt_exchange", "manner_state_of_alabama_alt_any_political_subdivision_of_the_state", "scope_3"], exceptions := [], temporal := ["within_the_boundaries_of_the_preserve_thatm_arem_owned"] }

theorem shardTransport11227 :
    readRule rule = ("P", "state_lands_lands",
      "be_acquired", "acquired",
      ["actor_coordination_waters_plus_interests_in_lands_plus_waters", "condition_only", "manner_donation_alt_exchange", "manner_state_of_alabama_alt_any_political_subdivision_of_the_state", "scope_3"], [],
      ["within_the_boundaries_of_the_preserve_thatm_arem_owned"]) := rfl

#print axioms shardTransport11227
end cb20902d0

-- Original draft: clause:sha256:9569ea4710da06cd4afc6e7728022993234d50727c9badd2e5208b38c3f7535f
-- 16 U.S.C. § 698s (kernel_status=pass)
namespace cad762796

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_included", object := "asm_part_of_the_documents_transferring_title", conditions := ["actor_coordination_plus_any_environmental_audit_performed_by_the_owner_1ca8bca3", "actor_qualifier_described_in_paragraph_1", "locative_documents_transferring_title_any_audit", "recipient_property", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11231 :
    readRule rule = ("O", "inclusion",
      "be_included", "asm_part_of_the_documents_transferring_title",
      ["actor_coordination_plus_any_environmental_audit_performed_by_the_owner_1ca8bca3", "actor_qualifier_described_in_paragraph_1", "locative_documents_transferring_title_any_audit", "recipient_property", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11231
end cad762796

-- Original draft: clause:sha256:c3fa16aed6aedde3ba2d08fa62ddb28d2b9c29b4fa27eb5b7b980a147ac2dea8
-- 16 U.S.C. § 698s (kernel_status=pass)
namespace cc5c16002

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

def rule : CanonicalRule := { modality := "F", actor := "consent", action := "acquire", object := "lands_waters_alt_interests", conditions := ["actor_qualifier_of_the_owner_the_secretary", "adjunct_consent_of_the_owner", "locative_lands_plus_waters", "purpose_preserve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11226 :
    readRule rule = ("F", "consent",
      "acquire", "lands_waters_alt_interests",
      ["actor_qualifier_of_the_owner_the_secretary", "adjunct_consent_of_the_owner", "locative_lands_plus_waters", "purpose_preserve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11226
end cc5c16002

-- Original draft: clause:sha256:fad5ade80683bdc2c9c691a3994e7ddf8e4ff0887ad1caf7c0f5e14b751d761b
-- 16 U.S.C. § 698s (kernel_status=pass)
namespace c9d085467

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_deadline_the_secretary", action := "substantially", object := "complete_the_acquisition_of_the_lands_waters_plus_interests", conditions := ["condition_b0f00e2c26c3", "locative_1e084f9b129f", "manner_e9c95df9593c", "recipient_fa06192a6be8", "scope_46f789d1efee", "temporal_1571f4dbb37b", "temporal_d903c5a06a3d", "temporal_de60ce3cc017"], exceptions := [], temporal := [] }

theorem shardTransport11229 :
    readRule rule = ("O", "acquisition_deadline_the_secretary",
      "substantially", "complete_the_acquisition_of_the_lands_waters_plus_interests",
      ["condition_b0f00e2c26c3", "locative_1e084f9b129f", "manner_e9c95df9593c", "recipient_fa06192a6be8", "scope_46f789d1efee", "temporal_1571f4dbb37b", "temporal_d903c5a06a3d", "temporal_de60ce3cc017"], [],
      []) := rfl

#print axioms shardTransport11229
end c9d085467

-- Original draft: clause:sha256:ff6a3344da425a392b95cc3c64c460e10266aa47d5ccf5c6b7e4f2d285a57eb2
-- 16 U.S.C. § 698s (kernel_status=pass)
namespace c42b16ccf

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_audits_1_availability_toward_owner_promptly_following_completion", action := "make", object := "available", conditions := ["actor_qualifier_of_any_environmental_audit_performed_by_alt_on_behalf_of_the_secretary", "adjunct_respect", "purpose_purposes_of_sections_698q", "recipient_698t_of_this_title_the_secretary", "recipient_any_property_proposed", "recipient_be_acquired", "recipient_owner_of_the_property_a_copy_of_the_audit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11230 :
    readRule rule = ("O", "environmental_audits_1_availability_toward_owner_promptly_following_completion",
      "make", "available",
      ["actor_qualifier_of_any_environmental_audit_performed_by_alt_on_behalf_of_the_secretary", "adjunct_respect", "purpose_purposes_of_sections_698q", "recipient_698t_of_this_title_the_secretary", "recipient_any_property_proposed", "recipient_be_acquired", "recipient_owner_of_the_property_a_copy_of_the_audit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11230
end c42b16ccf

-- Registration of usc:us:16:698s is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698s
