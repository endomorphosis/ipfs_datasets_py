-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb3dd6e4e76c00783cd244e8b69667a25f87cc3c1b6dd0008e939b975d0cbf22
-- 12 U.S.C. § 228 (kernel_status=pass)
namespace caf44d3b5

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

def rule : CanonicalRule := { modality := "O", actor := "housing_covered_by_the_agreements", action := "be_subject", object := "subject", conditions := ["condition_upon_the_expiration_of_the_agreements", "recipient_any_law_then_affecting_low_income_affordability_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport4735 :
    readRule rule = ("O", "housing_covered_by_the_agreements",
      "be_subject", "subject",
      ["condition_upon_the_expiration_of_the_agreements", "recipient_any_law_then_affecting_low_income_affordability_restrictions"], [],
      []) := rfl

#print axioms shardTransport4735
end caf44d3b5

-- Registration of usc:us:12:228 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec228
