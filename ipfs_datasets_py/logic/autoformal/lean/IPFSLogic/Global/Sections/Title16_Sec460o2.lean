-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460o2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:687d3191151f080d45697ace19ed878321812011576ad5b783b0a4d0ce3bec65
-- 16 U.S.C. § 460o-2 (kernel_status=pass)
namespace c0644aba4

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

def rule : CanonicalRule := { modality := "P", actor := "continuance", action := "permit", object := "continuance_of_existing_uses_consistent", conditions := ["actor_qualifier_of_existing_uses_on_lands_acquired_pursuant", "adjunct_concurrence_of_the_secretary_of_the_interior", "adjunct_purposes_of_this_subchapter", "purpose_recreation_purposes_the_secretary_of_the_army", "recipient_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8051 :
    readRule rule = ("P", "continuance",
      "permit", "continuance_of_existing_uses_consistent",
      ["actor_qualifier_of_existing_uses_on_lands_acquired_pursuant", "adjunct_concurrence_of_the_secretary_of_the_interior", "adjunct_purposes_of_this_subchapter", "purpose_recreation_purposes_the_secretary_of_the_army", "recipient_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8051
end c0644aba4

-- Original draft: clause:sha256:b0073793a952109a251fadf806d57037a8265e267a445aa9f59b7932ad7113b2
-- 16 U.S.C. § 460o-2 (kernel_status=pass)
namespace c6bf922ef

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "declare", object := "establishment_of_the_area", conditions := ["actor_coordination_1965_plus_following_the_transfer", "adjunct_drawing_described", "locative_federal_register", "locative_federal_register_description_of_boundaries_administration_of_transferred_234ddaa2", "locative_opinion_of_the_secretary_of_the_interior_constitute_99fe1044", "locative_section_460_o_1_of_this_title_whichm", "manner_publication_of_notice_thereof", "manner_secretary_of_the_army_of_jurisdiction_over_those_lands_plus_interests_therein", "recipient_secretary_of_the_interior", "scope_a"], exceptions := [], temporal := ["after_september_1", "within_the_boundary_generally_depicted"] }

theorem shardTransport8049 :
    readRule rule = ("O", "publication",
      "declare", "establishment_of_the_area",
      ["actor_coordination_1965_plus_following_the_transfer", "adjunct_drawing_described", "locative_federal_register", "locative_federal_register_description_of_boundaries_administration_of_transferred_234ddaa2", "locative_opinion_of_the_secretary_of_the_interior_constitute_99fe1044", "locative_section_460_o_1_of_this_title_whichm", "manner_publication_of_notice_thereof", "manner_secretary_of_the_army_of_jurisdiction_over_those_lands_plus_interests_therein", "recipient_secretary_of_the_interior", "scope_a"], [],
      ["after_september_1", "within_the_boundary_generally_depicted"]) := rfl

#print axioms shardTransport8049
end c6bf922ef

-- Original draft: clause:sha256:df397609e471838df77776392ff5cfb3642e072195de89be425b2e81b66cbad5
-- 16 U.S.C. § 460o-2 (kernel_status=pass)
namespace c685ef493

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_such_establishment_the_secretary", action := "administer", object := "such_transferred_lands_plus_waters_consistent", conditions := ["actor_qualifier_of_the_interior", "adjunct_construction_of_the_project", "locative_contemplation_of_the_establishment_of_the_area_pursuant", "purpose_purposes", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport8050 :
    readRule rule = ("O", "prior_toward_such_establishment_the_secretary",
      "administer", "such_transferred_lands_plus_waters_consistent",
      ["actor_qualifier_of_the_interior", "adjunct_construction_of_the_project", "locative_contemplation_of_the_establishment_of_the_area_pursuant", "purpose_purposes", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport8050
end c685ef493

-- Registration of usc:us:16:460o-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460o2
