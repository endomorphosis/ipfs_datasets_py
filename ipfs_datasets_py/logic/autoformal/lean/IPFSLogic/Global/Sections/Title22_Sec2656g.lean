-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2656g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c9ca385164608e94717f569919301196186ff616e27b2fa5eb832690497609f
-- 22 U.S.C. § 2656g (kernel_status=pass)
namespace cb1372649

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "provide", object := "detailed_list_plus_description_of_specific_assets", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("O", "such_report",
      "provide", "detailed_list_plus_description_of_specific_assets",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2298
end cb1372649

-- Original draft: clause:sha256:abadb4191f73ef7af0b7f4ea2ec479bf65fe7985ba2f006665aa6b1d79bad17f
-- 22 U.S.C. § 2656g (kernel_status=pass)
namespace ca7f6e706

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_beginning_90_days_later_october_28", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_2462b30ce6a5", "adjunct_14d3d9d43f0d", "adjunct_1557e6bbbdf6", "adjunct_41a6965574dc", "adjunct_737b9eb23c8d", "locative_b820c2c2e816", "locative_d5d279d9c8e7", "manner_20cf875fc261", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("O", "reports_toward_congress_beginning_90_days_later_october_28",
      "submit", "toward_the_committee",
      ["actor_coordination_2462b30ce6a5", "adjunct_14d3d9d43f0d", "adjunct_1557e6bbbdf6", "adjunct_41a6965574dc", "adjunct_737b9eb23c8d", "locative_b820c2c2e816", "locative_d5d279d9c8e7", "manner_20cf875fc261", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2297
end ca7f6e706

-- Registration of usc:us:22:2656g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2656g
