-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1886
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218c8115538bb751d9de3844f4fb78f19a9abc5a7a9af5ceceaae74bc87dae26
-- 42 U.S.C. § 1886 (kernel_status=pass)
namespace c91ed1b15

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

def rule : CanonicalRule := { modality := "O", actor := "university_expenditures", action := "be_collected", object := "plus_analyzed", conditions := ["actor_coordination_sources_of_funds_plus_other_appropriate_data", "purpose_construction_plus_modernization_of_research_facilities"], exceptions := [], temporal := [] }

theorem shardTransport17007 :
    readRule rule = ("O", "university_expenditures",
      "be_collected", "plus_analyzed",
      ["actor_coordination_sources_of_funds_plus_other_appropriate_data", "purpose_construction_plus_modernization_of_research_facilities"], [],
      []) := rfl

#print axioms shardTransport17007
end c91ed1b15

-- Original draft: clause:sha256:cc51900b27e69142287404d559858547a84351b08d2bf8e1a40d7e7873a73328
-- 42 U.S.C. § 1886 (kernel_status=pass)
namespace cce7faf2e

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

def rule : CanonicalRule := { modality := "O", actor := "first_report", action := "be_submitted", object := "submitted", conditions := ["manner_september_1_1986", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport17008 :
    readRule rule = ("O", "first_report",
      "be_submitted", "submitted",
      ["manner_september_1_1986", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport17008
end cce7faf2e

-- Registration of usc:us:42:1886 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1886
