-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be7eb1f8a2695f13e11fe8d57f359ee9a53e14519525d8179a2adf49b3c066e6
-- 25 U.S.C. § 4029 (kernel_status=pass)
namespace ca8a79cd7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "final_regulations", conditions := ["purpose_implementation_of_this_subchapter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_12_months_later_october_25_1994"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "secretary",
      "promulgate", "final_regulations",
      ["purpose_implementation_of_this_subchapter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_12_months_later_october_25_1994"], [],
      []) := rfl

#print axioms shardTransport2287
end ca8a79cd7

-- Original draft: clause:sha256:bf64ceeb31624532b3530d69b538dc6c2de1ab3193ad0c28f43d946296456c19
-- 25 U.S.C. § 4029 (kernel_status=pass)
namespace c9873defd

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

def rule : CanonicalRule := { modality := "F", actor := "effect_the_lack", action := "limit", object := "effect_of_this_subchapter", conditions := ["actor_qualifier_of_promulgated_regulations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("F", "effect_the_lack",
      "limit", "effect_of_this_subchapter",
      ["actor_qualifier_of_promulgated_regulations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2289
end c9873defd

-- Original draft: clause:sha256:e9641c0950fb88c87a0c0a012c776905be5f557574687b8ff83a47e28ecf0ad4
-- 25 U.S.C. § 4029 (kernel_status=pass)
namespace cce647b6f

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

def rule : CanonicalRule := { modality := "O", actor := "all_regulations_promulgated_pursuant_toward_this_subchapter", action := "be_developed", object := "developed", conditions := ["adjunct_full_plus_active_participation_of_the_indian_tribes", "adjunct_trust_funds_held", "manner_secretary", "manner_secretary_plus_other_affected_indian_tribes"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("O", "all_regulations_promulgated_pursuant_toward_this_subchapter",
      "be_developed", "developed",
      ["adjunct_full_plus_active_participation_of_the_indian_tribes", "adjunct_trust_funds_held", "manner_secretary", "manner_secretary_plus_other_affected_indian_tribes"], [],
      []) := rfl

#print axioms shardTransport2288
end cce647b6f

-- Registration of usc:us:25:4029 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4029
