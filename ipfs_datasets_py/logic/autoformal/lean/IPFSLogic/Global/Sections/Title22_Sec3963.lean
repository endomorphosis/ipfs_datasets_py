-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069241fa498b3eac536958820a92110b506426827c9143536c54c4f6c648feae
-- 22 U.S.C. § 3963 (kernel_status=pass)
namespace ce30d9837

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

def rule : CanonicalRule := { modality := "O", actor := "salary_rates_established", action := "be_adjusted", object := "in_accordance_with", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4249 :
    readRule rule = ("O", "salary_rates_established",
      "be_adjusted", "in_accordance_with",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4249
end ce30d9837

-- Registration of usc:us:22:3963 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3963
