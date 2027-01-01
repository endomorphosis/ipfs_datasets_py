-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79c047d0fa122d4e19e3608ddcad3b3d1ff5dd3aaf01c8a7955ee58e9309f489
-- 15 U.S.C. § 9592 (kernel_status=pass)
namespace c61bd9753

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

def rule : CanonicalRule := { modality := "O", actor := "publicity", action := "broadly", object := "publicize_all_opportunities", conditions := ["adjunct_means_required", "cross_reference_116", "cross_reference_this_section", "locative_carrying_out_this_section_the_under_secretary", "purpose_federal_assistance_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11143 :
    readRule rule = ("O", "publicity",
      "broadly", "publicize_all_opportunities",
      ["adjunct_means_required", "cross_reference_116", "cross_reference_this_section", "locative_carrying_out_this_section_the_under_secretary", "purpose_federal_assistance_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11143
end c61bd9753

-- Original draft: clause:sha256:8fef1c5abeffef50971ed8bcd0fd4487ec0a2d1114c008ecfa824342de20c87e
-- 15 U.S.C. § 9592 (kernel_status=pass)
namespace c3a7f3939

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "provide", object := "federal_assistance", conditions := ["locative_form_of_grants_alt_cooperative_agreements", "recipient_public_sector_entities_plus_private_sector_entities", "scope_a", "unclassified_prefix_in_general_1_provision_of_federal_assistance_toward_bd4ee4e5"], exceptions := [], temporal := [] }

theorem shardTransport11141 :
    readRule rule = ("P", "under_secretary",
      "provide", "federal_assistance",
      ["locative_form_of_grants_alt_cooperative_agreements", "recipient_public_sector_entities_plus_private_sector_entities", "scope_a", "unclassified_prefix_in_general_1_provision_of_federal_assistance_toward_bd4ee4e5"], [],
      []) := rfl

#print axioms shardTransport11141
end c3a7f3939

-- Original draft: clause:sha256:db6826dd5c7ef5d561598f6a093cd3f55a84c59975462ee3e21e77047b1957ad
-- 15 U.S.C. § 9592 (kernel_status=pass)
namespace c8e22f98e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_under_secretary", action := "consult", object := "with_public_sector_entities_plus_private_sector_entities", conditions := ["locative_deciding_the_amounts_plus_types_of_federal_assistance", "object_qualifier_asm_applicable", "recipient_make_available_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11142 :
    readRule rule = ("O", "consultation_the_under_secretary",
      "consult", "with_public_sector_entities_plus_private_sector_entities",
      ["locative_deciding_the_amounts_plus_types_of_federal_assistance", "object_qualifier_asm_applicable", "recipient_make_available_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11142
end c8e22f98e

-- Registration of usc:us:15:9592 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9592
