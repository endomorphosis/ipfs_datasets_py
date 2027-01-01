-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eda19dd42380ee39a997cd452c58fa06c7c5300c25b59cf2d2221e119de9703
-- 16 U.S.C. § 460l-18 (kernel_status=pass)
namespace c9cb4b52c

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_government_agencies_toward_promote_development_plus_operation", action := "best", object := "promote_the_development_plus_operation_of_such_lands_alt_facilities", conditions := ["actor_coordination_maintenance_plus_replacement_of_facilities_plus", "actor_qualifier_of_lands_alt_facilities_for_recreation_plus_fish_45007370", "adjunct_federal_agencies_alt_state_alt_local_public_bodies", "locative_agreements", "locative_public_interest", "manner_lease_agreement_alt_exchange_upon_such_terms_plus_conditions_asm", "purpose_administration_of_project_land_plus_water_areas_plus_the_operation", "purpose_recreation_plus_fish_plus_wildlife_enhancement_purposes", "recipient_enter", "recipient_federal_agencies_alt_state_alt_local_public_bodies", "recipient_transfer_project_lands_alt_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7750 :
    readRule rule = ("O", "agreements_with_government_agencies_toward_promote_development_plus_operation",
      "best", "promote_the_development_plus_operation_of_such_lands_alt_facilities",
      ["actor_coordination_maintenance_plus_replacement_of_facilities_plus", "actor_qualifier_of_lands_alt_facilities_for_recreation_plus_fish_45007370", "adjunct_federal_agencies_alt_state_alt_local_public_bodies", "locative_agreements", "locative_public_interest", "manner_lease_agreement_alt_exchange_upon_such_terms_plus_conditions_asm", "purpose_administration_of_project_land_plus_water_areas_plus_the_operation", "purpose_recreation_plus_fish_plus_wildlife_enhancement_purposes", "recipient_enter", "recipient_federal_agencies_alt_state_alt_local_public_bodies", "recipient_transfer_project_lands_alt_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7750
end c9cb4b52c

-- Original draft: clause:sha256:42b9b3a254bdb1cc28c9a9e3a4369f103873c0b36611bc03ef04689091fc9168
-- 16 U.S.C. § 460l-18 (kernel_status=pass)
namespace c7d7376be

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

def rule : CanonicalRule := { modality := "P", actor := "lands_facilities_plus_project_modifications", action := "be_provided", object := "later_an_agreement", conditions := ["condition_only", "manner_subsection_b_alt_c_of_section_460_l_7c2bec63", "purpose_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7749 :
    readRule rule = ("P", "lands_facilities_plus_project_modifications",
      "be_provided", "later_an_agreement",
      ["condition_only", "manner_subsection_b_alt_c_of_section_460_l_7c2bec63", "purpose_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7749
end c7d7376be

-- Registration of usc:us:16:460l-18 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l18
