-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13159bdcfb149758cdd03061eab1db1fa1028e1a3ed6955a817a65a028c771dd
-- 33 U.S.C. § 3705 (kernel_status=pass)
namespace c50c9c527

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authority", action := "enter", object := "into_plus_perform_such_contracts_leases_grants_alt_cooperative_agreements", conditions := ["adjunct_such_terms_asm_the_secretary_considers_appropriate", "locative_conducting_the_program_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("P", "additional_authority",
      "enter", "into_plus_perform_such_contracts_leases_grants_alt_cooperative_agreements",
      ["adjunct_such_terms_asm_the_secretary_considers_appropriate", "locative_conducting_the_program_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3354
end c50c9c527

-- Original draft: clause:sha256:25269b9f0729897889ec229b46b52aee66a68858576058d28a78d8df0ef43a34
-- 33 U.S.C. § 3705 (kernel_status=pass)
namespace c79f3137f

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

def rule : CanonicalRule := { modality := "O", actor := "this_data_archive_system", action := "collect", object := "plus_provide_access", conditions := ["adjunct_existing_global_alt_national_data_assets_thatm_arem_currently_maintained", "adjunct_relevant_federally_funded_research_b_provided", "manner_federal_state_alt_local_government_academic_scientist_citizen_912d8f13", "manner_tribes_alt_tribal_governments_plus_d", "purpose_toward_the_extent_possible", "recipient_ocean_plus_coastal_acidification_data_a"], exceptions := [], temporal := ["within_federal_agencies"] }

theorem shardTransport3357 :
    readRule rule = ("O", "this_data_archive_system",
      "collect", "plus_provide_access",
      ["adjunct_existing_global_alt_national_data_assets_thatm_arem_currently_maintained", "adjunct_relevant_federally_funded_research_b_provided", "manner_federal_state_alt_local_government_academic_scientist_citizen_912d8f13", "manner_tribes_alt_tribal_governments_plus_d", "purpose_toward_the_extent_possible", "recipient_ocean_plus_coastal_acidification_data_a"], [],
      ["within_federal_agencies"]) := rfl

#print axioms shardTransport3357
end c79f3137f

-- Original draft: clause:sha256:42ae23f4f1c9b240d298d03cfae5f6984d2989c3811c173279e6d9ed010c6a89
-- 33 U.S.C. § 3705 (kernel_status=pass)
namespace c5c79180d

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

def rule : CanonicalRule := { modality := "O", actor := "data_standards_the_secretary_toward_the_extent_possible", action := "ensure", object := "all_such_data_adheres", conditions := ["recipient_data_plus_metadata_standards", "recipient_support_the_public_findability_accessibility_interoperability_plus_reusability_of_such_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("O", "data_standards_the_secretary_toward_the_extent_possible",
      "ensure", "all_such_data_adheres",
      ["recipient_data_plus_metadata_standards", "recipient_support_the_public_findability_accessibility_interoperability_plus_reusability_of_such_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3358
end c5c79180d

-- Original draft: clause:sha256:b03c6e3bb083442914b469716e6da16314cd29d0ed5a542009726cdce6ae3446
-- 33 U.S.C. § 3705 (kernel_status=pass)
namespace c303fd1d1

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_interagency_working_group_the_national_oceanic_plus_atmospheric_administration", action := "serve", object := "asm_the_lead_federal_agency_responsible", conditions := ["purpose_coordinating_the_federal_response", "recipient_ocean_plus_coastal_acidification", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3355 :
    readRule rule = ("O", "relationship_toward_interagency_working_group_the_national_oceanic_plus_atmospheric_administration",
      "serve", "asm_the_lead_federal_agency_responsible",
      ["purpose_coordinating_the_federal_response", "recipient_ocean_plus_coastal_acidification", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3355
end c303fd1d1

-- Original draft: clause:sha256:ba76996f9ae0b2732429c34631c7d30060397f293aaf1f64fb55237b61d95113
-- 33 U.S.C. § 3705 (kernel_status=pass)
namespace c89a8afb2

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

def rule : CanonicalRule := { modality := "O", actor := "data_archive_system_1", action := "support", object := "long_term_stewardship_of_plus_access", conditions := ["adjunct_members_of_the_interagency_working_group", "adjunct_providing_the_data", "adjunct_publicly_accessible_data_archive_system", "locative_coordination", "locative_general_the_secretary", "recipient_data_relating", "recipient_ocean_plus_coastal_acidification", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3356 :
    readRule rule = ("O", "data_archive_system_1",
      "support", "long_term_stewardship_of_plus_access",
      ["adjunct_members_of_the_interagency_working_group", "adjunct_providing_the_data", "adjunct_publicly_accessible_data_archive_system", "locative_coordination", "locative_general_the_secretary", "recipient_data_relating", "recipient_ocean_plus_coastal_acidification", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3356
end c89a8afb2

-- Registration of usc:us:33:3705 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3705
