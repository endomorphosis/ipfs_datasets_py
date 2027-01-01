-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3558f42752fbe8224a963582929c1b466282e2ece3c4f048e9d9504acdaa0645
-- 20 U.S.C. § 806 (kernel_status=pass)
namespace cd08f8f9b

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5847 :
    readRule rule = ("O", "any_amounts_appropriated",
      "remain", "available",
      ["cross_reference_this_section"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5847
end cd08f8f9b

-- Original draft: clause:sha256:491fee31a952f36fe3a91b4fa47dbbb1f426258602ea89055466c0464836c56f
-- 20 U.S.C. § 806 (kernel_status=pass)
namespace c6a6132c1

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated", action := "be_increased", object := "increased", conditions := ["actor_qualifier_making_grants_plus_providing_fellowships_under_this_chapter_17e13d9f", "adjunct_july_1_1974_plus", "adjunct_july_1_1975", "manner_3_500_000", "purpose_purpose_of"], exceptions := [], temporal := [] }

theorem shardTransport5846 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated",
      "be_increased", "increased",
      ["actor_qualifier_making_grants_plus_providing_fellowships_under_this_chapter_17e13d9f", "adjunct_july_1_1974_plus", "adjunct_july_1_1975", "manner_3_500_000", "purpose_purpose_of"], [],
      []) := rfl

#print axioms shardTransport5846
end c6a6132c1

-- Registration of usc:us:20:806 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec806
