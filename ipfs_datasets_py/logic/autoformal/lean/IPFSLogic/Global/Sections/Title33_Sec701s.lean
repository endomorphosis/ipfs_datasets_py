-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57c37b48b767b84192b046c2dda198da6edc55153ba6154a9041e50f6aa459e0
-- 33 U.S.C. § 701s (kernel_status=pass)
namespace c2443edbd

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_15_000_000", action := "be_allotted", object := "allotted", conditions := ["cross_reference_this_section", "purpose_project_at_any_single_locality"], exceptions := [], temporal := [] }

theorem shardTransport4104 :
    readRule rule = ("O", "non_more_thanm_15_000_000",
      "be_allotted", "allotted",
      ["cross_reference_this_section", "purpose_project_at_any_single_locality"], [],
      []) := rfl

#print axioms shardTransport4104
end c2443edbd

-- Original draft: clause:sha256:f33c9f56c7e110074e5b20a99828e63866682960e5b8fc7f5362f946230d3b5a
-- 33 U.S.C. § 701s (kernel_status=pass)
namespace cb8560518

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

def rule : CanonicalRule := { modality := "O", actor := "amount_allotted", action := "be_sufficient", object := "sufficient", conditions := ["locative_project", "purpose_project", "recipient_complete_federal_participation"], exceptions := [], temporal := [] }

theorem shardTransport4103 :
    readRule rule = ("O", "amount_allotted",
      "be_sufficient", "sufficient",
      ["locative_project", "purpose_project", "recipient_complete_federal_participation"], [],
      []) := rfl

#print axioms shardTransport4103
end cb8560518

-- Registration of usc:us:33:701s is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701s
