-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a6a9a4cd4661c2eb7defb3d962327a55496e85b79dd4bf3b781b8d6aab87aa9
-- 33 U.S.C. § 2072 (kernel_status=pass)
namespace c76f5929a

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "assess", object := "any_civil_penalty_authorized", conditions := ["actor_qualifier_of_civil_penalty_by_secretary_collection_the_secretary", "manner_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("P", "assessment",
      "assess", "any_civil_penalty_authorized",
      ["actor_qualifier_of_civil_penalty_by_secretary_collection_the_secretary", "manner_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1796
end c76f5929a

-- Original draft: clause:sha256:b0effa61b2c69d6f2735a5d6f1dce6d55147180dc750da9767e5df39739d7546
-- 33 U.S.C. § 2072 (kernel_status=pass)
namespace c92480199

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "mitigate_alt_compromise_any_penalty_assessed", conditions := ["scope_for_good_cause_shown"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("P", "secretary",
      "remit", "mitigate_alt_compromise_any_penalty_assessed",
      ["scope_for_good_cause_shown"], [],
      []) := rfl

#print axioms shardTransport1797
end c92480199

-- Registration of usc:us:33:2072 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2072
