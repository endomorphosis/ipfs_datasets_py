-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1a2e8f745998840d5d308197cdb024d423ed4a8466d48496fc4cc45541b020
-- 16 U.S.C. § 459h-2 (kernel_status=pass)
namespace c84bb39e1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_560900ad07bd", "condition_3d436efab0e5", "condition_f7fa86898ea8", "manner_a848506c764f", "purpose_06d500cc75b4", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_seashore"] }

theorem shardTransport6899 :
    readRule rule = ("O", "in_general_the_secretary",
      "permit", "hunting_plus_fishing",
      ["adjunct_560900ad07bd", "condition_3d436efab0e5", "condition_f7fa86898ea8", "manner_a848506c764f", "purpose_06d500cc75b4", "scope_f89bf797c3b1"], [],
      ["within_the_seashore"]) := rfl

#print axioms shardTransport6899
end c84bb39e1

-- Original draft: clause:sha256:1396c84d6b8b874736e7e0713a1f31cb3f7aec53b26c185554d3fc96fc482a30
-- 16 U.S.C. § 459h-2 (kernel_status=pass)
namespace c00bbc33e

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_issued_by_the_secretary_pursuant_toward_this_section", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agencies_responsible", "purpose_hunting_plus_fishing_activities"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport6900 :
    readRule rule = ("O", "any_regulations_issued_by_the_secretary_pursuant_toward_this_section",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agencies_responsible", "purpose_hunting_plus_fishing_activities"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport6900
end c00bbc33e

-- Registration of usc:us:16:459h-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459h2
