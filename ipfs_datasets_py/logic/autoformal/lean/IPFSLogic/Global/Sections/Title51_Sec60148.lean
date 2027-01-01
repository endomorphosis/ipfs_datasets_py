-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a53b2f099b858c05a9a080661b22c2cd75a66741d9f67809237a3a95cf503e2
-- 51 U.S.C. § 60148 (kernel_status=pass)
namespace ca77291f4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "any_of_the_enforcement_mechanisms", conditions := ["adjunct_landsat_system", "condition_subject_toward_subsection_d", "cross_reference_this_chapter", "locative_subsection_c_against_a_person_thatm_1_receives_unenhanced_data", "object_qualifier_described", "purpose_for", "purpose_noncommercial_purposes_plus_at_a_different_price_thanm_245e834b", "purpose_other_purposes_plus_2_uses_such_data", "scope_authority_of_secretary", "scope_b"], exceptions := ["exception_noncommercial_purposes"], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("P", "secretary",
      "impose", "any_of_the_enforcement_mechanisms",
      ["adjunct_landsat_system", "condition_subject_toward_subsection_d", "cross_reference_this_chapter", "locative_subsection_c_against_a_person_thatm_1_receives_unenhanced_data", "object_qualifier_described", "purpose_for", "purpose_noncommercial_purposes_plus_at_a_different_price_thanm_245e834b", "purpose_other_purposes_plus_2_uses_such_data", "scope_authority_of_secretary", "scope_b"], ["exception_noncommercial_purposes"],
      []) := rfl

#print axioms shardTransport1465
end ca77291f4

-- Original draft: clause:sha256:b1a1d2403d4d16c097e4c0882dfdc84a58017af772ce286d8417ddf3f75c4057
-- 51 U.S.C. § 60148 (kernel_status=pass)
namespace ca9e2b4a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_in_collaboration_with_private_sector_entities_responsible", action := "develop", object := "plus_implement_a_system", conditions := ["adjunct_landsat_system_arem_made_available", "locative_event_thatm_unenhanced_data", "manner_landsat_system", "purpose_enforcing_this_prohibition", "purpose_marketing_plus_distribution_of_unenhanced_data_generated", "purpose_noncommercial_purposes_at_a_different_price_thanm_such_data_arem_made_available", "purpose_other_purposes", "scope_a", "scope_in_general", "unclassified_prefix_in_order_toward_ensure_thatm_unenhanced_data_from_e790973d"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "secretary_in_collaboration_with_private_sector_entities_responsible",
      "develop", "plus_implement_a_system",
      ["adjunct_landsat_system_arem_made_available", "locative_event_thatm_unenhanced_data", "manner_landsat_system", "purpose_enforcing_this_prohibition", "purpose_marketing_plus_distribution_of_unenhanced_data_generated", "purpose_noncommercial_purposes_at_a_different_price_thanm_such_data_arem_made_available", "purpose_other_purposes", "scope_a", "scope_in_general", "unclassified_prefix_in_order_toward_ensure_thatm_unenhanced_data_from_e790973d"], [],
      []) := rfl

#print axioms shardTransport1464
end ca9e2b4a3

-- Original draft: clause:sha256:e15ec7a4b1c62320d9a74cc92de6a712edb1d2e4bf9716fb58eb3f30f247b795
-- 51 U.S.C. § 60148 (kernel_status=pass)
namespace c4a0f66d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards_plus_procedures_governing_the_imposition_of_enforcement_mechanisms", conditions := ["cross_reference_b", "scope_d", "scope_procedures_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "secretary",
      "establish", "standards_plus_procedures_governing_the_imposition_of_enforcement_mechanisms",
      ["cross_reference_b", "scope_d", "scope_procedures_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport1467
end c4a0f66d9

-- Registration of usc:us:51:60148 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60148
