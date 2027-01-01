-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e43bc50ab3ab7801abd3cfdaf62a3e093af870304a67e7851b0f48e2af3f91f7
-- 15 U.S.C. § 3115 (kernel_status=pass)
namespace cd5acd87d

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

def rule : CanonicalRule := { modality := "O", actor := "improvement_plus_expansion_toward_the_extent_deemed_necessary", action := "improve", object := "plus_expand_existing_youth_employment_programs_recommending_legislation", conditions := ["condition_required", "locative_fulfillment_of_the_purposes_of_this_chapter_the_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("O", "improvement_plus_expansion_toward_the_extent_deemed_necessary",
      "improve", "plus_expand_existing_youth_employment_programs_recommending_legislation",
      ["condition_required", "locative_fulfillment_of_the_purposes_of_this_chapter_the_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3916
end cd5acd87d

-- Registration of usc:us:15:3115 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3115
