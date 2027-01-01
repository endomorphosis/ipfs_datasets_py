-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26f315fd976d93fbdef96c9d2d7680343c9ab4902cbeffacce54b7e564b84de3
-- 10 U.S.C. § 8869 (kernel_status=pass)
namespace ca72b039c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "any_party", conditions := ["purpose_costs_at_any_stage_of_the_cause_plus_upon_filing_an_appeal", "recipient_give_security"], exceptions := [], temporal := [] }

theorem shardTransport12695 :
    readRule rule = ("P", "court",
      "require", "any_party",
      ["purpose_costs_at_any_stage_of_the_cause_plus_upon_filing_an_appeal", "recipient_give_security"], [],
      []) := rfl

#print axioms shardTransport12695
end ca72b039c

-- Registration of usc:us:10:8869 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8869
