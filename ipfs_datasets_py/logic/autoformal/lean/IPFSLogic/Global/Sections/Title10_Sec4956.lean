-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a9ef3ba8d79052d7d20e93287f215dce9425183104ca4cbdc0795f8730da936
-- 10 U.S.C. § 4956 (kernel_status=pass)
namespace cf9487312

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "funds_available", conditions := ["cross_reference_570d73213f9a", "purpose_8e6933107f28", "recipient_28b95190560e"], exceptions := [], temporal := [] }

theorem shardTransport9406 :
    readRule rule = ("O", "secretary",
      "allocate", "funds_available",
      ["cross_reference_570d73213f9a", "purpose_8e6933107f28", "recipient_28b95190560e"], [],
      []) := rfl

#print axioms shardTransport9406
end cf9487312

-- Original draft: clause:sha256:f0931426dbc1fe8582000888704a4977c4407e2c1b2a2a8d13ed7d1083e3177d
-- 10 U.S.C. § 4956 (kernel_status=pass)
namespace c9d671889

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

def rule : CanonicalRule := { modality := "O", actor := "funds_remaining", action := "be_reallocated", object := "among_the_remaining_districts", conditions := ["adjunct_respect", "condition_cond_in_any_such_fiscal_year_there_ism_fe601563", "locative_district", "purpose_cooperative_agreements", "recipient_allow_effective_use_of_the_funds_allocated", "recipient_thatm_district"], exceptions := [], temporal := [] }

theorem shardTransport9407 :
    readRule rule = ("O", "funds_remaining",
      "be_reallocated", "among_the_remaining_districts",
      ["adjunct_respect", "condition_cond_in_any_such_fiscal_year_there_ism_fe601563", "locative_district", "purpose_cooperative_agreements", "recipient_allow_effective_use_of_the_funds_allocated", "recipient_thatm_district"], [],
      []) := rfl

#print axioms shardTransport9407
end c9d671889

-- Registration of usc:us:10:4956 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4956
