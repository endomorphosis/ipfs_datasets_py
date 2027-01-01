-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26115a15f3f4f43fc712410c664ee1c8377a78684fd8bd5586d09ef32d10aa7e
-- 28 U.S.C. § 5 (kernel_status=pass)
namespace cc0c5d2c5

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_determined", object := "determined", conditions := ["cross_reference_dfd6c8d2317d", "manner_5164b47cc0bf", "manner_d8c99821ab35", "object_qualifier_240a244eb982", "object_qualifier_bdcdb8a59a2d", "purpose_d377b3e03959", "scope_0f62da3c35b5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "inflation_adjustment",
      "be_determined", "determined",
      ["cross_reference_dfd6c8d2317d", "manner_5164b47cc0bf", "manner_d8c99821ab35", "object_qualifier_240a244eb982", "object_qualifier_bdcdb8a59a2d", "purpose_d377b3e03959", "scope_0f62da3c35b5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1889
end cc0c5d2c5

-- Registration of usc:us:28:5 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec5
