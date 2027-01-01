-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:139201cba0dee174fcf417f8119bb8521e7db6fa8e8b4293d235a51c58bbcfd0
-- 34 U.S.C. § 40501 (kernel_status=pass)
namespace c79715f22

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

def rule : CanonicalRule := { modality := "O", actor := "accredited_publicly_funded_combined_dna_index_system_commonly_known_asm_codis_forensic_laboratories", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_demonstrate_the_grant_funds", "adjunct_foreign_nationals", "condition_protocols", "locative_codis", "locative_codis_plus_the_privacy_protections_required_under", "object_qualifier_including_samples", "purpose_dna_typing_plus_uploading_biological_family_dna_reference_samples", "purpose_inclusion_of_such_forensic_dna_profiles", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "accredited_publicly_funded_combined_dna_index_system_commonly_known_asm_codis_forensic_laboratories",
      "be_used", "used",
      ["actor_qualifier_whichm_demonstrate_the_grant_funds", "adjunct_foreign_nationals", "condition_protocols", "locative_codis", "locative_codis_plus_the_privacy_protections_required_under", "object_qualifier_including_samples", "purpose_dna_typing_plus_uploading_biological_family_dna_reference_samples", "purpose_inclusion_of_such_forensic_dna_profiles", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2194
end c79715f22

-- Original draft: clause:sha256:4b0d7e4778523fd4906295ffcc1d5b5c2fe8980763b87f09d5e31f680a99c3f1
-- 34 U.S.C. § 40501 (kernel_status=pass)
namespace ca8c4e5f8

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_grants_authorized_the_attorney_general", action := "award", object := "grants", conditions := ["locative_paragraph_2", "recipient_eligible_entities_described", "recipient_enable_the_eligible_entities", "recipient_improve_the_transportation_processing_identification_plus_reporting_of_cfcd9552", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("P", "in_general_1_grants_authorized_the_attorney_general",
      "award", "grants",
      ["locative_paragraph_2", "recipient_eligible_entities_described", "recipient_enable_the_eligible_entities", "recipient_improve_the_transportation_processing_identification_plus_reporting_of_cfcd9552", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2193
end ca8c4e5f8

-- Registration of usc:us:34:40501 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40501
