-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12857
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb867e8df47c3a006c1702c2ccda2ab95b367f80cf32153f8535535684e53f5f
-- 42 U.S.C. § 12857 (kernel_status=pass)
namespace cdb5db6da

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated", action := "remain", object := "available", conditions := ["condition_provisions_of_section_12858_of_this_title", "cross_reference_this_section"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2784 :
    readRule rule = ("O", "any_amount_appropriated",
      "remain", "available",
      ["condition_provisions_of_section_12858_of_this_title", "cross_reference_this_section"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2784
end cdb5db6da

-- Registration of usc:us:42:12857 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12857
