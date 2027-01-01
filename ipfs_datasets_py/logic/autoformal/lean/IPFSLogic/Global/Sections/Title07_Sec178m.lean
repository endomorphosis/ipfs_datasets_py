-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec178m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e67b4791361be8fbb7878d9360f04102a726cd4fbae6e45f2ec96b2159fe386
-- 7 U.S.C. § 178m (kernel_status=pass)
namespace c5a275db1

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "1", object := "recommend_specific_directions", conditions := ["purpose_further_research_development_plus_other_work_plus_2_recommend_funding_levels", "purpose_various_elements_of_the_overall_project"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "such_report",
      "1", "recommend_specific_directions",
      ["purpose_further_research_development_plus_other_work_plus_2_recommend_funding_levels", "purpose_various_elements_of_the_overall_project"], [],
      []) := rfl

#print axioms shardTransport2835
end c5a275db1

-- Original draft: clause:sha256:7d35d034dfef865ca907bd155670fcf8634bbff789f24c08fc770eeb98aa8eb8
-- 7 U.S.C. § 178m (kernel_status=pass)
namespace c6dccbbae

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "submit", object := "toward_the_president_plus_the_congress", conditions := ["adjunct_0da3d451f031", "adjunct_c7c7f2e52e99", "object_qualifier_baae3a01e8bd"], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("O", "secretaries",
      "submit", "toward_the_president_plus_the_congress",
      ["adjunct_0da3d451f031", "adjunct_c7c7f2e52e99", "object_qualifier_baae3a01e8bd"], [],
      []) := rfl

#print axioms shardTransport2834
end c6dccbbae

-- Registration of usc:us:7:178m is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec178m
