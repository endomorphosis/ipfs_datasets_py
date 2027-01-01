-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec596
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6beb9c1b33bcca1280a0ab222e1590e4c05635edc2c72e20a3f0e0bbb6677cc
-- 5 U.S.C. § 596 (kernel_status=pass)
namespace cffc1154b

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

def rule : CanonicalRule := { modality := "P", actor := "of_any_amounts_appropriated", action := "be_made", object := "available", conditions := ["cross_reference_c085d3f98e8e", "locative_337450219692", "purpose_d761e34604c8", "purpose_f80c574ab8b7"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("P", "of_any_amounts_appropriated",
      "be_made", "available",
      ["cross_reference_c085d3f98e8e", "locative_337450219692", "purpose_d761e34604c8", "purpose_f80c574ab8b7"], [],
      []) := rfl

#print axioms shardTransport2394
end cffc1154b

-- Registration of usc:us:5:596 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec596
