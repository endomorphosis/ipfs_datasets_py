-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b30cb2bcb4137e7660ab299278876bf314a169e73772a1e78192b239de8638
-- 38 U.S.C. § 2064 (kernel_status=pass)
namespace c6638965d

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

def rule : CanonicalRule := { modality := "O", actor := "entities_alt_organizations_receiving_grants", action := "provide", object := "technical_assistance", conditions := ["adjunct_experience", "cross_reference_this_chapter", "locative_applying", "locative_order", "locative_providing_assistance", "purpose_grants", "recipient_addressing_problems_of_homeless_veterans", "recipient_assist_such_groups", "recipient_homeless_veterans", "recipient_nonprofit_community_based_groups", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "entities_alt_organizations_receiving_grants",
      "provide", "technical_assistance",
      ["adjunct_experience", "cross_reference_this_chapter", "locative_applying", "locative_order", "locative_providing_assistance", "purpose_grants", "recipient_addressing_problems_of_homeless_veterans", "recipient_assist_such_groups", "recipient_homeless_veterans", "recipient_nonprofit_community_based_groups", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport1546
end c6638965d

-- Original draft: clause:sha256:ae12f54e8b02dd17594aae51932734028112f8aec42c17ec575e93e8f74ed5c7
-- 38 U.S.C. § 2064 (kernel_status=pass)
namespace c03388a21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_expertise", "locative_preparing_grant_applications", "recipient_entities_alt_organizations", "recipient_make_grants", "scope_a", "scope_grant_program"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["adjunct_expertise", "locative_preparing_grant_applications", "recipient_entities_alt_organizations", "recipient_make_grants", "scope_a", "scope_grant_program"], [],
      []) := rfl

#print axioms shardTransport1545
end c03388a21

-- Registration of usc:us:38:2064 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2064
