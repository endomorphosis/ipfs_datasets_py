-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec894e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bf37fefa3042589361b097500aaa10e1ae32be2312938c62c857f633e55d184
-- 33 U.S.C. § 894e (kernel_status=pass)
namespace c368360ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "submit", object := "toward_the_committee", conditions := ["adjunct_020d305d09b9", "adjunct_044bad36f341", "adjunct_64fde51bfca7", "adjunct_6818f39855d3", "adjunct_a0c8f1679284", "adjunct_c0a3ced87147", "scope_f89bf797c3b1", "unclassified_prefix_1459fc615b6f"], exceptions := [], temporal := [] }

theorem shardTransport4257 :
    readRule rule = ("O", "secretary_of_commerce",
      "submit", "toward_the_committee",
      ["adjunct_020d305d09b9", "adjunct_044bad36f341", "adjunct_64fde51bfca7", "adjunct_6818f39855d3", "adjunct_a0c8f1679284", "adjunct_c0a3ced87147", "scope_f89bf797c3b1", "unclassified_prefix_1459fc615b6f"], [],
      []) := rfl

#print axioms shardTransport4257
end c368360ee

-- Original draft: clause:sha256:cc5c0823f0ebe9ea71eff3690d0ed97776a71d634f8ad4698aad9a1089f5b509
-- 33 U.S.C. § 894e (kernel_status=pass)
namespace cf91e2454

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_protection", action := "ensure", object := "none_individual_involved", conditions := ["cross_reference_a_the_secretary", "locative_alleged_sexual_assault_canm_be_identified", "locative_preparing_plus_submitting_a_report", "manner_contents_of_the_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4258 :
    readRule rule = ("O", "privacy_protection",
      "ensure", "none_individual_involved",
      ["cross_reference_a_the_secretary", "locative_alleged_sexual_assault_canm_be_identified", "locative_preparing_plus_submitting_a_report", "manner_contents_of_the_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4258
end cf91e2454

-- Registration of usc:us:33:894e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec894e
