-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1334b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10fbe7a61086ac2cf46593cdec6a02ebeb2fcaab8d4d6c776f225a3a0b157010
-- 7 U.S.C. § 1334b (kernel_status=pass)
namespace c4f01606f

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

def rule : CanonicalRule := { modality := "F", actor := "acreage_allotments", action := "be_increased", object := "increased", conditions := ["locative_any_state", "manner_reason_of_such_designation"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("F", "acreage_allotments",
      "be_increased", "increased",
      ["locative_any_state", "manner_reason_of_such_designation"], [],
      []) := rfl

#print axioms shardTransport219
end c4f01606f

-- Original draft: clause:sha256:b3a598abbc8aed43c467587d6f7e75bfc67b64afedb6dfa3981ffdebf985dea0
-- 7 U.S.C. § 1334b (kernel_status=pass)
namespace c8c440020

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

def rule : CanonicalRule := { modality := "F", actor := "acreage_allotments", action := "be_applicable", object := "applicable", conditions := ["condition_cond_such_state_ism_so_designated", "locative_such_state", "purpose_marketing_year_therefor", "purpose_such_crop_plus_marketing_quotas", "recipient_any_farm"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("F", "acreage_allotments",
      "be_applicable", "applicable",
      ["condition_cond_such_state_ism_so_designated", "locative_such_state", "purpose_marketing_year_therefor", "purpose_such_crop_plus_marketing_quotas", "recipient_any_farm"], [],
      []) := rfl

#print axioms shardTransport218
end c8c440020

-- Registration of usc:us:7:1334b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1334b
