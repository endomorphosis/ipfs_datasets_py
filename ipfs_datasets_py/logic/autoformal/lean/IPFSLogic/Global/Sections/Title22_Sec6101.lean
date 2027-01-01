-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41065e938aa5f6699b74792da7fa15a04218153701cb923649cf0fcac1562a5b
-- 22 U.S.C. § 6101 (kernel_status=pass)
namespace c15afccdc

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "be_made", object := "made", conditions := ["actor_qualifier_of_center_for_grants_grants", "adjunct_requirements_of", "condition_center_agrees", "condition_center_agrees_toward_comply_with_the_requirements_of", "cross_reference_this_section", "recipient_center", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5660 :
    readRule rule = ("P", "eligibility",
      "be_made", "made",
      ["actor_qualifier_of_center_for_grants_grants", "adjunct_requirements_of", "condition_center_agrees", "condition_center_agrees_toward_comply_with_the_requirements_of", "cross_reference_this_section", "recipient_center", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5660
end c15afccdc

-- Original draft: clause:sha256:8de14702aa6a9834db3368f40a8e548daae4211b10734ad5e39bb3aa2dbf7f02
-- 22 U.S.C. § 6101 (kernel_status=pass)
namespace c94ea7f03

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_1_there_ism_hereby_established_the_mike_mansfield_fellowship_program_pursuant_toward", action := "determine", object := "based", conditions := ["actor_qualifier_125f8836c267", "adjunct_80f022ac268b", "condition_4509dbe890a9", "locative_b57d8b43d995", "purpose_5e9410288f93", "purpose_94599558b592", "purpose_fe402d2c5052", "recipient_22e73b186ac7", "recipient_38c1ff748d65", "recipient_5c2211d19282", "recipient_663ea1bfffe5", "scope_f89bf797c3b1", "temporal_0dd28316770f"], exceptions := [], temporal := [] }

theorem shardTransport5659 :
    readRule rule = ("P", "establishment_1_there_ism_hereby_established_the_mike_mansfield_fellowship_program_pursuant_toward",
      "determine", "based",
      ["actor_qualifier_125f8836c267", "adjunct_80f022ac268b", "condition_4509dbe890a9", "locative_b57d8b43d995", "purpose_5e9410288f93", "purpose_94599558b592", "purpose_fe402d2c5052", "recipient_22e73b186ac7", "recipient_38c1ff748d65", "recipient_5c2211d19282", "recipient_663ea1bfffe5", "scope_f89bf797c3b1", "temporal_0dd28316770f"], [],
      []) := rfl

#print axioms shardTransport5659
end c94ea7f03

-- Registration of usc:us:22:6101 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6101
